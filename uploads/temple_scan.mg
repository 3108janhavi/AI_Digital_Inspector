{
    "header": {
        "releaseVersion": "2025.1.0",
        "fileVersion": "2.0",
        "nodesVersions": {
            "CameraInit": "12.0",
            "DepthMap": "5.0",
            "DepthMapFilter": "4.0",
            "FeatureExtraction": "1.3",
            "FeatureMatching": "2.0",
            "ImageDetectionPrompt": "0.1",
            "ImageMatching": "2.0",
            "ImageSegmentationBox": "0.2",
            "MeshFiltering": "3.0",
            "Meshing": "7.0",
            "PrepareDenseScene": "3.1",
            "StructureFromMotion": "3.3",
            "Texturing": "6.0"
        }
    },
    "graph": {
        "CameraInit_1": {
            "nodeType": "CameraInit",
            "position": [
                -28,
                2
            ],
            "parallelization": {
                "blockSize": 0,
                "size": 105,
                "split": 1
            },
            "uid": "e095bced53b2e4a6a14b1c5e2a435041ec054b6b",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "viewpoints": [
                    {
                        "viewId": 27646983,
                        "poseId": 27646983,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0045.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:18:40\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 58832527,
                        "poseId": 58832527,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0145.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:27:39\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 140845331,
                        "poseId": 140845331,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0046.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:18:45\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 146469601,
                        "poseId": 146469601,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0047.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:18:51\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 148435057,
                        "poseId": 148435057,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0126.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:25:57\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 153152077,
                        "poseId": 153152077,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0143.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:27:28\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 155783180,
                        "poseId": 155783180,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0103.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:23:54\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 175702199,
                        "poseId": 175702199,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0027.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:17:04\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 192053383,
                        "poseId": 192053383,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0043.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:18:29\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 221177027,
                        "poseId": 221177027,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0024.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:16:48\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 228284630,
                        "poseId": 228284630,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0116.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:25:03\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 269724170,
                        "poseId": 269724170,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0146.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:27:44\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 303735288,
                        "poseId": 303735288,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0015.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:16:02\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 314763197,
                        "poseId": 314763197,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0207.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:33:16\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 341309466,
                        "poseId": 341309466,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0005.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:15:09\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 368704361,
                        "poseId": 368704361,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0183.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:31:08\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 373758891,
                        "poseId": 373758891,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0187.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:31:29\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 400664026,
                        "poseId": 400664026,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0206.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:33:11\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 406637544,
                        "poseId": 406637544,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0203.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:32:55\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 413993670,
                        "poseId": 413993670,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0164.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:29:21\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 462195378,
                        "poseId": 462195378,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0166.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:29:31\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 467394454,
                        "poseId": 467394454,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0016.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:16:08\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 469293971,
                        "poseId": 469293971,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0165.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:29:26\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 475442064,
                        "poseId": 475442064,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0073.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:21:11\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 510616220,
                        "poseId": 510616220,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0204.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:33:00\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 535319332,
                        "poseId": 535319332,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0044.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:18:35\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 537399009,
                        "poseId": 537399009,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0186.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:31:24\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 548713370,
                        "poseId": 548713370,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0114.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:24:52\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 553482526,
                        "poseId": 553482526,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0064.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:20:23\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 562292581,
                        "poseId": 562292581,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0137.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:26:56\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 566411677,
                        "poseId": 566411677,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0006.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:15:14\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 577666611,
                        "poseId": 577666611,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0053.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:19:22\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 585817520,
                        "poseId": 585817520,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0033.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:17:37\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 606726203,
                        "poseId": 606726203,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0144.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:27:33\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 614248663,
                        "poseId": 614248663,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0134.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:26:40\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 663552952,
                        "poseId": 663552952,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0136.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:26:50\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 675706754,
                        "poseId": 675706754,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0026.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:16:59\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 696316164,
                        "poseId": 696316164,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0003.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:14:57\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 699366650,
                        "poseId": 699366650,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0007.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:15:20\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 710511417,
                        "poseId": 710511417,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0113.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:24:47\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 737575793,
                        "poseId": 737575793,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0147.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:27:49\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 741678040,
                        "poseId": 741678040,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0095.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:23:11\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 744437144,
                        "poseId": 744437144,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0023.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:16:43\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 752613735,
                        "poseId": 752613735,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0063.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:20:18\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 768680799,
                        "poseId": 768680799,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0167.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:29:37\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 779581071,
                        "poseId": 779581071,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0094.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:23:06\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 790004099,
                        "poseId": 790004099,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0004.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:15:03\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 869260913,
                        "poseId": 869260913,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0086.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:22:22\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 869527170,
                        "poseId": 869527170,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0075.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:21:22\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 882900956,
                        "poseId": 882900956,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0115.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:24:58\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 895490010,
                        "poseId": 895490010,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0036.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:17:53\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 909514792,
                        "poseId": 909514792,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0083.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:22:06\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 915194741,
                        "poseId": 915194741,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0107.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:24:15\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 952914170,
                        "poseId": 952914170,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0025.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:16:54\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 956952700,
                        "poseId": 956952700,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0127.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:26:03\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 966167664,
                        "poseId": 966167664,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0093.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:23:00\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 972247378,
                        "poseId": 972247378,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0067.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:20:39\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 990391118,
                        "poseId": 990391118,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0074.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:21:16\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1008797104,
                        "poseId": 1008797104,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0065.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:20:29\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1034984054,
                        "poseId": 1034984054,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0124.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:25:46\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1075030135,
                        "poseId": 1075030135,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0076.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:21:27\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1129677042,
                        "poseId": 1129677042,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0034.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:17:42\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1149164815,
                        "poseId": 1149164815,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0196.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:32:17\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1154172011,
                        "poseId": 1154172011,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0133.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:26:35\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1155732977,
                        "poseId": 1155732977,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0155.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:28:32\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1169249415,
                        "poseId": 1169249415,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0194.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:32:06\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1171562187,
                        "poseId": 1171562187,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0125.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:25:52\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1185597215,
                        "poseId": 1185597215,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0157.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:28:43\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1237249591,
                        "poseId": 1237249591,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0154.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:28:27\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1248661431,
                        "poseId": 1248661431,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0174.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:30:19\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1271855833,
                        "poseId": 1271855833,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0097.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:23:22\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1275118891,
                        "poseId": 1275118891,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0104.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:23:59\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1281094280,
                        "poseId": 1281094280,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0037.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:17:58\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1308904457,
                        "poseId": 1308904457,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0184.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:31:13\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1335562925,
                        "poseId": 1335562925,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0193.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:32:01\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1340639572,
                        "poseId": 1340639572,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0195.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:32:12\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1340876215,
                        "poseId": 1340876215,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0085.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:22:17\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1343494010,
                        "poseId": 1343494010,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0105.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:24:04\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1442683359,
                        "poseId": 1442683359,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0163.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:29:15\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1463822900,
                        "poseId": 1463822900,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0035.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:17:48\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1475521239,
                        "poseId": 1475521239,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0176.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:30:30\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1493090162,
                        "poseId": 1493090162,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0156.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:28:38\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1494440717,
                        "poseId": 1494440717,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0175.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:30:25\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1516723805,
                        "poseId": 1516723805,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0056.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:19:39\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1552982502,
                        "poseId": 1552982502,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0106.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:24:10\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1558407195,
                        "poseId": 1558407195,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0123.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:25:41\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1581729747,
                        "poseId": 1581729747,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0087.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:22:28\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1596440476,
                        "poseId": 1596440476,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0014.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:15:57\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1602264548,
                        "poseId": 1602264548,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0205.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:33:06\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1630615731,
                        "poseId": 1630615731,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0017.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:16:13\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1649123589,
                        "poseId": 1649123589,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0185.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:31:18\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1661616646,
                        "poseId": 1661616646,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0117.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:25:09\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1730607275,
                        "poseId": 1730607275,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0084.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:22:11\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1767761117,
                        "poseId": 1767761117,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0096.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:23:16\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1848157133,
                        "poseId": 1848157133,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0057.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:19:44\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1866067557,
                        "poseId": 1866067557,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0197.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:32:23\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1886854117,
                        "poseId": 1886854117,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0173.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:30:14\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1924769120,
                        "poseId": 1924769120,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0077.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:21:33\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1928205663,
                        "poseId": 1928205663,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0066.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:20:34\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1944841808,
                        "poseId": 1944841808,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0177.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:30:35\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1956679366,
                        "poseId": 1956679366,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0013.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:15:52\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 1975229370,
                        "poseId": 1975229370,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0153.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:28:22\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 2012906284,
                        "poseId": 2012906284,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0054.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:19:28\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 2134541250,
                        "poseId": 2134541250,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0135.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:26:45\", \"oiio:ColorSpace\": \"sRGB\"}"
                    },
                    {
                        "viewId": 2135101394,
                        "poseId": 2135101394,
                        "path": "D:/ACADEMICS/ETC/PROJECTS/AI_Digital_Inspector/temple 1/temple0055.png",
                        "intrinsicId": 2632133273,
                        "rigId": -1,
                        "subPoseId": -1,
                        "metadata": "{\"DateTime\": \"2005:09:01 22:19:33\", \"oiio:ColorSpace\": \"sRGB\"}"
                    }
                ],
                "intrinsics": [
                    {
                        "intrinsicId": 2632133273,
                        "initialFocalLength": -1.0,
                        "focalLength": 43.45584412271571,
                        "pixelRatio": 1.0,
                        "pixelRatioLocked": true,
                        "scaleLocked": false,
                        "offsetLocked": false,
                        "distortionLocked": false,
                        "type": "pinhole",
                        "distortionType": "radialk3",
                        "width": 640,
                        "height": 480,
                        "sensorWidth": 36.0,
                        "sensorHeight": 27.0,
                        "serialNumber": "D:\\ACADEMICS\\ETC\\PROJECTS\\AI_Digital_Inspector\\temple 1",
                        "principalPoint": {
                            "x": 0.0,
                            "y": 0.0
                        },
                        "initializationMode": "unknown",
                        "distortionInitializationMode": "none",
                        "distortionParams": [
                            0.0,
                            0.0,
                            0.0
                        ],
                        "undistortionOffset": {
                            "x": 0.0,
                            "y": 0.0
                        },
                        "undistortionParams": [],
                        "locked": false
                    }
                ],
                "sensorDatabase": "${ALICEVISION_SENSOR_DB}",
                "lensCorrectionProfileInfo": "${ALICEVISION_LENS_PROFILE_INFO}",
                "lensCorrectionProfileSearchIgnoreCameraModel": true,
                "defaultFieldOfView": 45.0,
                "groupCameraFallback": "folder",
                "rawColorInterpretation": "LibRawWhiteBalancing",
                "colorProfileDatabase": "${ALICEVISION_COLOR_PROFILE_DB}",
                "errorOnMissingColorProfile": true,
                "viewIdMethod": "metadata",
                "viewIdRegex": ".*?(\\d+)",
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "output": "{nodeCacheFolder}/cameraInit.sfm"
            }
        },
        "DepthMapFilter_1": {
            "nodeType": "DepthMapFilter",
            "position": [
                1400,
                0
            ],
            "parallelization": {
                "blockSize": 24,
                "size": 105,
                "split": 5
            },
            "uid": "d2c89d06b423f94c58c8f2b9293927ab927e0da4",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{DepthMap_1.input}",
                "depthMapsFolder": "{DepthMap_1.output}",
                "minViewAngle": 2.0,
                "maxViewAngle": 70.0,
                "nNearestCams": 10,
                "minNumOfConsistentCams": 3,
                "minNumOfConsistentCamsWithLowSimilarity": 4,
                "pixToleranceFactor": 2.0,
                "pixSizeBall": 0,
                "pixSizeBallWithLowSimilarity": 0,
                "computeNormalMaps": false,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "output": "{nodeCacheFolder}",
                "depth": "{nodeCacheFolder}/<VIEW_ID>_depthMap.exr",
                "sim": "{nodeCacheFolder}/<VIEW_ID>_simMap.exr",
                "normal": "{nodeCacheFolder}/<VIEW_ID>_normalMap.exr"
            }
        },
        "DepthMap_1": {
            "nodeType": "DepthMap",
            "position": [
                1200,
                0
            ],
            "parallelization": {
                "blockSize": 12,
                "size": 105,
                "split": 9
            },
            "uid": "e039ef3b67f1730333597444a796c1f9711eded5",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{PrepareDenseScene_1.input}",
                "imagesFolder": "{PrepareDenseScene_1.output}",
                "downscale": 2,
                "minViewAngle": 2.0,
                "maxViewAngle": 70.0,
                "tiling": {
                    "tileBufferWidth": 1024,
                    "tileBufferHeight": 1024,
                    "tilePadding": 64,
                    "autoAdjustSmallImage": true
                },
                "chooseTCamsPerTile": true,
                "maxTCams": 10,
                "sgm": {
                    "sgmScale": 2,
                    "sgmStepXY": 2,
                    "sgmStepZ": -1,
                    "sgmMaxTCamsPerTile": 4,
                    "sgmWSH": 4,
                    "sgmUseSfmSeeds": true,
                    "sgmSeedsRangeInflate": 0.2,
                    "sgmDepthThicknessInflate": 0.0,
                    "sgmMaxSimilarity": 1.0,
                    "sgmGammaC": 5.5,
                    "sgmGammaP": 8.0,
                    "sgmP1": 10.0,
                    "sgmP2Weighting": 100.0,
                    "sgmMaxDepths": 1500,
                    "sgmFilteringAxes": "YX",
                    "sgmDepthListPerTile": true,
                    "sgmUseConsistentScale": false
                },
                "refine": {
                    "refineEnabled": true,
                    "refineScale": 1,
                    "refineStepXY": 1,
                    "refineMaxTCamsPerTile": 4,
                    "refineSubsampling": 10,
                    "refineHalfNbDepths": 15,
                    "refineWSH": 3,
                    "refineSigma": 15.0,
                    "refineGammaC": 15.5,
                    "refineGammaP": 8.0,
                    "refineInterpolateMiddleDepth": false,
                    "refineUseConsistentScale": false
                },
                "colorOptimization": {
                    "colorOptimizationEnabled": true,
                    "colorOptimizationNbIterations": 100
                },
                "customPatchPattern": {
                    "sgmUseCustomPatchPattern": false,
                    "refineUseCustomPatchPattern": false,
                    "customPatchPatternSubparts": [],
                    "customPatchPatternGroupSubpartsPerLevel": false
                },
                "intermediateResults": {
                    "exportIntermediateDepthSimMaps": false,
                    "exportIntermediateNormalMaps": false,
                    "exportIntermediateVolumes": false,
                    "exportIntermediateCrossVolumes": false,
                    "exportIntermediateTopographicCutVolumes": false,
                    "exportIntermediateVolume9pCsv": false,
                    "exportTilePattern": false
                },
                "nbGPUs": 0,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "output": "{nodeCacheFolder}",
                "depth": "{nodeCacheFolder}/<VIEW_ID>_depthMap.exr",
                "sim": "{nodeCacheFolder}/<VIEW_ID>_simMap.exr",
                "tilePattern": "{nodeCacheFolder}/<VIEW_ID>_tilePattern.obj",
                "depthSgm": "{nodeCacheFolder}/<VIEW_ID>_depthMap_sgm.exr",
                "depthSgmUpscaled": "{nodeCacheFolder}/<VIEW_ID>_depthMap_sgmUpscaled.exr",
                "depthRefined": "{nodeCacheFolder}/<VIEW_ID>_depthMap_refinedFused.exr"
            }
        },
        "FeatureExtraction_1": {
            "nodeType": "FeatureExtraction",
            "position": [
                200,
                0
            ],
            "parallelization": {
                "blockSize": 40,
                "size": 105,
                "split": 3
            },
            "uid": "f1651cdf9b173ce7a278fec179d98a086a8774d3",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{CameraInit_1.output}",
                "masksFolder": "",
                "maskExtension": "png",
                "maskInvert": false,
                "describerTypes": [
                    "dspsift"
                ],
                "describerPreset": "normal",
                "maxNbFeatures": 0,
                "describerQuality": "normal",
                "contrastFiltering": "GridSort",
                "relativePeakThreshold": 0.01,
                "gridFiltering": true,
                "workingColorSpace": "sRGB",
                "forceCpuExtraction": true,
                "maxThreads": 0,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "output": "{nodeCacheFolder}"
            }
        },
        "FeatureMatching_1": {
            "nodeType": "FeatureMatching",
            "position": [
                600,
                0
            ],
            "parallelization": {
                "blockSize": 20,
                "size": 105,
                "split": 6
            },
            "uid": "e4ce33995c3c7f51bfd898a599d1c6c8faa62094",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{ImageMatching_1.input}",
                "featuresFolders": "{ImageMatching_1.featuresFolders}",
                "imagePairsList": "{ImageMatching_1.output}",
                "describerTypes": "{FeatureExtraction_1.describerTypes}",
                "photometricMatchingMethod": "ANN_L2",
                "geometricEstimator": "acransac",
                "geometricFilterType": "fundamental_matrix",
                "distanceRatio": 0.8,
                "maxIteration": 50000,
                "geometricError": 0.0,
                "knownPosesGeometricErrorMax": 5.0,
                "minRequired2DMotion": -1.0,
                "maxMatches": 0,
                "savePutativeMatches": false,
                "crossMatching": false,
                "guidedMatching": false,
                "matchFromKnownCameraPoses": false,
                "exportDebugFiles": false,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "output": "{nodeCacheFolder}"
            }
        },
        "ImageDetectionPrompt_1": {
            "nodeType": "ImageDetectionPrompt",
            "position": [
                201,
                165
            ],
            "parallelization": {
                "blockSize": 50,
                "size": 105,
                "split": 3
            },
            "uid": "5e84fbf3e22508c7e701636bb5b7f396debd59b5",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{CameraInit_1.output}",
                "recognitionModelPath": "${RDS_RECOGNITION_MODEL_PATH}",
                "detectionModelPath": "${RDS_DETECTION_MODEL_PATH}",
                "detectionConfigPath": "${RDS_DETECTION_CONFIG_PATH}",
                "prompt": "main",
                "synonyms": "",
                "forceDetection": true,
                "thresholdDetection": 0.2,
                "bboxMargin": 0,
                "useGpu": true,
                "outputBboxImage": false,
                "keepFilename": false,
                "extension": "jpg",
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": "#575963"
            },
            "outputs": {
                "output": "{nodeCacheFolder}",
                "bboxes": "{nodeCacheFolder}/<VIEW_ID>.jpg"
            }
        },
        "ImageMatching_1": {
            "nodeType": "ImageMatching",
            "position": [
                400,
                0
            ],
            "parallelization": {
                "blockSize": 0,
                "size": 105,
                "split": 1
            },
            "uid": "8b207b21583a64ad528a5eaf9d611b495e88dad8",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{FeatureExtraction_1.input}",
                "featuresFolders": [
                    "{FeatureExtraction_1.output}"
                ],
                "method": "SequentialAndVocabularyTree",
                "tree": "${ALICEVISION_VOCTREE}",
                "weights": "",
                "minNbImages": 200,
                "maxDescriptors": 500,
                "nbMatches": 40,
                "nbNeighbors": 5,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "output": "{nodeCacheFolder}/imageMatches.txt"
            }
        },
        "ImageSegmentationBox_1": {
            "nodeType": "ImageSegmentationBox",
            "position": [
                401,
                165
            ],
            "parallelization": {
                "blockSize": 50,
                "size": 105,
                "split": 3
            },
            "uid": "07df118d1747d4930d4609205c926f13a4534a80",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{ImageDetectionPrompt_1.input}",
                "bboxFolder": "{ImageDetectionPrompt_1.output}",
                "nukeTracker": "",
                "segmentationModelPath": "${RDS_SEGMENTATION_MODEL_PATH}",
                "maskInvert": false,
                "useGpu": true,
                "keepFilename": true,
                "extension": "png",
                "outputBboxImage": false,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": "#575963"
            },
            "outputs": {
                "output": "{nodeCacheFolder}",
                "masks": "{nodeCacheFolder}/<FILESTEM>.png",
                "bboxes": "{nodeCacheFolder}/bboxes_<FILESTEM>.jpg"
            }
        },
        "MeshFiltering_1": {
            "nodeType": "MeshFiltering",
            "position": [
                1800,
                0
            ],
            "parallelization": {
                "blockSize": 0,
                "size": 1,
                "split": 1
            },
            "uid": "064eb3c057fbb6733a1d498d99e763026423fce4",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "inputMesh": "{Meshing_1.outputMesh}",
                "outputMeshFileType": "obj",
                "keepLargestMeshOnly": false,
                "smoothingSubset": "all",
                "smoothingBoundariesNeighbours": 0,
                "smoothingIterations": 5,
                "smoothingLambda": 1.0,
                "filteringSubset": "all",
                "filteringIterations": 1,
                "filterLargeTrianglesFactor": 60.0,
                "filterTrianglesRatio": 0.0,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "outputMesh": "{nodeCacheFolder}/mesh.{outputMeshFileTypeValue}"
            }
        },
        "Meshing_1": {
            "nodeType": "Meshing",
            "position": [
                1600,
                0
            ],
            "parallelization": {
                "blockSize": 0,
                "size": 1,
                "split": 1
            },
            "uid": "923ff1315b89edd8869110b7ca7d8eea0ddc9665",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{DepthMapFilter_1.input}",
                "depthMapsFolder": "{DepthMapFilter_1.output}",
                "outputMeshFileType": "obj",
                "useBoundingBox": false,
                "boundingBox": {
                    "bboxTranslation": {
                        "x": 0.0,
                        "y": 0.0,
                        "z": 0.0
                    },
                    "bboxRotation": {
                        "x": 0.0,
                        "y": 0.0,
                        "z": 0.0
                    },
                    "bboxScale": {
                        "x": 1.0,
                        "y": 1.0,
                        "z": 1.0
                    }
                },
                "estimateSpaceFromSfM": true,
                "estimateSpaceMinObservations": 3,
                "estimateSpaceMinObservationAngle": 10.0,
                "maxInputPoints": 50000000,
                "maxPoints": 5000000,
                "maxPointsPerVoxel": 1000000,
                "minStep": 2,
                "partitioning": "singleBlock",
                "repartition": "multiResolution",
                "angleFactor": 15.0,
                "simFactor": 15.0,
                "minVis": 2,
                "pixSizeMarginInitCoef": 2.0,
                "pixSizeMarginFinalCoef": 4.0,
                "voteMarginFactor": 4.0,
                "contributeMarginFactor": 2.0,
                "simGaussianSizeInit": 10.0,
                "simGaussianSize": 10.0,
                "minAngleThreshold": 1.0,
                "refineFuse": true,
                "helperPointsGridSize": 10,
                "densify": false,
                "densifyNbFront": 1,
                "densifyNbBack": 1,
                "densifyScale": 20.0,
                "nPixelSizeBehind": 4.0,
                "fullWeight": 1.0,
                "voteFilteringForWeaklySupportedSurfaces": true,
                "addLandmarksToTheDensePointCloud": false,
                "invertTetrahedronBasedOnNeighborsNbIterations": 10,
                "minSolidAngleRatio": 0.2,
                "nbSolidAngleFilteringIterations": 2,
                "colorizeOutput": false,
                "addMaskHelperPoints": false,
                "maskHelperPointsWeight": 1.0,
                "maskBorderSize": 4,
                "maxNbConnectedHelperPoints": 50,
                "saveRawDensePointCloud": false,
                "exportDebugTetrahedralization": false,
                "seed": 0,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "outputMesh": "{nodeCacheFolder}/mesh.{outputMeshFileTypeValue}",
                "output": "{nodeCacheFolder}/densePointCloud.abc"
            }
        },
        "PrepareDenseScene_1": {
            "nodeType": "PrepareDenseScene",
            "position": [
                1000,
                0
            ],
            "parallelization": {
                "blockSize": 40,
                "size": 105,
                "split": 3
            },
            "uid": "082e5323ccc7fba9cc45ad1c183186bdb83f91df",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{StructureFromMotion_1.output}",
                "imagesFolders": [],
                "masksFolders": [
                    "{ImageSegmentationBox_1.output}"
                ],
                "maskExtension": "png",
                "outputFileType": "exr",
                "saveMetadata": true,
                "saveMatricesTxtFiles": false,
                "evCorrection": false,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "output": "{nodeCacheFolder}",
                "undistorted": "{nodeCacheFolder}/<VIEW_ID>.{outputFileTypeValue}"
            }
        },
        "StructureFromMotion_1": {
            "nodeType": "StructureFromMotion",
            "position": [
                800,
                0
            ],
            "parallelization": {
                "blockSize": 0,
                "size": 105,
                "split": 1
            },
            "uid": "ddf9d83d108c2f4ab0bd6c214872f9ca9d884414",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{FeatureMatching_1.input}",
                "featuresFolders": "{FeatureMatching_1.featuresFolders}",
                "matchesFolders": [
                    "{FeatureMatching_1.output}"
                ],
                "describerTypes": "{FeatureMatching_1.describerTypes}",
                "localizerEstimator": "acransac",
                "observationConstraint": "Scale",
                "localizerEstimatorMaxIterations": 50000,
                "localizerEstimatorError": 0.0,
                "lockScenePreviouslyReconstructed": false,
                "useLocalBA": true,
                "localBAGraphDistance": 1,
                "nbFirstUnstableCameras": 30,
                "maxImagesPerGroup": 30,
                "bundleAdjustmentMaxOutliers": 50,
                "maxNumberOfMatches": 0,
                "minNumberOfMatches": 0,
                "minInputTrackLength": 2,
                "minNumberOfObservationsForTriangulation": 2,
                "minAngleForTriangulation": 3.0,
                "minAngleForLandmark": 2.0,
                "maxReprojectionError": 4.0,
                "minAngleInitialPair": 5.0,
                "maxAngleInitialPair": 40.0,
                "useOnlyMatchesFromInputFolder": false,
                "useRigConstraint": true,
                "rigMinNbCamerasForCalibration": 20,
                "lockAllIntrinsics": false,
                "minNbCamerasToRefinePrincipalPoint": 3,
                "filterTrackForks": false,
                "computeStructureColor": true,
                "useAutoTransform": true,
                "initialPairA": "",
                "initialPairB": "",
                "interFileExtension": ".abc",
                "logIntermediateSteps": false,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "output": "{nodeCacheFolder}/sfm.abc",
                "outputViewsAndPoses": "{nodeCacheFolder}/cameras.sfm",
                "extraInfoFolder": "{nodeCacheFolder}"
            }
        },
        "Texturing_1": {
            "nodeType": "Texturing",
            "position": [
                2000,
                0
            ],
            "parallelization": {
                "blockSize": 0,
                "size": 1,
                "split": 1
            },
            "uid": "5c928a48f4843c9ca4a56a33db6fd6a02434faf1",
            "internalFolder": "{cache}/{nodeType}/{uid}",
            "inputs": {
                "input": "{Meshing_1.output}",
                "imagesFolder": "{DepthMap_1.imagesFolder}",
                "normalsFolder": "",
                "inputMesh": "{MeshFiltering_1.outputMesh}",
                "inputRefMesh": "",
                "textureSide": 8192,
                "downscale": 2,
                "outputMeshFileType": "obj",
                "colorMapping": {
                    "enable": true,
                    "colorMappingFileType": "exr"
                },
                "bumpMapping": {
                    "enable": true,
                    "bumpType": "Normal",
                    "normalFileType": "exr",
                    "heightFileType": "exr"
                },
                "displacementMapping": {
                    "enable": true,
                    "displacementMappingFileType": "exr"
                },
                "unwrapMethod": "Basic",
                "useUDIM": true,
                "fillHoles": false,
                "padding": 5,
                "multiBandDownscale": 4,
                "multiBandNbContrib": {
                    "high": 1,
                    "midHigh": 5,
                    "midLow": 10,
                    "low": 0
                },
                "useScore": true,
                "bestScoreThreshold": 0.1,
                "angleHardThreshold": 90.0,
                "workingColorSpace": "sRGB",
                "outputColorSpace": "AUTO",
                "correctEV": true,
                "forceVisibleByAllVertices": false,
                "flipNormals": false,
                "visibilityRemappingMethod": "PullPush",
                "subdivisionTargetRatio": 0.8,
                "verboseLevel": "info"
            },
            "internalInputs": {
                "invalidation": "",
                "comment": "",
                "label": "",
                "color": ""
            },
            "outputs": {
                "output": "{nodeCacheFolder}",
                "outputMesh": "{nodeCacheFolder}/texturedMesh.{outputMeshFileTypeValue}",
                "outputMaterial": "{nodeCacheFolder}/texturedMesh.mtl",
                "outputTextures": "{nodeCacheFolder}/texture_*.exr"
            }
        }
    }
}