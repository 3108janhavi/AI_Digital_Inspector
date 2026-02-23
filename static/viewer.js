function loadModel(modelPath) {

    const viewerDiv = document.getElementById("viewer");
    viewerDiv.innerHTML = "";

    const scene = new THREE.Scene();
    scene.background = new THREE.Color(0xf6f4fd);

    const width = viewerDiv.clientWidth;
    const height = viewerDiv.clientHeight;

    const camera = new THREE.PerspectiveCamera(60, width / height, 0.1, 100000);
    const renderer = new THREE.WebGLRenderer({ antialias: true });
    renderer.setSize(width, height);
    renderer.setPixelRatio(window.devicePixelRatio);
    renderer.shadowMap.enabled = true;
    viewerDiv.appendChild(renderer.domElement);

    // --------------------------------
    // PROFESSIONAL LIGHTING
    // --------------------------------

    const ambientLight = new THREE.AmbientLight(0xffffff, 0.6);
    scene.add(ambientLight);

    const keyLight = new THREE.DirectionalLight(0xffffff, 0.8);
    keyLight.position.set(20, 30, 20);
    keyLight.castShadow = true;
    scene.add(keyLight);

    const fillLight = new THREE.DirectionalLight(0xffffff, 0.4);
    fillLight.position.set(-20, 10, -15);
    scene.add(fillLight);

    // --------------------------------
    // GRID (Auto Scaled Later)
    // --------------------------------

    let grid;

    // --------------------------------
    // CONTROLS
    // --------------------------------

    const controls = new THREE.OrbitControls(camera, renderer.domElement);
    controls.enableDamping = true;
    controls.dampingFactor = 0.08;
    controls.screenSpacePanning = false;
    controls.maxPolarAngle = Math.PI;

    // --------------------------------
    // LOAD MODEL
    // --------------------------------

    const loader = new THREE.OBJLoader();

    loader.load(
        modelPath,
        function (object) {

            // Apply industrial material
            object.traverse(function (child) {
                if (child.isMesh) {
                    child.material = new THREE.MeshStandardMaterial({
                        color: 0x9aa0a6,
                        metalness: 0.35,
                        roughness: 0.65
                    });
                    child.castShadow = true;
                    child.receiveShadow = true;
                }
            });

            // Compute bounding box
            const box = new THREE.Box3().setFromObject(object);
            const center = box.getCenter(new THREE.Vector3());
            const size = box.getSize(new THREE.Vector3());

            // Center model
            object.position.sub(center);

            // Determine scale
            const maxDim = Math.max(size.x, size.y, size.z);
            const scaleFactor = 20 / maxDim;
            object.scale.set(scaleFactor, scaleFactor, scaleFactor);

            scene.add(object);

            // --------------------------------
            // AUTO GRID SIZE BASED ON MODEL
            // --------------------------------

            const gridSize = Math.ceil(maxDim * scaleFactor * 2);
            grid = new THREE.GridHelper(gridSize, 40, 0xcccccc, 0xe0e0e0);
            scene.add(grid);

            // --------------------------------
            // CAMERA AUTO FIT (Professional)
            // --------------------------------

            const fittedSize = maxDim * scaleFactor;
            const distance = fittedSize * 2.5;

            camera.position.set(distance, distance, distance);
            camera.lookAt(0, 0, 0);

            controls.target.set(0, 0, 0);
            controls.update();
        },
        undefined,
        function (error) {
            console.error("Error loading model:", error);
            alert("Error loading 3D model. Check console.");
        }
    );

    // --------------------------------
    // RESPONSIVE RESIZE (Cleaner)
    // --------------------------------

    function handleResize() {
        const newWidth = viewerDiv.clientWidth;
        const newHeight = viewerDiv.clientHeight;

        camera.aspect = newWidth / newHeight;
        camera.updateProjectionMatrix();
        renderer.setSize(newWidth, newHeight);
    }

    window.addEventListener("resize", handleResize);

    // --------------------------------
    // ANIMATION LOOP
    // --------------------------------

    function animate() {
        requestAnimationFrame(animate);
        controls.update();
        renderer.render(scene, camera);
    }

    animate();
}