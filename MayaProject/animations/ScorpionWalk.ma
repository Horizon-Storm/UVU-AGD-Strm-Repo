//Maya ASCII 2026 scene
//Name: ScorpionWalk.ma
//Last modified: Fri, Dec 11, 2026 11:40:12 PM
//Codeset: 1252
file -rdi 1 -ns "TumbleWeedScorpianRig" -rfn "TumbleWeedScorpianRigRN" -op "v=0;"
		 -typ "mayaAscii" "D:/Git Repository/Projects/Thunderbird/assets/monsters/TumbleWeedScorpian/TumbleWeedScorpianRig.ma";
file -rdi 2 -ns "TumbleWeedScorpian1" -rfn "TumbleWeedScorpianRig:TumbleWeedScorpianRN1"
		 -op "v=0;" -typ "mayaAscii" "D:/Git Repository/Projects/Thunderbird/assets/monsters/TumbleWeedScorpian/TumbleWeedScorpian.ma";
file -r -ns "TumbleWeedScorpianRig" -dr 1 -rfn "TumbleWeedScorpianRigRN" -op "v=0;"
		 -typ "mayaAscii" "D:/Git Repository/Projects/Thunderbird/assets/monsters/TumbleWeedScorpian/TumbleWeedScorpianRig.ma";
requires maya "2026";
requires -nodeType "ikSpringSolver" "ikSpringSolver" "1.0";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiSkyDomeLight"
		 -nodeType "aiMeshLight" -nodeType "aiImagerDenoiserOidn" "mtoa" "5.5.4.2";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202510291147-60ec9eda33";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "0C3A15B5-4816-D4F1-2E90-01A0D6B84AEB";
createNode transform -s -n "persp";
	rename -uid "6D3A687D-4616-9333-B96F-A2850A36CEC1";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 7.1991773981713312 1.0022345666203076 -2.3179630684861636 ;
	setAttr ".r" -type "double3" -6.9383527293752554 102.19999999994732 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "B09045D4-4C85-C6B5-DB32-B68DA7E5549C";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 11.952356501620621;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "EF65819A-4221-23DE-42E3-51AF4CD75C11";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "935F6A66-4508-E351-AFD5-83B1B502A595";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "760965A4-4CC5-116A-38AA-A2967D6FDDC1";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "FBEC8864-4794-3E79-66C7-5B9FB13EBE91";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "E12D171A-49AF-513E-1EAD-54B39DC2E08D";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "D5EBC456-4609-D088-AA67-B0A9DAA166BA";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "MainCam";
	rename -uid "ED68F624-4E1B-C3BC-6E40-429C205BD027";
	setAttr ".t" -type "double3" 10.806993177200008 3.1177605413120193 -3.1314936705232821 ;
	setAttr ".r" -type "double3" -8.1383527294936506 101.39999999999139 0 ;
createNode camera -n "MainCamShape" -p "MainCam";
	rename -uid "4AAC6B3F-4990-6BB0-2EE5-F3A29D0F0646";
	setAttr -k off ".v";
	setAttr ".fl" 34.999999999999993;
	setAttr ".ncp" 0.001;
	setAttr ".coi" 14.794574501943984;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -n "aiSkyDomeLight1";
	rename -uid "D675290E-4E74-A401-50E5-229C93E7ACC2";
createNode aiSkyDomeLight -n "aiSkyDomeLightShape1" -p "aiSkyDomeLight1";
	rename -uid "774F6B78-4AB2-B8DD-92F2-7582B72C83A0";
	setAttr -k off ".v";
	setAttr ".sc" -type "float3" 0.2235 0.3644 0.8143 ;
	setAttr ".intensity" 0.15000000596046448;
createNode transform -n "spotLight1";
	rename -uid "07E84D0F-4B1B-DA7C-D14D-FF962BE4091E";
createNode spotLight -n "spotLightShape1" -p "spotLight1";
	rename -uid "B19284CF-496C-1F7A-1C88-DD99FDEA39EE";
	setAttr -k off ".v";
	setAttr ".cl" -type "float3" 1 0.94279999 0.47049999 ;
	setAttr ".ca" 30.00381966275841;
	setAttr ".dro" 0.5;
	setAttr ".ai_exposure" 8;
	setAttr ".ai_radius" 1.298701286315918;
createNode transform -n "Buildings";
	rename -uid "E451A6B3-4152-C8B9-1788-188EDC9DFF16";
createNode transform -n "pCube69" -p "Buildings";
	rename -uid "D8385A0A-44E4-4846-BE53-4889097857E7";
	setAttr ".t" -type "double3" -15.182376555676774 3.5865266596115308 9.6319087964646997 ;
	setAttr ".s" -type "double3" 0.63443873952289309 0.63443873952289309 0.63443873952289265 ;
createNode mesh -n "pCubeShape69" -p "pCube69";
	rename -uid "012EDE1F-4A69-5D75-CE3D-B99DEAD5919F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -1.0136336e-13 
		0 -3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 
		0 3.2285519 -1.0025314e-13 0 3.2285519 -1.0025314e-13 0 -3.2285519 -1.0025314e-13 
		0 -3.2285519 -1.0025314e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube68" -p "Buildings";
	rename -uid "F5E7F3AB-4B9C-188F-452F-D0BF8631A4FB";
	setAttr ".t" -type "double3" -19.029886976950799 1.9182736280553545 7.0579262981938822 ;
	setAttr ".s" -type "double3" 0.6344387395228932 0.63443873952289309 0.63443873952289309 ;
createNode mesh -n "pCubeShape68" -p "pCube68";
	rename -uid "1076DEF7-4FDE-6B7C-5A48-52855A1D146E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 
		0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube67" -p "Buildings";
	rename -uid "3301C842-4F86-BE04-D86A-5B9E5881385D";
	setAttr ".t" -type "double3" -14.448561629661667 2.7331767809489578 8.107802040889478 ;
	setAttr ".s" -type "double3" 0.63443873952289309 0.63443873952289309 0.63443873952289265 ;
createNode mesh -n "pCubeShape67" -p "pCube67";
	rename -uid "48A55C17-44CD-F3DD-2AE1-CCA054968EBF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -1.0136336e-13 
		0 -3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 
		0 3.2285519 -1.0025314e-13 0 3.2285519 -1.0025314e-13 0 -3.2285519 -1.0025314e-13 
		0 -3.2285519 -1.0025314e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube66" -p "Buildings";
	rename -uid "5B9FCC4F-4640-08F6-4C8F-ECA8B6CBF463";
	setAttr ".t" -type "double3" -15.593892966483937 2.9469905483450187 8.6828950545561625 ;
	setAttr ".s" -type "double3" 0.63443873952289309 0.63443873952289309 0.63443873952289309 ;
createNode mesh -n "pCubeShape66" -p "pCube66";
	rename -uid "04DFB425-4C72-346E-1115-AC8D8FB290FD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  1.7763568e-14 -3.2285519 
		-9.1926466e-14 1.7763568e-14 -3.2285519 -9.1926466e-14 1.7763568e-14 3.2285519 -9.1926466e-14 
		1.7763568e-14 3.2285519 -9.1926466e-14 1.7763568e-14 3.2285519 -9.1926466e-14 1.7763568e-14 
		3.2285519 -9.1926466e-14 1.7763568e-14 -3.2285519 -9.1926466e-14 1.7763568e-14 -3.2285519 
		-9.1926466e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube65" -p "Buildings";
	rename -uid "77B1C2B3-4B1A-0DE8-9863-ABA19D42E90E";
	setAttr ".t" -type "double3" -17.88455564012849 3.0570465808546081 7.8663064747514646 ;
	setAttr ".s" -type "double3" 0.63443873952289287 0.63443873952289309 0.63443873952289309 ;
createNode mesh -n "pCubeShape65" -p "pCube65";
	rename -uid "E30F3686-4051-4291-FE06-429141EA7EDE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 
		0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube64" -p "Buildings";
	rename -uid "B213BD93-45E1-0456-261D-ABA623CB6405";
	setAttr ".t" -type "double3" -16.124521258311823 3.0708713086291008 7.3103443043431611 ;
	setAttr ".s" -type "double3" 0.63443873952289309 0.63443873952289309 0.63443873952289265 ;
createNode mesh -n "pCubeShape64" -p "pCube64";
	rename -uid "0C9659A3-4425-324E-726E-26B62531C07F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 
		0 3.2285519 -9.5812247e-14 0 3.2285519 -9.5812247e-14 0 -3.2285519 -9.5812247e-14 
		0 -3.2285519 -9.5812247e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube63" -p "Buildings";
	rename -uid "246B2190-4296-E224-3F49-72BDBEFD48FE";
	setAttr ".t" -type "double3" -16.739224303306216 3.1608043157410761 8.6746866513090257 ;
	setAttr ".s" -type "double3" 0.63443873952289331 0.63443873952289309 0.63443873952289265 ;
createNode mesh -n "pCubeShape63" -p "pCube63";
	rename -uid "1E907332-4C78-C90A-B74C-F38BC83875B6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.110223e-15 -3.2285519 
		-1.0136336e-13 1.110223e-15 -3.2285519 -1.0136336e-13 -1.110223e-15 3.2285519 -1.0136336e-13 
		1.110223e-15 3.2285519 -1.0136336e-13 -1.110223e-15 3.2285519 -1.0025314e-13 1.110223e-15 
		3.2285519 -1.0025314e-13 -1.110223e-15 -3.2285519 -1.0025314e-13 1.110223e-15 -3.2285519 
		-1.0025314e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube62" -p "Buildings";
	rename -uid "D8E8BFC2-45A5-9E24-EB7D-54B269B61F51";
	setAttr ".t" -type "double3" -11.183923077400072 3.3486114756535312 -4.5371801732773598 ;
	setAttr ".s" -type "double3" 0.7009885816609196 0.7009885816609196 0.70098858166091915 ;
createNode mesh -n "pCubeShape62" -p "pCube62";
	rename -uid "9D53C16A-469E-1ABE-7145-B983774E02E0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -1.0136336e-13 
		0 -3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 
		0 3.2285519 -1.0025314e-13 0 3.2285519 -1.0025314e-13 0 -3.2285519 -1.0025314e-13 
		0 -3.2285519 -1.0025314e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube61" -p "Buildings";
	rename -uid "C604F59D-4402-C12D-F0E1-45866A8AAEFB";
	setAttr ".t" -type "double3" -15.031433498674099 1.6803584440973551 -7.1111626715481773 ;
	setAttr ".s" -type "double3" 0.7009885816609196 0.7009885816609196 0.7009885816609196 ;
createNode mesh -n "pCubeShape61" -p "pCube61";
	rename -uid "D0FD805C-487E-18CA-A9B2-FAB4F1F3E94D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 
		0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube60" -p "Buildings";
	rename -uid "4F6D1403-4C3C-BD8A-077F-FAA714E182C6";
	setAttr ".t" -type "double3" -10.450108151384965 2.4952615969909586 -6.0612869288525824 ;
	setAttr ".s" -type "double3" 0.7009885816609196 0.7009885816609196 0.70098858166091915 ;
createNode mesh -n "pCubeShape60" -p "pCube60";
	rename -uid "821C0BE0-4B73-D542-51CC-C394FF17B1CD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -1.0136336e-13 
		0 -3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 
		0 3.2285519 -1.0025314e-13 0 3.2285519 -1.0025314e-13 0 -3.2285519 -1.0025314e-13 
		0 -3.2285519 -1.0025314e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube59" -p "Buildings";
	rename -uid "6AB47F96-40AB-BE98-CCD0-BF901DCC72EE";
	setAttr ".t" -type "double3" -11.595439488207237 2.7090753643870196 -5.4861939151858969 ;
	setAttr ".s" -type "double3" 0.7009885816609196 0.7009885816609196 0.7009885816609196 ;
createNode mesh -n "pCubeShape59" -p "pCube59";
	rename -uid "D95B6BA2-462B-42F2-26EE-D2BE989D6787";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  1.7763568e-14 -3.2285519 
		-9.1926466e-14 1.7763568e-14 -3.2285519 -9.1926466e-14 1.7763568e-14 3.2285519 -9.1926466e-14 
		1.7763568e-14 3.2285519 -9.1926466e-14 1.7763568e-14 3.2285519 -9.1926466e-14 1.7763568e-14 
		3.2285519 -9.1926466e-14 1.7763568e-14 -3.2285519 -9.1926466e-14 1.7763568e-14 -3.2285519 
		-9.1926466e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube58" -p "Buildings";
	rename -uid "14652F4A-4F61-1678-12A7-1E9B29980552";
	setAttr ".t" -type "double3" -13.886102161851786 2.819131396896609 -6.3027824949905931 ;
	setAttr ".s" -type "double3" 0.70098858166091926 0.7009885816609196 0.7009885816609196 ;
createNode mesh -n "pCubeShape58" -p "pCube58";
	rename -uid "B73E8461-4020-B02B-324B-5F875525DC0E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 
		0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube57" -p "Buildings";
	rename -uid "CFD4FCFC-4E0B-D494-D32F-FE8AA6F6F105";
	setAttr ".t" -type "double3" -12.126067780035124 2.8329561246711008 -6.8587446653988993 ;
	setAttr ".s" -type "double3" 0.7009885816609196 0.7009885816609196 0.70098858166091915 ;
createNode mesh -n "pCubeShape57" -p "pCube57";
	rename -uid "2BBB96FB-427D-A998-751F-3AA97DD6640D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 
		0 3.2285519 -9.5812247e-14 0 3.2285519 -9.5812247e-14 0 -3.2285519 -9.5812247e-14 
		0 -3.2285519 -9.5812247e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube56" -p "Buildings";
	rename -uid "EFAB93D1-4E84-5D0D-DFF2-2FA201BF1160";
	setAttr ".t" -type "double3" -12.740770825029513 2.9228891317830774 -5.4944023184330337 ;
	setAttr ".s" -type "double3" 0.7009885816609196 0.7009885816609196 0.70098858166091915 ;
createNode mesh -n "pCubeShape56" -p "pCube56";
	rename -uid "DF861E43-4AAD-379C-E323-71A27AE763DB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.110223e-15 -3.2285519 
		-1.0136336e-13 1.110223e-15 -3.2285519 -1.0136336e-13 -1.110223e-15 3.2285519 -1.0136336e-13 
		1.110223e-15 3.2285519 -1.0136336e-13 -1.110223e-15 3.2285519 -1.0025314e-13 1.110223e-15 
		3.2285519 -1.0025314e-13 -1.110223e-15 -3.2285519 -1.0025314e-13 1.110223e-15 -3.2285519 
		-1.0025314e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube55" -p "Buildings";
	rename -uid "3DD868C4-4C2B-E4E4-8C1A-6B949531453C";
	setAttr ".t" -type "double3" -11.183923077400072 3.0857400320154387 4.2062677211282722 ;
	setAttr ".s" -type "double3" 0.77451921045760252 0.77451921045760252 0.77451921045760208 ;
createNode mesh -n "pCubeShape55" -p "pCube55";
	rename -uid "B391A77E-4DCB-78CF-2F52-FB822D390790";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -1.0136336e-13 
		0 -3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 
		0 3.2285519 -1.0025314e-13 0 3.2285519 -1.0025314e-13 0 -3.2285519 -1.0025314e-13 
		0 -3.2285519 -1.0025314e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube54" -p "Buildings";
	rename -uid "A7B87247-4A2F-A434-706C-67AFC83AD22D";
	setAttr ".t" -type "double3" -15.031433498674099 1.4174870004592623 1.6322852228574547 ;
	setAttr ".s" -type "double3" 0.77451921045760241 0.77451921045760252 0.77451921045760252 ;
createNode mesh -n "pCubeShape54" -p "pCube54";
	rename -uid "3D06A8F2-4390-E470-E2A7-4FB9E1FC1C94";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 
		0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube53" -p "Buildings";
	rename -uid "2CE796C4-48A9-F810-308A-9EAB9C493210";
	setAttr ".t" -type "double3" -10.450108151384965 2.2323901533528661 2.6821609655530496 ;
	setAttr ".s" -type "double3" 0.77451921045760252 0.77451921045760252 0.77451921045760208 ;
createNode mesh -n "pCubeShape53" -p "pCube53";
	rename -uid "056B742F-4554-993C-A2FC-BFA6B4725B68";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -1.0136336e-13 
		0 -3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 0 3.2285519 -1.0136336e-13 
		0 3.2285519 -1.0025314e-13 0 3.2285519 -1.0025314e-13 0 -3.2285519 -1.0025314e-13 
		0 -3.2285519 -1.0025314e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube52" -p "Buildings";
	rename -uid "5E144E9C-4998-783B-9086-5D891BA9FBD4";
	setAttr ".t" -type "double3" -11.595439488207237 2.446203920748927 3.2572539792197359 ;
	setAttr ".s" -type "double3" 0.77451921045760252 0.77451921045760252 0.77451921045760252 ;
createNode mesh -n "pCubeShape52" -p "pCube52";
	rename -uid "2E3D59A4-4037-55FE-7458-F38C19D63A8A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  1.7763568e-14 -3.2285519 
		-9.1926466e-14 1.7763568e-14 -3.2285519 -9.1926466e-14 1.7763568e-14 3.2285519 -9.1926466e-14 
		1.7763568e-14 3.2285519 -9.1926466e-14 1.7763568e-14 3.2285519 -9.1926466e-14 1.7763568e-14 
		3.2285519 -9.1926466e-14 1.7763568e-14 -3.2285519 -9.1926466e-14 1.7763568e-14 -3.2285519 
		-9.1926466e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube51" -p "Buildings";
	rename -uid "7B82B616-4C1A-2A6F-AE89-7ABE1371C00C";
	setAttr ".t" -type "double3" -13.886102161851786 2.5562599532585164 2.440665399415038 ;
	setAttr ".s" -type "double3" 0.77451921045760219 0.77451921045760252 0.77451921045760252 ;
createNode mesh -n "pCubeShape51" -p "pCube51";
	rename -uid "A31E4709-4657-7953-2731-81A4B1972313";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 
		0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube50" -p "Buildings";
	rename -uid "78CF7971-4583-4660-F20F-22877AC53EB5";
	setAttr ".t" -type "double3" -12.126067780035122 2.5700846810330078 1.8847032290067327 ;
	setAttr ".s" -type "double3" 0.77451921045760252 0.77451921045760252 0.77451921045760208 ;
createNode mesh -n "pCubeShape50" -p "pCube50";
	rename -uid "3B9C03B2-4D29-E158-C04A-368F1725426C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -3.2285519 -9.6367359e-14 
		0 -3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 0 3.2285519 -9.6367359e-14 
		0 3.2285519 -9.5812247e-14 0 3.2285519 -9.5812247e-14 0 -3.2285519 -9.5812247e-14 
		0 -3.2285519 -9.5812247e-14;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube49" -p "Buildings";
	rename -uid "76B8CD91-4156-C13E-2E8E-B6BDBF337802";
	setAttr ".t" -type "double3" -12.740770825029513 2.6600176881449853 3.2490455759725991 ;
	setAttr ".s" -type "double3" 0.77451921045760241 0.77451921045760252 0.77451921045760208 ;
createNode mesh -n "pCubeShape49" -p "pCube49";
	rename -uid "A271530B-4CB0-1080-CBB2-98877624E0E9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.110223e-15 -3.2285519 
		-1.0136336e-13 1.110223e-15 -3.2285519 -1.0136336e-13 -1.110223e-15 3.2285519 -1.0136336e-13 
		1.110223e-15 3.2285519 -1.0136336e-13 -1.110223e-15 3.2285519 -1.0025314e-13 1.110223e-15 
		3.2285519 -1.0025314e-13 -1.110223e-15 -3.2285519 -1.0025314e-13 1.110223e-15 -3.2285519 
		-1.0025314e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube48" -p "Buildings";
	rename -uid "4810043D-4B20-33CE-9134-C88B7166861D";
	setAttr ".t" -type "double3" -8.0275817229159436 0.050047868853635019 -12.482287430466853 ;
	setAttr ".s" -type "double3" 0.85576287982682131 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape48" -p "pCube48";
	rename -uid "03D3449F-40B3-AD8F-D4EB-E9808EC64724";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube47" -p "Buildings";
	rename -uid "D9438DC3-43AF-BC38-425C-70BF21CD2913";
	setAttr ".t" -type "double3" -12.436377204672944 1.3328095915738696 -11.428323614049273 ;
	setAttr ".s" -type "double3" 0.85576287982682187 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape47" -p "pCube47";
	rename -uid "9C0F2F14-47CB-CFC7-0389-DCB79DC8C245";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube46" -p "Buildings";
	rename -uid "2B6A1EE6-486E-28D1-C18D-C1BE0777CE29";
	setAttr ".t" -type "double3" -13.581708541495267 0.19403663877461566 -12.236703790606867 ;
	setAttr ".s" -type "double3" 0.8557628798268222 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape46" -p "pCube46";
	rename -uid "B8D86C27-4E6C-C16D-659E-189549932148";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube45" -p "Buildings";
	rename -uid "DCF0B9C1-42BF-E39D-8D0F-6DB14658B19E";
	setAttr ".t" -type "double3" -10.145714531028414 1.22275355906428 -10.611735034244575 ;
	setAttr ".s" -type "double3" 0.8557628798268222 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape45" -p "pCube45";
	rename -uid "BF9E47D9-4458-6C36-4813-038B7BAE00FB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube44" -p "Buildings";
	rename -uid "D384AB00-49FC-934E-C18B-8BB30E690B35";
	setAttr ".t" -type "double3" -9.0003831942061439 1.0089397916682192 -11.186828047911263 ;
	setAttr ".s" -type "double3" 0.85576287982682231 0.85576287982682209 0.85576287982682131 ;
createNode mesh -n "pCubeShape44" -p "pCube44";
	rename -uid "8224088D-41F9-0BD9-AAB2-1687E70E18F4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube43" -p "Buildings";
	rename -uid "38912FD9-4352-BB6F-D27D-FF99D535734B";
	setAttr ".t" -type "double3" -11.291045867850677 1.436567326460338 -10.619943437491717 ;
	setAttr ".s" -type "double3" 0.85576287982682198 0.85576287982682209 0.85576287982682131 ;
createNode mesh -n "pCubeShape43" -p "pCube43";
	rename -uid "95123596-47FD-56CC-58C8-3EAB16507B34";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube42" -p "Buildings";
	rename -uid "3FB0EF97-4B2F-EA24-AF62-7EA58F606C91";
	setAttr ".t" -type "double3" -10.676342822856284 1.3466343193483588 -11.984285784457583 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682131 ;
createNode mesh -n "pCubeShape42" -p "pCube42";
	rename -uid "48A19393-45C5-0B72-D455-5DA1D4E08F2D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube41" -p "Buildings";
	rename -uid "309DE255-48FE-CE4B-A108-BB88D1EC7FF9";
	setAttr ".t" -type "double3" -9.7341981202212544 1.862289670330793 -9.6627212923360446 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682131 ;
createNode mesh -n "pCubeShape41" -p "pCube41";
	rename -uid "1044C939-4667-4278-2288-1188EDE9C511";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube40" -p "Buildings";
	rename -uid "6C978D5A-4EEE-650A-653A-8B8C2EBC3D6F";
	setAttr ".t" -type "double3" -9.4773066800947632 0.050047868853635005 5.2601106062069434 ;
	setAttr ".s" -type "double3" 0.85576287982682164 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape40" -p "pCube40";
	rename -uid "86E65849-4CCE-7565-077B-348256E48455";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube39" -p "Buildings";
	rename -uid "02A3B260-4258-44FF-5492-CE9B540D3F60";
	setAttr ".t" -type "double3" -13.886102161851786 2.2658144477182991 6.3140744226245227 ;
	setAttr ".s" -type "double3" 0.85576287982682175 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape39" -p "pCube39";
	rename -uid "AD1FE841-4ACD-A67C-3863-FE8C6F7987E9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube38" -p "Buildings";
	rename -uid "5C544062-4853-28D9-0C80-169E5C1DA13B";
	setAttr ".t" -type "double3" -15.031433498674099 1.127041494919045 5.5056942460669394 ;
	setAttr ".s" -type "double3" 0.85576287982682198 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape38" -p "pCube38";
	rename -uid "2B6EF446-46DF-A22B-EDAD-8DB31D83E4D3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube37" -p "Buildings";
	rename -uid "484376FC-4623-87A1-17FD-FF8FAC1790D4";
	setAttr ".t" -type "double3" -11.595439488207237 2.1557584152087097 7.1306630024292206 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape37" -p "pCube37";
	rename -uid "891D7F6F-4083-1F62-30DA-F9B56D733F2C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube36" -p "Buildings";
	rename -uid "2CA8FB30-4623-1CAD-CE5D-CEA196784E52";
	setAttr ".t" -type "double3" -10.450108151384965 1.941944647812649 6.5555699887625343 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682164 ;
createNode mesh -n "pCubeShape36" -p "pCube36";
	rename -uid "CAFA4F3B-41CD-C736-BD2A-94BAB891E315";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube35" -p "Buildings";
	rename -uid "D652D136-4D32-60D2-5523-F6B1037A4FAA";
	setAttr ".t" -type "double3" -12.740770825029513 2.369572182604768 7.1224545991820838 ;
	setAttr ".s" -type "double3" 0.85576287982682198 0.85576287982682209 0.85576287982682164 ;
createNode mesh -n "pCubeShape35" -p "pCube35";
	rename -uid "1D97EFFB-4AF0-BE28-F20A-39A517B80090";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube34" -p "Buildings";
	rename -uid "2A764E7D-4604-86D4-B24B-33A05F9109AF";
	setAttr ".t" -type "double3" -12.126067780035122 2.2796391754927905 5.7581122522162174 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682164 ;
createNode mesh -n "pCubeShape34" -p "pCube34";
	rename -uid "9B1E2366-4209-3651-FC7D-308BC4025141";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube33" -p "Buildings";
	rename -uid "FB14D15F-43AD-E079-6805-7CBFD962C3AD";
	setAttr ".t" -type "double3" -11.183923077400072 2.7952945264752214 8.0796767443377568 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682164 ;
createNode mesh -n "pCubeShape33" -p "pCube33";
	rename -uid "C9E1F740-4864-8483-C234-65BF94CA9173";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube32" -p "Buildings";
	rename -uid "49E44368-4058-9844-B275-51AAB9CA6D7D";
	setAttr ".t" -type "double3" -12.412165545839414 0.050047868853634998 -3.139027976431735 ;
	setAttr ".s" -type "double3" 0.85576287982682187 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape32" -p "pCube32";
	rename -uid "14326D94-45BD-CBDE-518B-6BB1841E263A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube31" -p "Buildings";
	rename -uid "087ACFAF-487E-9D57-1BC7-B6B67EF2AE79";
	setAttr ".t" -type "double3" -16.820961027596461 1.3328095915738696 -2.0850641600141557 ;
	setAttr ".s" -type "double3" 0.85576287982682175 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape31" -p "pCube31";
	rename -uid "5AC07A9F-4EF7-F3D0-733F-F3817AF161ED";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube30" -p "Buildings";
	rename -uid "B3DE2CB6-4351-876A-488F-78A1DEDD8D6A";
	setAttr ".t" -type "double3" -17.966292364418763 0.19403663877461511 -2.8934443365717293 ;
	setAttr ".s" -type "double3" 0.85576287982682175 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape30" -p "pCube30";
	rename -uid "6F86EFB0-43F6-B892-204E-B38963AF4969";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube29" -p "Buildings";
	rename -uid "2A4E434C-4BBD-B0C4-5A3F-4A9B07B41230";
	setAttr ".t" -type "double3" -14.530298353951896 1.22275355906428 -1.2684755802094596 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape29" -p "pCube29";
	rename -uid "E046E609-4279-955A-234D-3585358D618D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube28" -p "Buildings";
	rename -uid "D9FD1114-424C-95D2-E431-12A8C50D75B6";
	setAttr ".t" -type "double3" -13.384967017129618 1.0089397916682197 -1.8435685938761459 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682187 ;
createNode mesh -n "pCubeShape28" -p "pCube28";
	rename -uid "BFB23458-461E-2622-3F6F-A1BEB9CF0322";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube27" -p "Buildings";
	rename -uid "1A99561B-498F-7321-19E4-EBAD79B991DC";
	setAttr ".t" -type "double3" -15.67562969077418 1.4365673264603389 -1.2766839834565928 ;
	setAttr ".s" -type "double3" 0.85576287982682198 0.85576287982682209 0.85576287982682187 ;
createNode mesh -n "pCubeShape27" -p "pCube27";
	rename -uid "648B6DCF-44D3-1CAF-C5FA-6ABB4D60EF6F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube26" -p "Buildings";
	rename -uid "09E3D647-4671-0678-80E2-0AB008422B19";
	setAttr ".t" -type "double3" -15.060926645779791 1.3466343193483628 -2.641026330422461 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682187 ;
createNode mesh -n "pCubeShape26" -p "pCube26";
	rename -uid "62715B3D-41BF-A772-9C9B-418AAD827122";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube25" -p "Buildings";
	rename -uid "73EAA18D-402D-CF53-CA4D-8185F12320C8";
	setAttr ".t" -type "double3" -14.118781943144722 1.8622896703307907 -0.31946183830091979 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682187 ;
createNode mesh -n "pCubeShape25" -p "pCube25";
	rename -uid "D0F53BA3-4531-04CE-8718-9BBAAD2AD387";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube24" -p "Buildings";
	rename -uid "447725E7-4F26-9744-3AF8-FABD6D28F34D";
	setAttr ".t" -type "double3" -6.0379160705848545 0.050047868853634991 -7.2192888622249383 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape24" -p "pCube24";
	rename -uid "461B659A-48C9-C521-0362-DBAE4786C127";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube23" -p "Buildings";
	rename -uid "B8D63AD8-47B9-11A5-FBF5-E8AC6DCCAD01";
	setAttr ".t" -type "double3" -10.44671155234192 1.3328095915738698 -6.1653250458073616 ;
	setAttr ".s" -type "double3" 0.85576287982682175 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape23" -p "pCube23";
	rename -uid "631F037C-4D70-6A3A-F32E-9395B6A0EB4F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube22" -p "Buildings";
	rename -uid "AC11ED0B-4D22-9A8F-FEF4-E8B6BB5A4379";
	setAttr ".t" -type "double3" -11.592042889164215 0.19403663877461486 -6.9737052223649254 ;
	setAttr ".s" -type "double3" 0.85576287982682153 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape22" -p "pCube22";
	rename -uid "D682ADC4-4FA8-9157-E2B7-F49E84453F10";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube21" -p "Buildings";
	rename -uid "63BE2F89-4207-C797-2FC1-58AB075C230C";
	setAttr ".t" -type "double3" -8.1560488786973462 1.2227535590642797 -5.3487364660026664 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape21" -p "pCube21";
	rename -uid "F8705E29-4100-114E-426F-538A096DBB42";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube20" -p "Buildings";
	rename -uid "EA0A16B7-4D95-8F23-FF21-D487D0C5816F";
	setAttr ".t" -type "double3" -7.0107175418750618 1.0089397916682201 -5.9238294796693545 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape20" -p "pCube20";
	rename -uid "711E266D-4332-14D4-D993-898B8E4CA3BA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube19" -p "Buildings";
	rename -uid "82490B78-497D-BEB2-A4DB-159B57DA3121";
	setAttr ".t" -type "double3" -9.3013802155196323 1.4365673264603391 -5.3569448692497978 ;
	setAttr ".s" -type "double3" 0.85576287982682198 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape19" -p "pCube19";
	rename -uid "C5AEB2B9-4F02-9DB1-A596-B58E1D5433CC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube18" -p "Buildings";
	rename -uid "43FC28CA-424D-6956-57A2-8D97C4BDE511";
	setAttr ".t" -type "double3" -8.6866771705252432 1.3466343193483645 -6.7212872162156669 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape18" -p "pCube18";
	rename -uid "6802B891-47F5-C723-207C-0596F6412543";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube17" -p "Buildings";
	rename -uid "4922D40B-455F-7B8D-255E-A59E6FC0DCEA";
	setAttr ".t" -type "double3" -7.7445324678901688 1.8622896703307896 -4.3997227240941257 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape17" -p "pCube17";
	rename -uid "426F610D-4EB7-E74C-CDA6-24B6C7C9DB7E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube16" -p "Buildings";
	rename -uid "8422C0A3-4E8C-5C23-72C8-CB9B2FE1938F";
	setAttr ".t" -type "double3" 4.1799787883165234 0.050047868853634991 -7.2192888622249383 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape16" -p "pCube16";
	rename -uid "1B420BEB-4FAF-BF0A-25AD-C8B91A709D2A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube15" -p "Buildings";
	rename -uid "BD831740-4654-9B36-85B4-1D9F7152F6D0";
	setAttr ".t" -type "double3" -0.22881669344054334 1.3328095915738698 -6.1653250458073616 ;
	setAttr ".s" -type "double3" 0.85576287982682175 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape15" -p "pCube15";
	rename -uid "F8F40EAE-46D3-6990-0618-C9ABF6B427B9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube14" -p "Buildings";
	rename -uid "48BF3D3A-4BA7-E0FB-B106-CF8276F8AB3E";
	setAttr ".t" -type "double3" -1.3741480302628317 0.19403663877461486 -6.9737052223649254 ;
	setAttr ".s" -type "double3" 0.85576287982682153 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape14" -p "pCube14";
	rename -uid "123FED70-43B6-6776-A445-649B7BE08AAE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube13" -p "Buildings";
	rename -uid "074AE0C4-4F46-4F85-D054-72B9254C2F7A";
	setAttr ".t" -type "double3" 2.0618459802040316 1.2227535590642797 -5.3487364660026664 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape13" -p "pCube13";
	rename -uid "399586BE-453E-12A0-D22A-AEB5D9FD5FBE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube12" -p "Buildings";
	rename -uid "00BFA0A8-4602-4AA6-6988-BE86BC130D37";
	setAttr ".t" -type "double3" 3.207177317026316 1.0089397916682201 -5.9238294796693545 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape12" -p "pCube12";
	rename -uid "5BBCB7B3-4B0B-EAF3-B948-91B6DC077907";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube11" -p "Buildings";
	rename -uid "364C063E-4C92-6239-E6DC-5189C8422DBE";
	setAttr ".t" -type "double3" 0.91651464338174549 1.4365673264603391 -5.3569448692497978 ;
	setAttr ".s" -type "double3" 0.85576287982682198 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape11" -p "pCube11";
	rename -uid "1940F130-4D82-8E20-FB27-F59E31B64B88";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube10" -p "Buildings";
	rename -uid "7A8B02B4-47BA-D5FB-B5CC-72B8CB35AE64";
	setAttr ".t" -type "double3" 1.5312176883761346 1.3466343193483645 -6.7212872162156669 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape10" -p "pCube10";
	rename -uid "029E715B-433A-4582-188B-B0AFF0021B86";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube9" -p "Buildings";
	rename -uid "B3C09AFF-4E1E-2950-7CD4-1282BAA95255";
	setAttr ".t" -type "double3" 2.473362391011209 1.8622896703307896 -4.3997227240941257 ;
	setAttr ".s" -type "double3" 0.85576287982682209 0.85576287982682209 0.85576287982682209 ;
createNode mesh -n "pCubeShape9" -p "pCube9";
	rename -uid "6F611079-4B8C-0046-8453-6FBEDE8EB4CC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube8" -p "Buildings";
	rename -uid "1F132B64-4179-9639-AC45-0A97540014FE";
	setAttr ".t" -type "double3" 4.1799787883165234 0.050047868853634991 3.321233843217219 ;
	setAttr ".s" -type "double3" 1.0240362570962895 1.0240362570962895 1.0240362570962895 ;
createNode mesh -n "pCubeShape8" -p "pCube8";
	rename -uid "F50DB506-4B8A-590A-5D7F-F69B73D1FB36";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube7" -p "Buildings";
	rename -uid "8166977A-443C-753D-ED66-75B7FAFDAD05";
	setAttr ".t" -type "double3" -1.3741480302628317 0.19403663877461486 3.9817630601178013 ;
	setAttr ".s" -type "double3" 1.0240362570962889 1.0240362570962895 1.0240362570962895 ;
createNode mesh -n "pCubeShape7" -p "pCube7";
	rename -uid "0380EE3C-4246-94B8-8A91-03A7C1978110";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube6" -p "Buildings";
	rename -uid "7E8E8CB6-4CD8-C225-6760-7CBA30CFAA21";
	setAttr ".t" -type "double3" -0.22881669344054334 1.3328095915738698 4.7901432366753651 ;
	setAttr ".s" -type "double3" 1.0240362570962891 1.0240362570962895 1.0240362570962895 ;
createNode mesh -n "pCubeShape6" -p "pCube6";
	rename -uid "A0EDE3D7-4286-C854-F348-F4A27D8F7AB5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube5" -p "Buildings";
	rename -uid "8FA88BD0-4972-2CA7-78B8-6A8ADB10810F";
	setAttr ".t" -type "double3" 0.91651464338174549 1.4365673264603391 5.1835778361923595 ;
	setAttr ".s" -type "double3" 1.0240362570962893 1.0240362570962895 1.0240362570962895 ;
createNode mesh -n "pCubeShape5" -p "pCube5";
	rename -uid "C4F359DA-4905-D7FD-AF4C-10A6BC79DEFC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube4" -p "Buildings";
	rename -uid "2B8C734B-4600-6744-17E5-B1AAEBA63640";
	setAttr ".t" -type "double3" 2.0618459802040316 1.2227535590642797 5.1917862394394909 ;
	setAttr ".s" -type "double3" 1.0240362570962895 1.0240362570962895 1.0240362570962895 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "5CB79051-4570-60D3-775A-BC8236712FE6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube3" -p "Buildings";
	rename -uid "E9490D2B-4FD4-0742-D2BB-99AEDA9306D9";
	setAttr ".t" -type "double3" 2.473362391011209 1.8622896703307896 6.1407999813480316 ;
	setAttr ".s" -type "double3" 1.0240362570962895 1.0240362570962895 1.0240362570962895 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "CA6E782E-4F48-2E73-3211-479929CF120C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube2" -p "Buildings";
	rename -uid "31E52793-4310-0900-0041-529E76673FB4";
	setAttr ".t" -type "double3" 3.207177317026316 1.0089397916682201 4.6166932257728028 ;
	setAttr ".s" -type "double3" 1.0240362570962895 1.0240362570962895 1.0240362570962895 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "5DF7D42E-4098-3B58-1403-BBBDC4E3D9DE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube1" -p "Buildings";
	rename -uid "61502D0E-488D-DA22-FF39-19B7B8742B69";
	setAttr ".t" -type "double3" 1.5312176883761346 1.3466343193483645 3.8192354892264904 ;
	setAttr ".s" -type "double3" 1.0240362570962895 1.0240362570962895 1.0240362570962895 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "6FF5DB4D-4A44-34FA-C3AB-358DEB8B2719";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 
		0 2.0040894 -1.0080825e-13 0 2.0040894 -1.0080825e-13 0 -2.0040894 -1.0080825e-13 
		0 -2.0040894 -1.0080825e-13;
createNode transform -n "pPlane1" -p "Buildings";
	rename -uid "C5F96CCC-421A-E08D-4F5F-5B9EEA778142";
	setAttr ".s" -type "double3" 32.213066049991731 32.213066049991731 32.213066049991731 ;
createNode mesh -n "pPlaneShape1" -p "pPlane1";
	rename -uid "CBE45F08-4123-872F-8A89-E59808201478";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "spotLight2";
	rename -uid "E04FC362-459A-5BB8-F337-61A5E13EEA44";
createNode spotLight -n "spotLightShape2" -p "spotLight2";
	rename -uid "653A45BF-4910-BF3A-F486-1095ACB9B1E7";
	setAttr -k off ".v";
	setAttr ".cl" -type "float3" 1 0.75040001 0.47049999 ;
	setAttr ".ca" 30.00381966275841;
	setAttr ".dro" 0.5;
	setAttr ".ai_exposure" 7;
	setAttr ".ai_radius" 1.298701286315918;
createNode transform -n "pCube70";
	rename -uid "95E9AB79-4828-4365-2B01-39BF66E0BE24";
createNode mesh -n "pCubeShape70" -p "pCube70";
	rename -uid "413E07DA-4E86-5C89-A391-63B115D003F5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 0.33423948 0 0 0.33423948 
		0 0 -0.33423948 0 0 -0.33423948 0 0 -0.33423948 0 0 -0.33423948 0 0 0.33423948 0 
		0 0.33423948 0;
createNode transform -n "light_pCube70" -p "pCube70";
	rename -uid "A901DB69-46D1-5B20-C644-369021E256B1";
createNode aiMeshLight -n "light_pCube70Shape" -p "light_pCube70";
	rename -uid "0003C631-48E3-362D-561A-F787544E64A8";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".sc" -type "float3" 0 0 1 ;
	setAttr ".ai_exposure" 1;
createNode transform -n "pCube71";
	rename -uid "8CFF213B-4087-4672-9192-A393F12B3728";
createNode mesh -n "pCubeShape71" -p "pCube71";
	rename -uid "A084B33A-4A45-D948-72EA-B3BCB70B04BE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 0.33423948 0 0 0.33423948 
		0 0 -0.33423948 0 0 -0.33423948 0 0 -0.33423948 0 0 -0.33423948 0 0 0.33423948 0 
		0 0.33423948 0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "light_pCube71" -p "pCube71";
	rename -uid "087E7EB5-436C-42E2-E7DC-38A9338AE81A";
createNode aiMeshLight -n "light_pCube71Shape" -p "light_pCube71";
	rename -uid "099E43F6-48B4-3E42-A038-5999932DC6B3";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".sc" -type "float3" 1 0 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "A9904998-4B2F-92DC-F97C-348275D70770";
	setAttr -s 5 ".lnk";
	setAttr -s 5 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "DABFE0EE-4233-5C19-E567-A2BEF9A3E97C";
	setAttr ".bsdt[0].bscd" -type "Int32Array" 1 0 ;
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "C4E9FEC0-4DCF-2A9F-B633-01B37AC425DE";
createNode displayLayerManager -n "layerManager";
	rename -uid "616EC3E4-4C5D-F309-5C53-0BAF61C3C522";
createNode displayLayer -n "defaultLayer";
	rename -uid "E5C9E571-4109-4300-56E7-20A9BBBAD8A5";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "9CF2ACFF-443B-1C8D-AAAE-778C8EA48D51";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "9519EC5A-4902-6165-FAED-C5BA2E1CEE8B";
	setAttr ".g" yes;
createNode ikSpringSolver -s -n "ikSpringSolver";
	rename -uid "8F5E02A6-44B0-DEF5-CFAA-3797893E3006";
createNode script -n "uiConfigurationScriptNode";
	rename -uid "CB8F777B-4943-A53C-5798-60A4A8B33245";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n"
		+ "            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n"
		+ "            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n"
		+ "            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n"
		+ "            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n"
		+ "            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n"
		+ "            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n"
		+ "            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n"
		+ "            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n"
		+ "            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 915\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n"
		+ "            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n"
		+ "            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n"
		+ "                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -isSet 0\n                -isSetMember 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n"
		+ "                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                -selectionOrder \"display\" \n                -expandAttribute 1\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n"
		+ "                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n"
		+ "            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n"
		+ "                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n"
		+ "                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n"
		+ "                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n"
		+ "                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n"
		+ "                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n"
		+ "                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n"
		+ "                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName; };\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 1\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 915\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 1\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 915\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "6A74B189-48C7-7888-DFD3-B2A11E207270";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 120 -ast 0 -aet 120 ";
	setAttr ".st" 6;
createNode reference -n "TumbleWeedScorpianRigRN";
	rename -uid "8228AE89-4DB1-034E-3511-6DA6DDB673C6";
	setAttr -s 168 ".phl";
	setAttr ".phl[1]" 0;
	setAttr ".phl[2]" 0;
	setAttr ".phl[3]" 0;
	setAttr ".phl[4]" 0;
	setAttr ".phl[5]" 0;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 0;
	setAttr ".phl[10]" 0;
	setAttr ".phl[11]" 0;
	setAttr ".phl[12]" 0;
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 0;
	setAttr ".phl[20]" 0;
	setAttr ".phl[21]" 0;
	setAttr ".phl[22]" 0;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" 0;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".phl[29]" 0;
	setAttr ".phl[30]" 0;
	setAttr ".phl[31]" 0;
	setAttr ".phl[32]" 0;
	setAttr ".phl[33]" 0;
	setAttr ".phl[34]" 0;
	setAttr ".phl[35]" 0;
	setAttr ".phl[36]" 0;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 0;
	setAttr ".phl[41]" 0;
	setAttr ".phl[42]" 0;
	setAttr ".phl[43]" 0;
	setAttr ".phl[44]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[46]" 0;
	setAttr ".phl[47]" 0;
	setAttr ".phl[48]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[50]" 0;
	setAttr ".phl[51]" 0;
	setAttr ".phl[52]" 0;
	setAttr ".phl[53]" 0;
	setAttr ".phl[54]" 0;
	setAttr ".phl[55]" 0;
	setAttr ".phl[56]" 0;
	setAttr ".phl[57]" 0;
	setAttr ".phl[58]" 0;
	setAttr ".phl[59]" 0;
	setAttr ".phl[60]" 0;
	setAttr ".phl[61]" 0;
	setAttr ".phl[62]" 0;
	setAttr ".phl[63]" 0;
	setAttr ".phl[64]" 0;
	setAttr ".phl[65]" 0;
	setAttr ".phl[66]" 0;
	setAttr ".phl[67]" 0;
	setAttr ".phl[68]" 0;
	setAttr ".phl[69]" 0;
	setAttr ".phl[70]" 0;
	setAttr ".phl[71]" 0;
	setAttr ".phl[72]" 0;
	setAttr ".phl[73]" 0;
	setAttr ".phl[74]" 0;
	setAttr ".phl[75]" 0;
	setAttr ".phl[76]" 0;
	setAttr ".phl[77]" 0;
	setAttr ".phl[78]" 0;
	setAttr ".phl[79]" 0;
	setAttr ".phl[80]" 0;
	setAttr ".phl[81]" 0;
	setAttr ".phl[82]" 0;
	setAttr ".phl[83]" 0;
	setAttr ".phl[84]" 0;
	setAttr ".phl[85]" 0;
	setAttr ".phl[86]" 0;
	setAttr ".phl[87]" 0;
	setAttr ".phl[88]" 0;
	setAttr ".phl[89]" 0;
	setAttr ".phl[90]" 0;
	setAttr ".phl[91]" 0;
	setAttr ".phl[92]" 0;
	setAttr ".phl[93]" 0;
	setAttr ".phl[94]" 0;
	setAttr ".phl[95]" 0;
	setAttr ".phl[96]" 0;
	setAttr ".phl[97]" 0;
	setAttr ".phl[98]" 0;
	setAttr ".phl[99]" 0;
	setAttr ".phl[100]" 0;
	setAttr ".phl[101]" 0;
	setAttr ".phl[102]" 0;
	setAttr ".phl[103]" 0;
	setAttr ".phl[104]" 0;
	setAttr ".phl[105]" 0;
	setAttr ".phl[106]" 0;
	setAttr ".phl[107]" 0;
	setAttr ".phl[108]" 0;
	setAttr ".phl[109]" 0;
	setAttr ".phl[110]" 0;
	setAttr ".phl[111]" 0;
	setAttr ".phl[112]" 0;
	setAttr ".phl[113]" 0;
	setAttr ".phl[114]" 0;
	setAttr ".phl[115]" 0;
	setAttr ".phl[116]" 0;
	setAttr ".phl[117]" 0;
	setAttr ".phl[118]" 0;
	setAttr ".phl[119]" 0;
	setAttr ".phl[120]" 0;
	setAttr ".phl[121]" 0;
	setAttr ".phl[122]" 0;
	setAttr ".phl[123]" 0;
	setAttr ".phl[124]" 0;
	setAttr ".phl[125]" 0;
	setAttr ".phl[126]" 0;
	setAttr ".phl[127]" 0;
	setAttr ".phl[128]" 0;
	setAttr ".phl[129]" 0;
	setAttr ".phl[130]" 0;
	setAttr ".phl[131]" 0;
	setAttr ".phl[132]" 0;
	setAttr ".phl[133]" 0;
	setAttr ".phl[134]" 0;
	setAttr ".phl[135]" 0;
	setAttr ".phl[136]" 0;
	setAttr ".phl[137]" 0;
	setAttr ".phl[138]" 0;
	setAttr ".phl[139]" 0;
	setAttr ".phl[140]" 0;
	setAttr ".phl[141]" 0;
	setAttr ".phl[142]" 0;
	setAttr ".phl[143]" 0;
	setAttr ".phl[144]" 0;
	setAttr ".phl[145]" 0;
	setAttr ".phl[146]" 0;
	setAttr ".phl[147]" 0;
	setAttr ".phl[148]" 0;
	setAttr ".phl[149]" 0;
	setAttr ".phl[150]" 0;
	setAttr ".phl[151]" 0;
	setAttr ".phl[152]" 0;
	setAttr ".phl[153]" 0;
	setAttr ".phl[154]" 0;
	setAttr ".phl[155]" 0;
	setAttr ".phl[156]" 0;
	setAttr ".phl[157]" 0;
	setAttr ".phl[158]" 0;
	setAttr ".phl[159]" 0;
	setAttr ".phl[160]" 0;
	setAttr ".phl[161]" 0;
	setAttr ".phl[162]" 0;
	setAttr ".phl[163]" 0;
	setAttr ".phl[164]" 0;
	setAttr ".phl[165]" 0;
	setAttr ".phl[166]" 0;
	setAttr ".phl[167]" 0;
	setAttr ".phl[168]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"TumbleWeedScorpianRigRN"
		"TumbleWeedScorpianRig:TumbleWeedScorpianRN1" 0
		"TumbleWeedScorpianRigRN" 0
		"TumbleWeedScorpianRigRN" 249
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Transform_FK_Ctrl_Grp|TumbleWeedScorpianRig:Transform_FK_Ctrl" 
		"translate" " -type \"double3\" -0.32374234766862475 0.0064162572234032168 -0.73979290561665645"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_01_Ctrl_Grp|TumbleWeedScorpianRig:Tail_01_Ctrl" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_02_FK_Ctrl" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_02_FK_Ctrl" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_02_FK_Ctrl" 
		"FollowTranslate" " -k 1 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_02_FK_Ctrl" 
		"FollowRotate" " -k 1 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_03_FK_Ctrl" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_03_FK_Ctrl" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_03_FK_Ctrl" 
		"FollowTranslate" " -k 1 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_03_FK_Ctrl" 
		"FollowRotate" " -k 1 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Base_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Base_Ctrl" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Tip_Ctrl" 
		"follow" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_IK_Tip_Ctrl" 
		"follow" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_Segment_PV_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_Segment_03_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:L_Leg_01_Segment_03_PV_Ctrl" 
		"translate" " -type \"double3\" 0.11939168788214771 -0.43093016591963074 -1.27467057047413745"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_Segment_PV_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_Segment_03_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:L_Leg_02_Segment_03_PV_Ctrl" 
		"translate" " -type \"double3\" 1.57519823852325347 -1.298279829305093 -1.37576925241336068"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_03_Segment_PV_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_03_Segment_03_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:L_Leg_03_Segment_03_PV_Ctrl" 
		"translate" " -type \"double3\" 0.87707358449151551 -0.94716902175410023 -1.20721292288756055"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_04_Segment_PV_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_04_Segment_03_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:L_Leg_04_Segment_03_PV_Ctrl" 
		"translate" " -type \"double3\" -0.19659076239167239 -0.3046541830247616 -1.045753709238193"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_01_Segment_PV_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_01_Segment_03_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:R_Leg_01_Segment_03_PV_Ctrl" 
		"translate" " -type \"double3\" -2.77446774759917814 -0.069242451500102151 0.51653900881943127"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_02_Segment_PV_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_02_Segment_03_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:R_Leg_02_Segment_03_PV_Ctrl" 
		"translate" " -type \"double3\" -3.29399438552640111 0.46347819442298188 -0.092618797959957894"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_03_Segment_PV_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_03_Segment_03_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:R_Leg_03_Segment_03_PV_Ctrl" 
		"translate" " -type \"double3\" -3.29966817033149074 0.55473523455973395 -0.26726708342413991"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_Segment_PV_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_Segment_03_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:R_Leg_04_Segment_03_PV_Ctrl" 
		"translate" " -type \"double3\" -2.39861714307170582 -0.84219661001336743 -0.1500341363154703"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_Segment_PV_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_Segment_03_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:R_Leg_04_Segment_03_PV_Ctrl" 
		"follow" " -k 1 4"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_IK_Tip_Ctrl" 
		"follow" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:L_Claw_Lower_Thumb_FK_Ctrl_Grp|TumbleWeedScorpianRig:L_Claw_Lower_Thumb_FK_Ctrl" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:L_Claw_Lower_Thumb_FK_Ctrl_Grp|TumbleWeedScorpianRig:L_Claw_Lower_Thumb_FK_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_Lower_Thumb_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_Lower_Thumb_FK_Ctrl" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_Lower_Thumb_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_Lower_Thumb_FK_Ctrl" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_Lower_Thumb_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_Lower_Thumb_FK_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_Lower_Thumb_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_Lower_Thumb_FK_Ctrl" 
		"FollowTranslate" " -k 1 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_Lower_Thumb_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_Lower_Thumb_FK_Ctrl" 
		"FollowRotate" " -k 1 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_04_FK_Ctrl" 
		"translate" " -type \"double3\" 0.05424868685409872 0.075957901065808159 -0.43592197544440642"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_03_FK_Ctrl" 
		"translate" " -type \"double3\" 0.09905514544747912 -0.087823620973012134 0.075140496279920241"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_03_FK_Ctrl" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_02_FK_Ctrl" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_02_FK_Ctrl" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:R_Claw_02_FK_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl" 
		"follow" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_PV_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:L_Arm_PV_Ctrl" 
		"translate" " -type \"double3\" 1.36011737185630976 -0.47751329872228065 -0.33872051976281786"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Base_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Base_Ctrl" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl" 
		"follow" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_PV_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_PV_Ctrl_Offset_Grp|TumbleWeedScorpianRig:R_Arm_PV_Ctrl" 
		"translate" " -type \"double3\" -0.50758725561211349 0.4264069282405949 0.62984702643901358"
		
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl" 
		"FollowTranslate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl" 
		"FollowRotate" " -k 1"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed" 
		"instObjGroups.objectGroups" " -s 4"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed" 
		"compInstObjGroups.compObjectGroups" " -s 2"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed" 
		"uvPivot" " -type \"double2\" 0.83927258849143982 0.15354766696691513"
		2 "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "TumbleWeedScorpianRig:Geo_Layer" "displayType" " 2"
		3 "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "TumbleWeedScorpianRig:skinCluster2.outputGeometry[0]" "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.inMesh" 
		""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[1]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[2]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[3]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[4]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[5]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[6]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[7]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl_Grp|TumbleWeedScorpianRig:COG_FK_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[8]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[9]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[10]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[11]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[12]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[13]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[14]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[15]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_05_FK_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[16]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[17]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[18]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[19]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[20]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[21]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[22]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[23]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_04_FK_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[24]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[25]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[26]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[27]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[28]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[29]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[30]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[31]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_03_FK_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[32]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[33]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[34]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[35]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[36]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[37]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[38]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[39]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_02_FK_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[40]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[41]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[42]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[43]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[44]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[45]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[46]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[47]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Spine_01_FK_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[48]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[49]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[50]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[51]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[52]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[53]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[54]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[55]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl_Grp|TumbleWeedScorpianRig:Tail_02_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[56]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[57]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[58]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[59]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[60]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[61]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[62]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[63]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl_Grp|TumbleWeedScorpianRig:Tail_03_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[64]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[65]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[66]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[67]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[68]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[69]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[70]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[71]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl_Grp|TumbleWeedScorpianRig:Tail_04_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[72]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[73]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[74]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[75]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[76]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[77]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[78]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[79]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Tail_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl_Grp|TumbleWeedScorpianRig:Tail_05_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[80]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[81]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[82]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[83]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[84]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[85]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[86]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[87]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Main_Body_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Stinger_01_FK_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[88]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Tip_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[89]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Tip_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[90]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Tip_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[91]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_01_IK_Tip_Ctrl.follow" 
		"TumbleWeedScorpianRigRN.placeHolderList[92]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_IK_Tip_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[93]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_IK_Tip_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[94]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_IK_Tip_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[95]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_02_IK_Tip_Ctrl.follow" 
		"TumbleWeedScorpianRigRN.placeHolderList[96]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_03_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_03_IK_Tip_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[97]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_03_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_03_IK_Tip_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[98]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_03_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_03_IK_Tip_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[99]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_03_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_03_IK_Tip_Ctrl.follow" 
		"TumbleWeedScorpianRigRN.placeHolderList[100]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_04_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_04_IK_Tip_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[101]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_04_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_04_IK_Tip_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[102]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_04_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_04_IK_Tip_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[103]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:L_Leg_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_04_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:L_Leg_04_IK_Tip_Ctrl.follow" 
		"TumbleWeedScorpianRigRN.placeHolderList[104]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_01_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_01_IK_Tip_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[105]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_01_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_01_IK_Tip_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[106]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_01_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_01_IK_Tip_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[107]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_01_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_01_IK_Tip_Ctrl.follow" 
		"TumbleWeedScorpianRigRN.placeHolderList[108]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_02_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_02_IK_Tip_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[109]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_02_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_02_IK_Tip_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[110]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_02_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_02_IK_Tip_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[111]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_02_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_02_IK_Tip_Ctrl.follow" 
		"TumbleWeedScorpianRigRN.placeHolderList[112]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_03_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_03_IK_Tip_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[113]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_03_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_03_IK_Tip_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[114]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_03_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_03_IK_Tip_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[115]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_03_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_03_IK_Tip_Ctrl.follow" 
		"TumbleWeedScorpianRigRN.placeHolderList[116]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_IK_Tip_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[117]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_IK_Tip_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[118]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_IK_Tip_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[119]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Leg_Control_Grp|TumbleWeedScorpianRig:R_Legs_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_IK_Tip_Ctrl_Grp|TumbleWeedScorpianRig:R_Leg_04_IK_Tip_Ctrl.follow" 
		"TumbleWeedScorpianRigRN.placeHolderList[120]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[121]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[122]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[123]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[124]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[125]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[126]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[127]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl_Grp|TumbleWeedScorpianRig:Shoulder_FK_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[128]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[129]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[130]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[131]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[132]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[133]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[134]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:L_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:L_Arm_IK_Wrist_Ctrl.follow" 
		"TumbleWeedScorpianRigRN.placeHolderList[135]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[136]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[137]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[138]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[139]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[140]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[141]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Arm_Control_Grp|TumbleWeedScorpianRig:R_Arm_IK_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl_Grp|TumbleWeedScorpianRig:R_Arm_IK_Wrist_Ctrl.follow" 
		"TumbleWeedScorpianRigRN.placeHolderList[142]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[143]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[144]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[145]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[146]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[147]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[148]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[149]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Neck_01_FK_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[150]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl.FollowTranslate" 
		"TumbleWeedScorpianRigRN.placeHolderList[151]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl.FollowRotate" 
		"TumbleWeedScorpianRigRN.placeHolderList[152]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl.translateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[153]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl.translateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[154]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl.translateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[155]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl.rotateX" 
		"TumbleWeedScorpianRigRN.placeHolderList[156]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl.rotateY" 
		"TumbleWeedScorpianRigRN.placeHolderList[157]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpion|TumbleWeedScorpianRig:TumbleWeedScorpionControls_Grp|TumbleWeedScorpianRig:Head_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl_Grp|TumbleWeedScorpianRig:Head_01_FK_Ctrl.rotateZ" 
		"TumbleWeedScorpianRigRN.placeHolderList[158]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.inMesh" 
		"TumbleWeedScorpianRigRN.placeHolderList[159]" ""
		5 3 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.instObjGroups.objectGroups[3]" 
		"TumbleWeedScorpianRigRN.placeHolderList[160]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.instObjGroups.objectGroups[3].objectGroupId" 
		"TumbleWeedScorpianRigRN.placeHolderList[161]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.instObjGroups.objectGroups[3].objectGrpColor" 
		"TumbleWeedScorpianRigRN.placeHolderList[162]" ""
		5 3 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.instObjGroups.objectGroups[4]" 
		"TumbleWeedScorpianRigRN.placeHolderList[163]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.instObjGroups.objectGroups[4].objectGroupId" 
		"TumbleWeedScorpianRigRN.placeHolderList[164]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.instObjGroups.objectGroups[4].objectGrpColor" 
		"TumbleWeedScorpianRigRN.placeHolderList[165]" ""
		5 3 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.compInstObjGroups.compObjectGroups[1]" 
		"TumbleWeedScorpianRigRN.placeHolderList[166]" ""
		5 4 "TumbleWeedScorpianRigRN" "|TumbleWeedScorpianRig:TumbleWeedScorpianRN1fosterParent1|TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.compInstObjGroups.compObjectGroups[1].compObjectGroupId" 
		"TumbleWeedScorpianRigRN.placeHolderList[167]" ""
		5 3 "TumbleWeedScorpianRigRN" "TumbleWeedScorpianRig:skinCluster2.outputGeometry[0]" 
		"TumbleWeedScorpianRigRN.placeHolderList[168]" "TumbleWeedScorpianRig:TumbleWeedScorpionGeoShapeDeformed.i";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode polyPlane -n "polyPlane1";
	rename -uid "3EB7AAA1-460A-6905-711B-7590ACD774F9";
	setAttr ".cuv" 2;
createNode polyCube -n "polyCube1";
	rename -uid "083FD29D-439B-F613-986F-B0803CD01DFE";
	setAttr ".cuv" 4;
createNode animCurveTA -n "pCube17_rotateX";
	rename -uid "B2D9301D-4A7A-1035-2D41-EFBC4736925A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube17_rotateY";
	rename -uid "EC6F6757-4C1E-C745-14CF-4DAC82518240";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube17_rotateZ";
	rename -uid "8452B9D6-4728-5149-EBE5-74A69F854855";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube18_rotateX";
	rename -uid "E2925FF9-4FCF-FEE7-77C3-2BAB034D0500";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube18_rotateY";
	rename -uid "026C2A0B-483C-374E-8184-FA80693F577C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube18_rotateZ";
	rename -uid "86420688-444D-6864-7473-46A86C2CBB70";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube19_rotateX";
	rename -uid "E30A9837-4C55-B53C-F437-6F81ED3434CA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube19_rotateY";
	rename -uid "9D5B90E8-4413-30A2-3654-4686BC3586F0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube19_rotateZ";
	rename -uid "D6A18913-4F42-C8DF-3EA5-0992ED1BD4A4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube20_rotateX";
	rename -uid "465139A0-44EE-10DC-999E-FC91E76E36C4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube20_rotateY";
	rename -uid "075CB85D-4A8E-8B0A-E125-859636840878";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube20_rotateZ";
	rename -uid "4771CF36-45D6-C448-971E-B0B6F16C5C31";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube21_rotateX";
	rename -uid "EBC3D841-42C3-7C07-2BFB-BCAA3A21DBFD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube21_rotateY";
	rename -uid "4907EE1E-420D-91F0-CAE7-F293CEF421F4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube21_rotateZ";
	rename -uid "A3C78F45-476C-45E3-E74F-9B83ED0C70CE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube22_rotateX";
	rename -uid "57E45540-42B5-70B7-89FC-9583117ACFB4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube22_rotateY";
	rename -uid "4086D663-470B-E96C-1F9B-D58CA35050C1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube22_rotateZ";
	rename -uid "1C4F6B91-470D-CCA6-FA52-A1B7EA4F4177";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube23_rotateX";
	rename -uid "BBC6215B-4054-6B4F-6C4F-BFBC8EBD3082";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube23_rotateY";
	rename -uid "B6E563A8-4C1A-CBCD-C220-D4AD68F3CF65";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube23_rotateZ";
	rename -uid "5329D36F-446B-B01C-BA8A-EC9F0B8C978D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube24_rotateX";
	rename -uid "18347B36-416E-0B93-5F11-8F9406F77D1C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube24_rotateY";
	rename -uid "AE2949E0-42AB-2D2D-24AC-11BF18A86898";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "pCube24_rotateZ";
	rename -uid "EF3B0C13-4361-FB18-3A1A-98B9ABFE7E09";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "9F1B00B3-4669-FFDD-3123-82BBEE7BB01A";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.5.4.2";
	setAttr ".ARV_options" -type "string" "Test Resolution=100%;Camera=MainCamShape;Color Management.Gamma=1;Color Management.Exposure=0;Background.BG=BG Color;Background.Color=0 0 0;Background.Image=;Background.Scale=1 1;Background.Offset=0 0;Background.Apply Color Management=1;Foreground.Enable FG=0;Foreground.Image=;Foreground.Scale=1 1;Foreground.Offset=0 0;Foreground.Apply Color Management=1;";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "B0850A99-4DA4-BCCF-52B2-7BB9487BF7EB";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "0F41D133-4C12-D7CB-A24B-FAB81811EADA";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "1C19D65E-4B1F-7995-0EAE-6788C7B14542";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "09347952-467C-5E3B-C33C-4DB422F768E7";
createNode lambert -n "DarkGrey";
	rename -uid "A82D7E24-42E1-D87A-C597-12972DE96A20";
	setAttr ".dc" 1;
	setAttr ".c" -type "float3" 0.084615387 0.084615387 0.084615387 ;
	setAttr ".ambc" -type "float3" 0.16538462 0.16538462 0.16538462 ;
createNode shadingEngine -n "lambert2SG";
	rename -uid "6EA252C5-47C0-A744-0195-038A6FC72A49";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "6EF5CD35-4DA7-8B44-5355-41ACC9DFAD7B";
createNode groupId -n "groupId2";
	rename -uid "48C18E5C-4F4A-62DD-EB93-6881EC897F66";
	setAttr ".ihi" 0;
createNode openPBRSurface -n "Eyes";
	rename -uid "CC088B2E-4C7C-7978-830E-BDB7B83AF61A";
	setAttr ".bc" -type "float3" 1 0 0 ;
	setAttr ".t" 0.18951612710952759;
	setAttr ".elu" 1000;
	setAttr ".ec" -type "float3" 1 0 0 ;
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "872903E1-4E98-F571-C47D-E78670F1903C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "4E1A7ED5-463C-12C1-D0B3-858911B5EDC9";
createNode openPBRSurface -n "Body";
	rename -uid "91181E23-47AC-BE2C-D3C5-2FB7B0635156";
	setAttr ".bc" -type "float3" 0.14139999 0.1064 0.083099999 ;
	setAttr ".s" 0.15725806355476379;
	setAttr ".sr" 0.47983869910240173;
	setAttr ".sa" 0.044354837387800217;
	setAttr ".sub" 0.33064517378807068;
	setAttr ".subc" -type "float3" 0.1806 0 0.0361 ;
	setAttr ".subs" 0.56048387289047241;
	setAttr ".subr" -type "float3" 0.42739999 0.25 1 ;
	setAttr ".suba" 0.38709676265716553;
	setAttr ".fw" 0.18951612710952759;
createNode shadingEngine -n "openPBRSurface2SG";
	rename -uid "F9FF053A-4A1C-6C6F-2C40-74851EA74CA8";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "materialInfo3";
	rename -uid "62DC16FA-4718-51FC-12A0-52B1E8EF942A";
createNode groupId -n "groupId3";
	rename -uid "B778D356-4B44-0283-F00A-C6AA714A3111";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "E5603932-4984-E5FF-8404-AC85C6803252";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[0:11839]" "f[12640:20479]";
	setAttr ".irc" -type "componentList" 1 "f[11840:12639]";
createNode groupId -n "groupId4";
	rename -uid "58D8A4C4-484E-DE0C-26CD-0880757E34C7";
	setAttr ".ihi" 0;
createNode groupId -n "groupId5";
	rename -uid "D56D98BD-4766-D52E-C382-28A28A5A770F";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "FAC0CE00-49AB-754D-2774-0B86E8293193";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[11840:12639]";
createNode animCurveTL -n "spotLight1_translateX";
	rename -uid "016CF7DD-4D97-3877-DA1A-9291F996DFCA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 -3.7888288837664601 21 -3.7888288837664601
		 41 -3.7888288837664601 60 -3.7888288837664601 80 -3.7888288837664601 109 -3.7888288837664601;
createNode animCurveTL -n "spotLight1_translateY";
	rename -uid "2FA70FDD-4C57-92F4-AE5E-BCBA5E989B88";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 8.3588855035505958 21 8.3588855035505958
		 41 8.3588855035505958 60 8.3588855035505958 80 8.3588855035505958 109 8.3588855035505958;
createNode animCurveTL -n "spotLight1_translateZ";
	rename -uid "2B7FEAFE-4E1E-0641-D8FB-B884EC92FD76";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 -5.550480387831989 21 -5.550480387831989
		 41 -5.550480387831989 60 -5.550480387831989 80 -5.550480387831989 109 -5.550480387831989;
createNode animCurveTU -n "spotLight1_visibility";
	rename -uid "5AFFA76C-4E27-A512-1CD1-B89F49C3491B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 1 21 1 41 1 60 1 80 1 109 1;
	setAttr -s 6 ".kot[0:5]"  5 5 5 5 5 5;
createNode animCurveTA -n "spotLight1_rotateX";
	rename -uid "C1AB0B1A-4492-55C3-A07F-D0905352D32C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 -132.21269434183864 21 -137.53324962242939
		 41 -139.0099853072972 60 -155.80756547728416 80 -169.71380107564369 109 -131.71526740922647;
createNode animCurveTA -n "spotLight1_rotateY";
	rename -uid "2F4B4D01-4602-852E-2D01-BC8E06C23C83";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 -35.406782542725189 21 -24.718443461955385
		 41 -33.952948906389516 60 -34.17948006418915 80 -53.536891300254865 109 -13.948765662353228;
createNode animCurveTA -n "spotLight1_rotateZ";
	rename -uid "5DCB6F4A-4CE5-C121-2E99-929022B1AD74";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 31.824071548118166 21 41.207123715314715
		 41 34.656565758539934 60 43.015415823193031 80 48.689169298109434 109 26.532092948324639;
createNode animCurveTU -n "spotLight1_scaleX";
	rename -uid "05C513B0-4760-2CFB-8EC4-94A83FC1D06A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 2.6270746506988361 21 2.6270746506988361
		 41 2.6270746506988361 60 2.6270746506988361 80 2.6270746506988361 109 2.6270746506988361;
createNode animCurveTU -n "spotLight1_scaleY";
	rename -uid "AD747B6C-426C-CE92-251D-B99CBBEBF773";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 2.6270746506988361 21 2.6270746506988361
		 41 2.6270746506988361 60 2.6270746506988361 80 2.6270746506988361 109 2.6270746506988361;
createNode animCurveTU -n "spotLight1_scaleZ";
	rename -uid "858BDCBA-4C7A-FEFC-CA30-148A02F8C247";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  0 2.6270746506988361 21 2.6270746506988361
		 41 2.6270746506988361 60 2.6270746506988361 80 2.6270746506988361 109 2.6270746506988361;
createNode animCurveTA -n "spotLight2_rotateX";
	rename -uid "79F37982-47C4-C389-1BBF-4D868D58118B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 -116.1146587148536 12 -108.98192152563009
		 33 -119.53194635965158 49 -127.09872170314841 67 -114.9875888790196 88 -126.45925948396088
		 104 -111.65274461462192 120 -96.6365162370344;
createNode animCurveTA -n "spotLight2_rotateY";
	rename -uid "03649077-4CA7-0368-B39D-9EBBD93FD4DC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 -26.731681408233015 12 -20.354136924989998
		 33 -10.162234909845518 49 -24.208431033808207 67 -27.471518100577445 88 -26.352734945727743
		 104 -45.625658585410747 120 -37.203863785636422;
createNode animCurveTA -n "spotLight2_rotateZ";
	rename -uid "BC31DB8F-4835-C0FA-B58E-BCB199F3B236";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 18.350650308388502 12 21.271441850289563
		 33 37.096924019021756 49 28.616857401697231 67 20.997556033162216 88 31.79652981869198
		 104 6.9182055829155606 120 5.9777709871604037;
createNode animCurveTU -n "spotLight2_visibility";
	rename -uid "7568BE20-4CEE-46E2-18D3-05B43B1902E9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 1 12 1 33 1 49 1 67 1 88 1 104 1 120 1;
	setAttr -s 8 ".kot[0:7]"  5 5 5 5 5 5 5 5;
createNode animCurveTL -n "spotLight2_translateX";
	rename -uid "7D8CF864-49DC-82E3-3340-1E8DAC30D5FA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 -6.2516418912681404 12 -6.2516418912681404
		 33 -6.2516418912681404 49 -6.2516418912681404 67 -6.2516418912681404 88 -6.2516418912681404
		 104 -6.2516418912681404 120 -6.2516418912681404;
createNode animCurveTL -n "spotLight2_translateY";
	rename -uid "515637C0-4907-31F1-51D3-5AA884BEFE3D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 9.9213216559639896 12 9.9213216559639896
		 33 9.9213216559639896 49 9.9213216559639896 67 9.9213216559639896 88 9.9213216559639896
		 104 9.9213216559639896 120 9.9213216559639896;
createNode animCurveTL -n "spotLight2_translateZ";
	rename -uid "E4129C30-4BD8-E1B3-FBB4-D7A5BFC0567E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 -3.7861543396707606 12 -3.7861543396707606
		 33 -3.7861543396707606 49 -3.7861543396707606 67 -3.7861543396707606 88 -3.7861543396707606
		 104 -3.7861543396707606 120 -3.7861543396707606;
createNode animCurveTU -n "spotLight2_scaleX";
	rename -uid "B10D53D0-4180-6C73-D494-0C87F15826AE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 2.6270746506988361 12 2.6270746506988361
		 33 2.6270746506988361 49 2.6270746506988361 67 2.6270746506988361 88 2.6270746506988361
		 104 2.6270746506988361 120 2.6270746506988361;
createNode animCurveTU -n "spotLight2_scaleY";
	rename -uid "6BF4BAD9-4450-988E-2B13-229CCCB7D9D6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 2.6270746506988361 12 2.6270746506988361
		 33 2.6270746506988361 49 2.6270746506988361 67 2.6270746506988361 88 2.6270746506988361
		 104 2.6270746506988361 120 2.6270746506988361;
createNode animCurveTU -n "spotLight2_scaleZ";
	rename -uid "32863FDD-4973-A5F7-6A79-5BAE5EC70C95";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 2.6270746506988361 12 2.6270746506988361
		 33 2.6270746506988361 49 2.6270746506988361 67 2.6270746506988361 88 2.6270746506988361
		 104 2.6270746506988361 120 2.6270746506988361;
createNode animCurveTL -n "L_Leg_01_IK_Tip_Ctrl_translateX";
	rename -uid "DD2EB448-4743-05AF-A72E-E98FE00798FC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 0.76569462281646739 45 0.6344661701535923
		 54 0.60822047962101722 70 0.56156147422977276 82 0.68116978527443539 83 0.52365103234938659
		 87 0.7492726747147469 101 0.7492726747147469 116 1.7193714777550657;
createNode animCurveTL -n "L_Leg_01_IK_Tip_Ctrl_translateY";
	rename -uid "57626CED-457B-FECF-A0A9-4FBA2C910B70";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 -0.28389831586538677 45 -0.19191784150441443
		 54 0.087300946712966093 70 -0.1408175779705409 82 0.085878384945635766 83 0.5220565219693214
		 87 0.052072687061413658 101 0.5103356485129662 116 0.5103356485129662;
createNode animCurveTL -n "L_Leg_01_IK_Tip_Ctrl_translateZ";
	rename -uid "FA37FD3A-476F-7D56-D39A-F18046BE6485";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 3.2188841586542911 45 3.2660913340076849
		 54 2.9509085115330627 70 2.3905834938004009 82 2.1935030306142567 83 2.2367562274703925
		 87 1.9792743362161591 101 1.9792743362161591 116 1.9792743362161591;
createNode animCurveTU -n "L_Leg_01_IK_Tip_Ctrl_follow";
	rename -uid "F2220571-47F7-C963-87EC-62964311F7E3";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 0 45 0 54 0 70 0 82 0 83 0 87 0 101 0
		 116 0;
	setAttr -s 9 ".kot[0:8]"  5 5 5 5 5 5 5 5 
		5;
createNode animCurveTL -n "L_Leg_02_IK_Tip_Ctrl_translateX";
	rename -uid "B7330041-4D3D-74DD-78E3-DDA86BDD8D73";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 0.6687796845166345 41 0.63421540790392217
		 53 0.19647936929291887 68 0.062809468757906162 76 -0.037837934530782033 82 -0.13615278985883922
		 87 0.12180789790737401 95 0.31851109127258492 105 0.56439008297909932;
createNode animCurveTL -n "L_Leg_02_IK_Tip_Ctrl_translateY";
	rename -uid "0A9FD2A4-4912-EBE9-50B8-9FA445878C89";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 -0.28389831586538572 41 0.065766543505726305
		 53 0.16810747795580794 68 -0.28389831586538572 76 -0.12249998424424696 82 0.27486349927728521
		 87 -0.089022886323257056 95 1.1661464537997195 105 -0.089022886323256945;
createNode animCurveTL -n "L_Leg_02_IK_Tip_Ctrl_translateZ";
	rename -uid "CA28D2AD-44EC-4629-93D8-66B68621986A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 2.9340864458220377 41 3.8178705681339058
		 53 3.199948682590926 68 3.2751927118651394 76 2.853673257267332 82 3.224905548361622
		 87 2.5971497660357481 95 2.9701426556177131 105 3.4363837675951685;
createNode animCurveTU -n "L_Leg_02_IK_Tip_Ctrl_follow";
	rename -uid "A6C2B3AA-4E64-9C2C-5654-A4B4576700CE";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 0 41 0 53 0 68 0 76 0 82 0 87 0 95 0 105 0;
	setAttr -s 9 ".kot[0:8]"  5 5 5 5 5 5 5 5 
		5;
createNode animCurveTL -n "L_Leg_03_IK_Tip_Ctrl_translateX";
	rename -uid "38FB113C-4809-1FD5-F70C-8DBD6AF00A0D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.36725969952429538 40 0.069030008837152546
		 54 0.15988511383405424 70 1.3098370907313892 87 1.0942130567196162 94 1.6622412950067562
		 99 2.0679757509261423 105 2.0679757509261423 112 2.0679757509261423 119 2.3304274639270433;
createNode animCurveTL -n "L_Leg_03_IK_Tip_Ctrl_translateY";
	rename -uid "6F839A89-4F02-F721-81E1-6DBD9818BA70";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -0.28389831586538677 40 0.21746129654105834
		 54 0.39293716088331404 70 -0.28389831586538677 87 0.28174236916194778 94 1.0725928620483198
		 99 0.28174236916194778 105 0.69098133362714398 112 0.28174236916194778 119 -0.14795232120546914;
createNode animCurveTL -n "L_Leg_03_IK_Tip_Ctrl_translateZ";
	rename -uid "48657ED7-4506-6E09-56EB-AAB9D6C558FA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 2.1706662775224799 40 2.57702778617075
		 54 1.9452551692730413 70 2.0113220403978147 87 2.0335320891719357 94 2.0335320891719357
		 99 2.0335320891719357 105 1.6634372364875234 112 1.2316599083557085 119 1.2316599083557085;
createNode animCurveTU -n "L_Leg_03_IK_Tip_Ctrl_follow";
	rename -uid "E8032AF0-4E35-04C4-D0EB-60BD9E696F45";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0 40 0 54 0 70 0 87 0 94 0 99 0 105 0
		 112 0 119 0;
	setAttr -s 10 ".kot[0:9]"  5 5 5 5 5 5 5 5 
		5 5;
createNode animCurveTL -n "L_Leg_04_IK_Tip_Ctrl_translateX";
	rename -uid "73E77A39-4CF3-78D0-3ABB-E5BF9408CA76";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 -1.6082825792848043 76 -1.2747926175415289
		 87 -0.88875671944304924 98 -0.88875671944305068 104 -0.88875671944305012 111 -0.28771598899971007
		 120 0.48505066442744282;
createNode animCurveTL -n "L_Leg_04_IK_Tip_Ctrl_translateY";
	rename -uid "517C1910-4153-6B1E-00F0-16950B4B990A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 -0.28389831586538589 76 -0.34711834409398962
		 87 -0.34711834409398962 98 0.63440331491295066 104 -0.34711834409398967 111 0.59873371048589097
		 120 -0.39161933431014118;
createNode animCurveTL -n "L_Leg_04_IK_Tip_Ctrl_translateZ";
	rename -uid "317DC227-42CC-B473-3025-B8A2A63062E6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 2.5000000000000009 76 1.8604760835165868
		 87 1.8604760835165872 98 2.4921771214694148 104 2.8367413239891386 111 2.8714967659619375
		 120 2.9161823342126776;
createNode animCurveTU -n "L_Leg_04_IK_Tip_Ctrl_follow";
	rename -uid "D1AC0B2F-4074-A8F6-BD34-63B37863C3DA";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 76 0 87 0 98 0 104 0 111 0 120 0;
	setAttr -s 7 ".kot[0:6]"  5 5 5 5 5 5 5;
createNode animCurveTL -n "R_Leg_01_IK_Tip_Ctrl_translateX";
	rename -uid "A509F08C-438D-1C8B-8DE2-6DA7EF028CA9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -0.13352133246807252 10 1.0488499820085018
		 21 1.7776163764006574;
createNode animCurveTL -n "R_Leg_01_IK_Tip_Ctrl_translateY";
	rename -uid "CD1BB70E-453C-C576-DC4D-3DAAC0224A50";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -0.28389831586538561 10 0.64123581297249965
		 21 -0.28146083227215557;
createNode animCurveTL -n "R_Leg_01_IK_Tip_Ctrl_translateZ";
	rename -uid "65B57184-4D42-004B-195D-338CE3848B67";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 -3.7562345083735589 10 -3.7562345083735589
		 21 -3.9678183754824436;
createNode animCurveTU -n "R_Leg_01_IK_Tip_Ctrl_follow";
	rename -uid "4232B0FE-43CC-1B32-7A37-61A9A240FA2A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 10 0 21 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
createNode animCurveTL -n "R_Leg_02_IK_Tip_Ctrl_translateX";
	rename -uid "BDC0187B-4852-402B-E40F-439B0F372093";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  0 0.042620420187928332 32 0.28236243788853427
		 39 0.82355825018550721 43 1.1328130000694911 51 0.42470926089826905 54 0.51284739343319752
		 58 0.6303649034797687 65 0.21044580000185092 76 0.43850146625093955 92 0.73187872107716956
		 95 0.93214207383591341 101 1.3326687793534004 106 1.6664410339513072 112 1.666441033951308
		 119 1.6664410339513085;
createNode animCurveTL -n "R_Leg_02_IK_Tip_Ctrl_translateY";
	rename -uid "A7E25D0C-4617-D74F-0404-E2BB7312E0A5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  0 -0.28389831586538583 32 0.05283492745890872
		 39 0.44685238093716995 43 0.16858697985163495 51 0.25277029068270862 54 -0.21010399047580802
		 58 0.1658461379994331 65 0.34245893574032565 76 -0.27366609347369103 92 -0.28389831586538583
		 95 -0.019043256278163528 101 0.51066686289628027 106 -0.28389831586538594 112 0.55380602635861353
		 119 -0.28654315999620389;
createNode animCurveTL -n "R_Leg_02_IK_Tip_Ctrl_translateZ";
	rename -uid "53F2D7F6-4BC5-C5F5-EA19-FA8D6AF2B6CF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  0 -3.5001181582658649 32 -3.6997963793979083
		 39 -3.7434759902705435 43 -3.7684357679120488 51 -3.8183553231950591 54 -3.9833273147755386
		 58 -4.2032899702161757 65 -3.5923587036367555 76 -3.3153280095294759 92 -4.0741930440204888
		 95 -3.8030577065231115 101 -4.0741930440204905 106 -4.0741930440204897 112 -3.7626663636340898
		 119 -3.3992185698499577;
createNode animCurveTU -n "R_Leg_02_IK_Tip_Ctrl_follow";
	rename -uid "6CE1B4F5-48DC-2B88-034B-78BF29436C27";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  0 0 32 0 39 0 43 0 51 0 54 0 58 0 65 0 76 0
		 92 0 95 0 101 0 106 0 112 0 119 0;
	setAttr -s 15 ".kot[0:14]"  5 5 5 5 5 5 5 5 
		5 5 5 5 5 5 5;
createNode animCurveTL -n "R_Leg_04_IK_Tip_Ctrl_translateX";
	rename -uid "0E10655E-4006-EFF6-DFF3-C38142BB915B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 -0.057200552218619194 34 -0.49402887744229096
		 40 -0.57111622895234937 47 -0.66105147238075279 53 -0.73813882389081209 59 -0.81522617540087317
		 77 -1.0464882299310527 92 -1.2392066087062039;
createNode animCurveTL -n "R_Leg_04_IK_Tip_Ctrl_translateY";
	rename -uid "FEB3028B-4591-118A-48F6-088AE1F8A439";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 -0.14937797290466337 34 0.16372063031743656
		 40 0.57563830799639715 47 -0.018569870584974557 53 0.37735052862687879 59 -0.18683802526412344
		 77 0.24273025440202753 92 -0.14937797290466337;
createNode animCurveTL -n "R_Leg_04_IK_Tip_Ctrl_translateZ";
	rename -uid "CAA9F491-4729-C1AE-F4F8-5C9B26062595";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 -4.0981184732318736 34 -4.0607736677976591
		 40 -3.7435510851926335 47 -3.3734580721534346 53 -3.7033861620953217 59 -4.0333142520372069
		 77 -4.0135434726896815 92 -3.9970678232334089;
createNode animCurveTU -n "R_Leg_04_IK_Tip_Ctrl_follow";
	rename -uid "06F42607-4E3D-CDF4-AF93-3B8D0B3ED9E5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  0 0 34 0 40 0 47 0 53 0 59 0 77 0 92 0;
	setAttr -s 8 ".kot[0:7]"  5 5 5 5 5 5 5 5;
createNode animCurveTL -n "R_Leg_03_IK_Tip_Ctrl_translateX";
	rename -uid "269D4081-4CF9-FDBA-948A-45B596F04CC3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 14 ".ktv[0:13]"  0 -0.56145779088027448 24 -0.56145779088027448
		 30 -0.56145779088027448 36 -0.56145779088027448 41 -0.00066558596067201048 46 0.56012661895893112
		 56 -0.19298621316699105 67 -0.19298621316699105 76 0.27524949418856326 89 0.95158996036880872
		 97 1.0531267999898126 109 1.2054320594213181 117 1.2054320594213181 120 1.5559332712423943;
createNode animCurveTL -n "R_Leg_03_IK_Tip_Ctrl_translateY";
	rename -uid "5AD58FBC-4216-B635-7B1C-2894175997B5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 14 ".ktv[0:13]"  0 -0.28389831586538611 24 -0.28389831586538611
		 30 0.20161422692683548 36 -0.28389831586538611 41 0.36678577552788866 46 -0.28389831586538611
		 56 -0.016576171309750198 67 -0.016576171309750198 76 0.40249160554776814 89 -0.016576171309750198
		 97 0.60984524005262075 109 -0.016576171309750198 117 0.76995293181341495 120 0.76995293181341495;
createNode animCurveTL -n "R_Leg_03_IK_Tip_Ctrl_translateZ";
	rename -uid "0864614D-4C29-566F-C85D-03977803E456";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 14 ".ktv[0:13]"  0 -2.3372069702679252 24 -2.3372069702679252
		 30 -2.7942717088557183 36 -3.2513364474435114 41 -3.5375477889517049 46 -3.8237591304598988
		 56 -3.8237591304598992 67 -2.7080441871557972 76 -2.7080441871557972 89 -2.7080441871557972
		 97 -2.7080441871557976 109 -2.7080441871557976 117 -2.7080441871557981 120 -2.7080441871557985;
createNode animCurveTU -n "R_Leg_03_IK_Tip_Ctrl_follow";
	rename -uid "FEA92C22-4831-2221-C492-0796FC6FDA64";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 14 ".ktv[0:13]"  0 0 24 0 30 0 36 0 41 0 46 0 56 0 67 0 76 0
		 89 0 97 0 109 0 117 0 120 0;
	setAttr -s 14 ".kot[0:13]"  5 5 5 5 5 5 5 5 
		5 5 5 5 5 5;
createNode animCurveTL -n "COG_FK_Ctrl_translateX";
	rename -uid "589C7BAF-43DE-DCCE-92EE-74B2276B0BB7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0.79348842108327378 8 0.69438931982637342
		 50 1.0287698251033315 70 1.3291932758133391 112 1.2818903701246547;
createNode animCurveTL -n "COG_FK_Ctrl_translateY";
	rename -uid "74CE31B1-42D0-7F06-2853-D79B16A91880";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 -2.8126723674001943e-16 8 0.0012021745983766695
		 50 -0.0028542067869026947 70 -0.0064986539778419811 112 -0.0059248208055214871;
createNode animCurveTL -n "COG_FK_Ctrl_translateZ";
	rename -uid "E28B3532-4C91-63AB-C9A5-39A467D004B9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 -0.77988116188006695 8 -0.88070933061996337
		 50 -0.54049460029667362 70 -0.2348294025560303 112 -0.28295764283443525;
createNode animCurveTA -n "COG_FK_Ctrl_rotateX";
	rename -uid "688975AA-413A-0D93-2093-FE81768F7F12";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 8 2.4691018708943484 50 2.4753819221751847
		 70 2.4783724227851067 81 2.4800171981205636 103 1.1713777709466844 112 1.1713777709466844;
createNode animCurveTA -n "COG_FK_Ctrl_rotateY";
	rename -uid "0425E7EE-4A86-2AFC-98AA-1589C19A06A0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 8 4.9112053414126775 50 -2.1009860273417797
		 70 -5.4401247743677095 81 -7.2766510852319719 103 -12.86561556493678 112 -12.86561556493678;
createNode animCurveTA -n "COG_FK_Ctrl_rotateZ";
	rename -uid "98853DBD-4C2E-88A2-5F32-2DBB47D607FD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 8 -3.5930615818948901 50 -3.8955923512863393
		 70 -4.0396546224251244 81 -4.118888871551456 103 -10.862332667103974 112 -10.862332667103974;
createNode animCurveTU -n "COG_FK_Ctrl_FollowTranslate";
	rename -uid "E4D9EC42-4568-0C0C-1112-D3A41D831FB6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 1 8 1 50 1 70 1 81 1 103 1 112 1;
createNode animCurveTU -n "COG_FK_Ctrl_FollowRotate";
	rename -uid "4D86AA58-4512-CADF-0BA4-B3B5D8635ED7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 1 8 1 50 1 70 1 81 1 103 1 112 1;
createNode animCurveTA -n "Spine_05_FK_Ctrl_rotateX";
	rename -uid "F945330F-4C26-385F-9783-56B7315183A6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 -2.6361407459290529 8 -2.6361407459290529
		 36 1.3241189434593126 79 -3.6802857455887672 99 -6.6351070445369444;
createNode animCurveTA -n "Spine_05_FK_Ctrl_rotateY";
	rename -uid "E7C3B906-4421-A47D-6C8A-629C45221509";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0.28302231363998981 8 0.28302231363998981
		 36 34.844974106356801 79 15.866404996305688 99 5.7082135944923378;
createNode animCurveTA -n "Spine_05_FK_Ctrl_rotateZ";
	rename -uid "39C4A5C9-4B74-56F8-437E-90A46C0EB6CE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 12.298115236273775 8 12.298115236273775
		 36 20.448587469027775 79 16.417378494815708 99 12.740261847425547;
createNode animCurveTL -n "Spine_05_FK_Ctrl_translateX";
	rename -uid "9F183998-4FE4-0D24-6CA0-DE8B006B3A48";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 8 0 36 0 79 0 99 0;
createNode animCurveTL -n "Spine_05_FK_Ctrl_translateY";
	rename -uid "F5548C59-4E81-2D6E-1E40-98B436753BD4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 8 0 36 0 79 0 99 0;
createNode animCurveTL -n "Spine_05_FK_Ctrl_translateZ";
	rename -uid "6D4DD133-4D6B-1E85-5DC4-D89E9BE720C1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 8 0 36 0 79 0 99 0;
createNode animCurveTU -n "Spine_05_FK_Ctrl_FollowTranslate";
	rename -uid "103B25A0-4B28-0D87-2C64-BA9CE1A1B0C7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 8 1 36 1 79 1 99 1;
createNode animCurveTU -n "Spine_05_FK_Ctrl_FollowRotate";
	rename -uid "C0AE96AD-4B09-066B-9113-4EBB11FEF21B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 8 1 36 1 79 1 99 1;
createNode animCurveTA -n "Spine_03_FK_Ctrl_rotateX";
	rename -uid "D74D9D86-4C82-55EC-1558-629FBD700345";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 -2.6722046933230006 5.9199998299319727 -2.6722046933230006
		 26.639999489795919 1.753192912957563 70 1.8261663312583725;
createNode animCurveTA -n "Spine_03_FK_Ctrl_rotateY";
	rename -uid "EEE00E90-4335-EC79-886F-CB9302DC6CD3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 -1.1262808095515071 5.9199998299319727 -1.1262808095515071
		 26.639999489795919 12.170310282889519 70 20.202840197703132;
createNode animCurveTA -n "Spine_03_FK_Ctrl_rotateZ";
	rename -uid "59E1C15C-4180-E6AA-8EC4-E38B237C0846";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 4.9717116020417347 5.9199998299319727 4.9717116020417347
		 26.639999489795919 9.8304546233608416 70 10.091584279171583;
createNode animCurveTL -n "Spine_03_FK_Ctrl_translateX";
	rename -uid "5B3417ED-4794-0BD5-B2BC-D180F884B4BA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 5.9199998299319727 0 26.639999489795919 0
		 70 0;
createNode animCurveTL -n "Spine_03_FK_Ctrl_translateY";
	rename -uid "89441A9E-4D9B-2CF0-025C-149EB79EABBA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 5.9199998299319727 0 26.639999489795919 0
		 70 0;
createNode animCurveTL -n "Spine_03_FK_Ctrl_translateZ";
	rename -uid "EF003012-404D-740D-5BF9-919315CFCB0A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 5.9199998299319727 0 26.639999489795919 0
		 70 0;
createNode animCurveTU -n "Spine_03_FK_Ctrl_FollowTranslate";
	rename -uid "23C06667-4912-BB8F-600A-EA8D3E3F8A83";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 5.9199998299319727 1 26.639999489795919 1
		 70 1;
createNode animCurveTU -n "Spine_03_FK_Ctrl_FollowRotate";
	rename -uid "2EF96E54-41A2-C906-30E1-35B97CA4F36F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 5.9199998299319727 1 26.639999489795919 1
		 70 1;
createNode animCurveTA -n "Neck_01_FK_Ctrl_rotateX";
	rename -uid "BF780742-4C09-6CE9-7713-13A1A0295F9B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 3.8529304309753991 5.9199998299319727 4.0243712409738519;
createNode animCurveTA -n "Neck_01_FK_Ctrl_rotateY";
	rename -uid "07BEF24D-4B39-FA57-D178-FB948728BF8B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 4.555973727929314 5.9199998299319727 17.361773045095759;
createNode animCurveTA -n "Neck_01_FK_Ctrl_rotateZ";
	rename -uid "00E4F311-4DCD-6B5D-7F65-7CACB8791305";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 4.487852832895121 5.9199998299319727 5.3840347077568511;
createNode animCurveTL -n "Neck_01_FK_Ctrl_translateX";
	rename -uid "BB4F9225-4768-6A9C-9B29-B0BE8F7BBAD3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 5.9199998299319727 0;
createNode animCurveTL -n "Neck_01_FK_Ctrl_translateY";
	rename -uid "B9D3A008-4E91-D719-EA0B-5C9499A00CDF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 5.9199998299319727 0;
createNode animCurveTL -n "Neck_01_FK_Ctrl_translateZ";
	rename -uid "9D0CADF9-458C-E7CC-53CF-D2BED56FCE26";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 5.9199998299319727 0;
createNode animCurveTU -n "Neck_01_FK_Ctrl_FollowTranslate";
	rename -uid "C83E349A-4848-0604-B313-0EB656D1B746";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 5.9199998299319727 1;
createNode animCurveTU -n "Neck_01_FK_Ctrl_FollowRotate";
	rename -uid "B23936BB-499B-10F6-1DCB-01ABBC3AA73B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 5.9199998299319727 1;
createNode animCurveTA -n "Spine_02_FK_Ctrl_rotateX";
	rename -uid "99E08A88-4EF9-0D4E-6DCE-E7BFA7E4B78F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -0.50763054748705072 16.28 -0.51455759009120206;
createNode animCurveTA -n "Spine_02_FK_Ctrl_rotateY";
	rename -uid "74910CF5-4CF0-1CB4-D997-CFAE0A298E3A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -7.2380860422123883 16.28 -11.853317960369719;
createNode animCurveTA -n "Spine_02_FK_Ctrl_rotateZ";
	rename -uid "B1321D13-49EC-FB4E-211A-EE9EA3AF5179";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 -1.8345247633890014 16.28 -1.7927877625339077;
createNode animCurveTL -n "Spine_02_FK_Ctrl_translateX";
	rename -uid "63FD10E1-4CDE-526C-B251-39BB30EB2B47";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 16.28 0;
createNode animCurveTL -n "Spine_02_FK_Ctrl_translateY";
	rename -uid "AA5F8685-4A3E-D916-D63D-8D96B1109EAD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 16.28 0;
createNode animCurveTL -n "Spine_02_FK_Ctrl_translateZ";
	rename -uid "A8A06629-4A91-31A3-F151-69B106C77313";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 16.28 0;
createNode animCurveTU -n "Spine_02_FK_Ctrl_FollowTranslate";
	rename -uid "B7B3E8E4-4FF2-F9E2-882A-3C919414F03A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 16.28 1;
createNode animCurveTU -n "Spine_02_FK_Ctrl_FollowRotate";
	rename -uid "A68A5078-4975-2EFE-7A04-0091FBDF6088";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 16.28 1;
createNode animCurveTL -n "R_Arm_IK_Wrist_Ctrl_translateX";
	rename -uid "A71077DA-4C15-1427-0C1A-F18E0035D909";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 -0.51646043094366645 25 -0.96288290078130401
		 29 -0.64943946577318457 35 -0.39557632168652762 45 -0.40614779238849974 50 -0.40914143870823816
		 80 -0.56320120261905338;
createNode animCurveTL -n "R_Arm_IK_Wrist_Ctrl_translateY";
	rename -uid "0B01C62E-4B81-709C-D327-998964041570";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 -0.049884893474765324 25 1.3396113454448808
		 29 -0.17722387715286017 35 -1.900637032619513 45 -1.7879107098875417 50 -1.7559886859139742
		 80 -0.81998550748099763;
createNode animCurveTL -n "R_Arm_IK_Wrist_Ctrl_translateZ";
	rename -uid "AB62C11A-4F34-92D1-9163-328FA07B920D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 -0.31580759023684224 25 -1.2658972900043175
		 29 -0.71570128301388392 35 -1.2112344572346809 45 -1.2831925048312707 50 -1.3035697021424171
		 80 -0.50226525513162179;
createNode animCurveTA -n "R_Arm_IK_Wrist_Ctrl_rotateX";
	rename -uid "AA416A6F-4ACB-654C-8AFB-DA9FB4F79D08";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 25 0 29 -12.975366565230836 35 -32.438416413077107
		 45 -32.438416413077107 50 -32.438416413077107 80 -32.438416413077107;
createNode animCurveTA -n "R_Arm_IK_Wrist_Ctrl_rotateY";
	rename -uid "32BE9E26-451B-5986-A5C7-8590ED0D108B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 25 0 29 0.083757886090336089 35 0.20939471522584033
		 45 0.20939471522584033 50 0.20939471522584033 80 0.20939471522584033;
createNode animCurveTA -n "R_Arm_IK_Wrist_Ctrl_rotateZ";
	rename -uid "0D9A51F0-41E3-2751-B9DF-22BE97E63ACB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 25 0 29 2.0897778328442675 35 5.2244445821106718
		 45 5.2244445821106718 50 5.2244445821106718 80 5.2244445821106718;
createNode animCurveTU -n "R_Arm_IK_Wrist_Ctrl_follow";
	rename -uid "64D055A6-4343-6300-EAFC-55ACAE9E9D2A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 1 25 3 29 3 35 3 45 3 50 3 80 3;
	setAttr -s 7 ".kot[0:6]"  5 5 5 5 5 5 5;
createNode animCurveTA -n "Head_01_FK_Ctrl_rotateX";
	rename -uid "9684B2D8-4D6D-AAF4-3735-4BA794382CF1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 16.279999659863947 -5.6044626507492454
		 26.639999489795919 -9.2285004982734637;
createNode animCurveTA -n "Head_01_FK_Ctrl_rotateY";
	rename -uid "6FAA601B-4949-B7AA-8EE2-A19CF79C08F2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 16.279999659863947 -33.411854028525411
		 26.639999489795919 -59.447980486817947;
createNode animCurveTA -n "Head_01_FK_Ctrl_rotateZ";
	rename -uid "1D785FDF-458A-1FB9-5497-FD9BAA6C202F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 16.279999659863947 -0.30273964553811411
		 26.639999489795919 4.5692972975154422;
createNode animCurveTL -n "Head_01_FK_Ctrl_translateX";
	rename -uid "C31E2A86-4831-0B57-58EE-E28EB08379C4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 16.279999659863947 0 26.639999489795919 0;
createNode animCurveTL -n "Head_01_FK_Ctrl_translateY";
	rename -uid "3ACEA5F2-4F6F-280E-5BBA-47A023DA28E4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 16.279999659863947 0 26.639999489795919 0;
createNode animCurveTL -n "Head_01_FK_Ctrl_translateZ";
	rename -uid "700B671F-4A21-85BE-942A-7EA273CFE994";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 16.279999659863947 0 26.639999489795919 0;
createNode animCurveTU -n "Head_01_FK_Ctrl_FollowTranslate";
	rename -uid "0AF411DA-447D-3701-C56A-7A83277C3B8E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 16.279999659863947 1 26.639999489795919 1;
createNode animCurveTU -n "Head_01_FK_Ctrl_FollowRotate";
	rename -uid "59C2CBA4-43E0-005E-16DE-47A5192017C3";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 16.279999659863947 1 26.639999489795919 1;
createNode animCurveTA -n "Shoulder_FK_Ctrl_rotateX";
	rename -uid "EA9A7DD1-4840-0938-16ED-2CBE4965163E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 16.28 12.833613402558672;
createNode animCurveTA -n "Shoulder_FK_Ctrl_rotateY";
	rename -uid "435BC136-4910-BA2B-C9E4-50A6548ADD00";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 16.28 21.234360111145101;
createNode animCurveTA -n "Shoulder_FK_Ctrl_rotateZ";
	rename -uid "B97C52EF-484A-A057-F3BA-8C8EE0D0520E";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 16.28 -1.0117898426122434;
createNode animCurveTA -n "Spine_01_FK_Ctrl_rotateX";
	rename -uid "51941B54-4A5E-ABF9-8877-E4B3A24C3F98";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "Spine_01_FK_Ctrl_rotateY";
	rename -uid "F37D4FA4-4FEE-DEDF-1522-C0887266A5F9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "Spine_01_FK_Ctrl_rotateZ";
	rename -uid "F56D6F09-43C6-99E3-8843-E99867BD4C52";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "Spine_04_FK_Ctrl_rotateX";
	rename -uid "1697DE5C-40D0-4FCB-9E55-8AB976AD5C5C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "Spine_04_FK_Ctrl_rotateY";
	rename -uid "06E00623-471C-A3A6-8DB5-99A171188DBF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTA -n "Spine_04_FK_Ctrl_rotateZ";
	rename -uid "D2B10C04-4BFC-3416-A194-E892A4D99BB9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTL -n "Spine_01_FK_Ctrl_translateX";
	rename -uid "0759352D-4462-B70A-5CCB-DB8C9814CAE7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTL -n "Spine_01_FK_Ctrl_translateY";
	rename -uid "5BD57B6D-4F61-3BF9-5C02-5F99BC409AD9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTL -n "Spine_01_FK_Ctrl_translateZ";
	rename -uid "81C8DE98-416B-621E-B20B-54AF824051CD";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTU -n "Spine_01_FK_Ctrl_FollowTranslate";
	rename -uid "243DABFE-49A5-8671-45C0-04B14099BB5F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
createNode animCurveTU -n "Spine_01_FK_Ctrl_FollowRotate";
	rename -uid "D94D7638-4395-4B48-2C1F-1390113113B7";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
createNode animCurveTL -n "Shoulder_FK_Ctrl_translateX";
	rename -uid "D343DCE7-49F7-AAAA-2718-CDBD53AC73DE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 16.28 0;
createNode animCurveTL -n "Shoulder_FK_Ctrl_translateY";
	rename -uid "5A37F84E-4924-AF22-48DE-A289E5CC1888";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 16.28 0;
createNode animCurveTL -n "Shoulder_FK_Ctrl_translateZ";
	rename -uid "D936B5A7-4EEC-EEDB-8F65-C1A7449A09C4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 16.28 0;
createNode animCurveTU -n "Shoulder_FK_Ctrl_FollowTranslate";
	rename -uid "207F3821-4655-893F-2907-D789361D7448";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 16.28 1;
createNode animCurveTU -n "Shoulder_FK_Ctrl_FollowRotate";
	rename -uid "3CCFFC99-48CC-FA48-6F36-EEBF8304A572";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 16.28 1;
createNode animCurveTL -n "Spine_04_FK_Ctrl_translateX";
	rename -uid "5606CA49-402A-98FF-F4D9-B0AA18614B36";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTL -n "Spine_04_FK_Ctrl_translateY";
	rename -uid "D2B5EB99-4537-9694-245E-33AC536E78D1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTL -n "Spine_04_FK_Ctrl_translateZ";
	rename -uid "738C7896-48A8-75E0-91E4-D1A50F5908F0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
createNode animCurveTU -n "Spine_04_FK_Ctrl_FollowTranslate";
	rename -uid "941DB27C-480D-EC56-68E2-07A5725C4A65";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
createNode animCurveTU -n "Spine_04_FK_Ctrl_FollowRotate";
	rename -uid "98BDB40B-4AD2-03D9-699F-2EB43489641A";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
createNode animCurveTL -n "L_Arm_IK_Wrist_Ctrl_translateX";
	rename -uid "4104EC77-4F64-EBE8-1779-1AACEEB775F1";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 -0.65802401607667804 22 -0.50444263571596537
		 51 -0.66970624737917916 80 -0.32414645936896797 111 0.40207072947096473;
createNode animCurveTL -n "L_Arm_IK_Wrist_Ctrl_translateY";
	rename -uid "00FF79C5-4D63-AF7D-E48D-E786877FDB71";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0.28259932766728912 22 -0.16654711415201381
		 51 0.16220379356155185 80 -0.49197983902748771 111 0.98478968905352859;
createNode animCurveTL -n "L_Arm_IK_Wrist_Ctrl_translateZ";
	rename -uid "60838B75-40D5-3B50-4CC4-D9A1ECB6C5D0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0.51466438540860493 22 0.42698771306759287
		 51 0.56774127159542565 80 0.037114580955187819 111 -0.30340820768968813;
createNode animCurveTA -n "L_Arm_IK_Wrist_Ctrl_rotateX";
	rename -uid "B96C4DC7-4AFB-DB9E-D384-F597276BC6F9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 22 0 51 0 80 0 111 0;
createNode animCurveTA -n "L_Arm_IK_Wrist_Ctrl_rotateY";
	rename -uid "6E428FEA-47C3-C503-300E-62814A5990E4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 22 0 51 0 80 0 111 0;
createNode animCurveTA -n "L_Arm_IK_Wrist_Ctrl_rotateZ";
	rename -uid "65CC4E19-43B1-C11C-19CF-14B0FF3B4B66";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 22 0 51 0 80 0 111 0;
createNode animCurveTU -n "L_Arm_IK_Wrist_Ctrl_follow";
	rename -uid "93A4F127-414A-F681-CFEF-A7AAB2759069";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 22 1 51 1 80 1 111 1;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
createNode animCurveTA -n "Tail_03_Ctrl_rotateX";
	rename -uid "E53C863C-4866-2AFC-A422-39A5BF310D26";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 40.699999149659867 0 56.239998639455784 0
		 70 4.7482392703489227 99 -31.620035801538371 103 4.7482392703489227 118 4.7482392703489227;
createNode animCurveTA -n "Tail_03_Ctrl_rotateY";
	rename -uid "6EAD34A7-4535-9859-01D0-60AF803273B5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 40.699999149659867 39.382045741546811
		 56.239998639455784 39.382045741546811 70 17.808132679256271 99 13.517653289051893
		 103 17.808132679256271 118 17.808132679256271;
createNode animCurveTA -n "Tail_03_Ctrl_rotateZ";
	rename -uid "FDE0F493-4F2D-7A62-7788-ACB38F1E7E2F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 40.699999149659867 0 56.239998639455784 0
		 70 -31.808802661176916 99 -19.737427317792278 103 -31.808802661176916 118 -31.808802661176916;
createNode animCurveTL -n "Tail_03_Ctrl_translateX";
	rename -uid "F6D38942-4610-AE06-E12D-2F93AEBFD98F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 40.699999149659867 0 56.239998639455784 -1.2039749039556451
		 70 -1.2039749039556451 99 -0.087570632933454809 103 0.23182740020429354 118 0.014821671862997444;
createNode animCurveTL -n "Tail_03_Ctrl_translateY";
	rename -uid "0E99BB58-474C-7BC3-ED49-1F8A6D433225";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 40.699999149659867 0 56.239998639455784 0.45138972140263905
		 70 0.45138972140263905 99 0.37942519360008675 103 0.046585428497393888 118 -2.773091706584387;
createNode animCurveTL -n "Tail_03_Ctrl_translateZ";
	rename -uid "43278779-4FAC-A7A3-24C4-79930AF9C8AE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 0 40.699999149659867 0 56.239998639455784 -1.2468355539522868
		 70 -1.2468355539522868 99 -0.90579591404839777 103 -0.69694740866249461 118 0.15864319786219008;
createNode animCurveTU -n "Tail_03_Ctrl_FollowTranslate";
	rename -uid "D5403367-458A-2DFB-42A0-96B4A27212E6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 1 40.699999149659867 1 56.239998639455784 1
		 70 1 99 1 103 1 118 1;
createNode animCurveTU -n "Tail_03_Ctrl_FollowRotate";
	rename -uid "E7D389AB-406F-0D52-7CB3-A69620291329";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  0 1 40.699999149659867 1 56.239998639455784 1
		 70 1 99 1 103 1 118 1;
createNode animCurveTA -n "Tail_04_Ctrl_rotateX";
	rename -uid "CBC9D842-40E6-7EF9-2D6E-2A88253F7571";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 40.699999149659867 31.625282257933716
		 56.239998639455784 31.625282257933716 72 25.386937161670325 99 25.386937161670325;
createNode animCurveTA -n "Tail_04_Ctrl_rotateY";
	rename -uid "6D2A69AD-46AD-1494-12D4-05A135C0C2F6";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 40.699999149659867 43.697358522346057
		 56.239998639455784 43.697358522346057 72 3.7188234225249643 99 3.7188234225249643;
createNode animCurveTA -n "Tail_04_Ctrl_rotateZ";
	rename -uid "C2F42F7E-4388-4611-B10C-108C7C8F817C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 40.699999149659867 15.619390054303837
		 56.239998639455784 15.619390054303837 72 -17.115619285975438 99 -17.115619285975438;
createNode animCurveTL -n "Tail_04_Ctrl_translateX";
	rename -uid "D9A67BD1-496A-D967-E9E5-90A3E697E6BC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 40.699999149659867 -0.553395433552752
		 56.239998639455784 -1.999458664696935 72 -0.78054810703070043 99 -0.24688382486228005;
createNode animCurveTL -n "Tail_04_Ctrl_translateY";
	rename -uid "66994758-474D-F733-E92E-6A8691E85FB9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 40.699999149659867 0.7404313260557811
		 56.239998639455784 1.9108971805605073 72 2.6503015429401358 99 1.4128201182686886;
createNode animCurveTL -n "Tail_04_Ctrl_translateZ";
	rename -uid "0DD76FE8-4197-B14F-F71F-9EBA91C6AB80";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 0 40.699999149659867 -1.695000676891109
		 56.239998639455784 -3.1306181543079377 72 -2.5973536761815299 99 -0.64749606405189086;
createNode animCurveTU -n "Tail_04_Ctrl_FollowTranslate";
	rename -uid "BE8F465D-4023-968D-B884-798503C4BE8B";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 40.699999149659867 1 56.239998639455784 1
		 72 1 99 1;
createNode animCurveTU -n "Tail_04_Ctrl_FollowRotate";
	rename -uid "9E4EDB7A-4BBE-79FF-07D2-E38C3E9C9405";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  0 1 40.699999149659867 1 56.239998639455784 1
		 72 1 99 1;
createNode animCurveTA -n "Tail_02_Ctrl_rotateX";
	rename -uid "37F90348-4DA4-77DA-2E24-C6A66AF6AE56";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 56.239998639455784 0 86 0 115 0;
createNode animCurveTA -n "Tail_02_Ctrl_rotateY";
	rename -uid "844A82B8-4627-4EF5-AC29-D1A3D0347321";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 56.239998639455784 0 86 0 115 0;
createNode animCurveTA -n "Tail_02_Ctrl_rotateZ";
	rename -uid "1094D30E-4D98-3D2F-3DAC-08A7E116677F";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 56.239998639455784 0 86 0 115 0;
createNode animCurveTL -n "Tail_02_Ctrl_translateX";
	rename -uid "0D81226D-4D2A-09F1-A02C-278A588956B4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 56.239998639455784 -0.33412496451720053
		 86 0.26597993206337112 115 0.10059184568439572;
createNode animCurveTL -n "Tail_02_Ctrl_translateY";
	rename -uid "C32D6ED0-48EE-08A2-F36C-8FBDF9D6E392";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 56.239998639455784 0.040905273129012029
		 86 -0.50623859200505072 115 -1.4795826641038889;
createNode animCurveTL -n "Tail_02_Ctrl_translateZ";
	rename -uid "7DAE6139-4723-789F-9BEE-A98619C57325";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 56.239998639455784 -0.72128536653359909
		 86 -0.040347068012084583 115 1.1452992834565874;
createNode animCurveTU -n "Tail_02_Ctrl_FollowTranslate";
	rename -uid "020B3995-4E94-DC5B-0248-F1894E91F099";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 56.239998639455784 1 86 1 115 1;
createNode animCurveTU -n "Tail_02_Ctrl_FollowRotate";
	rename -uid "6AECE292-4A52-9CF0-E061-D8B450D741E8";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 56.239998639455784 1 86 1 115 1;
createNode animCurveTA -n "Tail_05_Ctrl_rotateX";
	rename -uid "0D6FA51D-46F5-BD03-C259-6D962CD9D6E9";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  40.699999149659867 -22.486543272821375 56.239998639455784 -22.486543272821375
		 72 -9.4748270989095111;
createNode animCurveTA -n "Tail_05_Ctrl_rotateY";
	rename -uid "E0986889-4745-C9A2-4D4F-D8AFDFE21B82";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  40.699999149659867 18.484009213936531 56.239998639455784 18.484009213936531
		 72 -12.054704471664889;
createNode animCurveTA -n "Tail_05_Ctrl_rotateZ";
	rename -uid "979FD93F-4028-72D2-D2A9-789C9109D23C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  40.699999149659867 11.898142708724157 56.239998639455784 11.898142708724157
		 72 17.338383065036663;
createNode animCurveTL -n "Tail_05_Ctrl_translateX";
	rename -uid "5F2ED9DB-421A-3380-9E34-749BDD0C6892";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  40.699999149659867 0 56.239998639455784 -1.0229243812221298
		 72 -0.80896677560356811;
createNode animCurveTL -n "Tail_05_Ctrl_translateY";
	rename -uid "C80E528B-4155-9109-4B7F-8493E35DE813";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  40.699999149659867 0 56.239998639455784 0.85623486572535956
		 72 0.0088931478437316788;
createNode animCurveTL -n "Tail_05_Ctrl_translateZ";
	rename -uid "3236EA13-4C91-D05F-BF66-C4A4F1FCC893";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  40.699999149659867 0 56.239998639455784 -1.7142383876468215
		 72 -1.913310656115268;
createNode animCurveTU -n "Tail_05_Ctrl_FollowTranslate";
	rename -uid "6371E2C3-4C64-5C01-67E3-1587F77F58FC";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  40.699999149659867 1 56.239998639455784 1
		 72 1;
createNode animCurveTU -n "Tail_05_Ctrl_FollowRotate";
	rename -uid "FCD2D46D-4446-83AE-B360-76BD6D843EB2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  40.699999149659867 1 56.239998639455784 1
		 72 1;
createNode animCurveTL -n "Stinger_01_FK_Ctrl_translateX";
	rename -uid "AE018777-4F96-A223-B31A-B7B01E617515";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  59 0 76 -0.55129366806105862;
createNode animCurveTL -n "Stinger_01_FK_Ctrl_translateY";
	rename -uid "E548F5BD-4B01-0739-88E1-D7BD08E29CCA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  59 0 76 -0.5970936522293121;
createNode animCurveTL -n "Stinger_01_FK_Ctrl_translateZ";
	rename -uid "AE6BAE4A-4DBC-163F-23DB-4CB3B479FF14";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  59 0 76 -0.300930415614859;
createNode animCurveTA -n "Stinger_01_FK_Ctrl_rotateX";
	rename -uid "0FD50410-4E73-F9D1-F57D-80B535ADF808";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  59 0 76 2.2794408213005588;
createNode animCurveTA -n "Stinger_01_FK_Ctrl_rotateY";
	rename -uid "3B1A86E8-4EF8-1333-5B42-3FBC9701E5E0";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  59 0 76 27.737304618280799;
createNode animCurveTA -n "Stinger_01_FK_Ctrl_rotateZ";
	rename -uid "53F7A75C-418F-DAF5-E3FF-E88F304FF3E2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  59 0 76 -1.4532940120482545;
createNode animCurveTU -n "Stinger_01_FK_Ctrl_FollowTranslate";
	rename -uid "E178D1E1-4FB6-9CC0-CCF4-E5A78E1C2F97";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  59 1 76 1;
createNode animCurveTU -n "Stinger_01_FK_Ctrl_FollowRotate";
	rename -uid "909561E1-4C1F-D91F-2B0A-1BA369D6D6B4";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  59 1 76 1;
createNode polyCube -n "polyCube2";
	rename -uid "E54208A6-443F-837D-AE11-DDA6D307F508";
	setAttr ".cuv" 4;
createNode animCurveTU -n "light_pCube70Shape_intensity";
	rename -uid "BE5614E1-4B2C-A77C-438B-B2B6E9C2C3BF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  10 1 12 0 14 1;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTU -n "light_pCube71Shape_intensity";
	rename -uid "6101096E-4396-6841-26E2-D4A6F76BA338";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  9 1 11 0 13 1;
	setAttr ".pre" 3;
	setAttr ".pst" 3;
createNode animCurveTL -n "pCube70_translateX";
	rename -uid "96F497C5-4DB8-B67A-BD48-029F24B86805";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.32593174465789249 35 0.32593174465789249;
createNode animCurveTL -n "pCube70_translateY";
	rename -uid "BDA930A6-4220-FB3B-C3D9-9D8669EDB1EF";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.024716856257871993 35 -1.2388274748342301;
createNode animCurveTL -n "pCube70_translateZ";
	rename -uid "BFCA8F9B-44CF-18B5-386F-898A63AEA779";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.49131670660599358 35 0.49131670660599358;
createNode animCurveTL -n "pCube71_translateX";
	rename -uid "6264D015-4FA9-5D8C-D463-77A7681280DA";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.32593174465789249 35 0.32593174465789249;
createNode animCurveTL -n "pCube71_translateY";
	rename -uid "3AFAC8A4-4D1B-87A6-3348-C78608C8D8B2";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.024716856257871993 35 -1.2388274748342301;
createNode animCurveTL -n "pCube71_translateZ";
	rename -uid "6F6BBEB4-4774-F97B-1CE9-3BB4E8E773DB";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.54911243098740159 35 0.54911243098740159;
createNode animCurveTU -n "pCube71_visibility";
	rename -uid "E5290910-4115-6295-4337-4FAF73F1BE1F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 1 35 1;
	setAttr -s 2 ".kot[0:1]"  5 5;
createNode animCurveTA -n "pCube71_rotateX";
	rename -uid "4BEB21C3-4C92-2045-5F1A-368BE5814E99";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0 35 0;
createNode animCurveTA -n "pCube71_rotateY";
	rename -uid "ECC78F94-4D56-E845-71FD-51A7BC7AC54D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0 35 0;
createNode animCurveTA -n "pCube71_rotateZ";
	rename -uid "C169855F-46BB-22AC-F0B7-EDBF5C5D5C62";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0 35 0;
createNode animCurveTU -n "pCube71_scaleX";
	rename -uid "9F206A60-4C4A-C91D-549C-65A06B1DCDB5";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.053112598151189933 35 0.053112598151189933;
createNode animCurveTU -n "pCube71_scaleY";
	rename -uid "A42601BA-4141-7239-47AB-6687C26B2C87";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.053112598151189933 35 0.053112598151189933;
createNode animCurveTU -n "pCube71_scaleZ";
	rename -uid "24BCAD3B-4404-5EF2-28E6-A3A537C3E000";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.053112598151189933 35 0.053112598151189933;
createNode animCurveTU -n "pCube70_visibility";
	rename -uid "A500968A-48D7-2338-1014-ECB626944F97";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 1 35 1;
	setAttr -s 2 ".kot[0:1]"  5 5;
createNode animCurveTA -n "pCube70_rotateX";
	rename -uid "F436665C-46D4-A9EE-AFAC-0E9C7D348E2D";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0 35 0;
createNode animCurveTA -n "pCube70_rotateY";
	rename -uid "9190DDE3-4310-6751-166F-91B3AF930D48";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0 35 0;
createNode animCurveTA -n "pCube70_rotateZ";
	rename -uid "A9A69AE6-4FC8-0FDC-D6E1-5B96D1419940";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0 35 0;
createNode animCurveTU -n "pCube70_scaleX";
	rename -uid "0B7EEB4B-45D8-CBCF-C338-8EA683260406";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.053112598151189933 35 0.053112598151189933;
createNode animCurveTU -n "pCube70_scaleY";
	rename -uid "83639CB6-4E43-71C8-DB89-E6A04562C089";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.053112598151189933 35 0.053112598151189933;
createNode animCurveTU -n "pCube70_scaleZ";
	rename -uid "F2DB46E8-497D-3724-6A18-9FA4B79F19BE";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  34 0.053112598151189933 35 0.053112598151189933;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "E1DB08C6-4EE4-1809-DF32-F89675402B93";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -407.19386006911532 3.262041977732224 ;
	setAttr ".tgi[0].vh" -type "double2" 512.04491894612897 900.61418339737554 ;
	setAttr -s 10 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 193.12306213378906;
	setAttr ".tgi[0].ni[0].y" 99.376319885253906;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 402.85714721679688;
	setAttr ".tgi[0].ni[1].y" -132.85714721679688;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" -79.812835693359375;
	setAttr ".tgi[0].ni[2].y" 651.4432373046875;
	setAttr ".tgi[0].ni[2].nvs" 1971;
	setAttr ".tgi[0].ni[3].x" -367.706298828125;
	setAttr ".tgi[0].ni[3].y" 868.62603759765625;
	setAttr ".tgi[0].ni[3].nvs" 1971;
	setAttr ".tgi[0].ni[4].x" 258.70181274414062;
	setAttr ".tgi[0].ni[4].y" 880.4111328125;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" 241.86593627929688;
	setAttr ".tgi[0].ni[5].y" 388.8035888671875;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" -148.5714111328125;
	setAttr ".tgi[0].ni[6].y" -76.666664123535156;
	setAttr ".tgi[0].ni[6].nvs" 2066;
	setAttr ".tgi[0].ni[7].x" -45.714286804199219;
	setAttr ".tgi[0].ni[7].y" 734.28570556640625;
	setAttr ".tgi[0].ni[7].nvs" 2066;
	setAttr ".tgi[0].ni[8].x" 242.85714721679688;
	setAttr ".tgi[0].ni[8].y" 667.14288330078125;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" -338.57144165039062;
	setAttr ".tgi[0].ni[9].y" 217.14285278320312;
	setAttr ".tgi[0].ni[9].nvs" 1923;
select -ne :time1;
	setAttr ".o" 14;
	setAttr ".unw" 14;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 5 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 9 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
	setAttr -s 3 ".r";
select -ne :lightList1;
	setAttr -s 5 ".l";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 74 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultLightSet;
	setAttr -s 5 ".dsm";
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 2 ".sol";
connectAttr "COG_FK_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[1]";
connectAttr "COG_FK_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[2]";
connectAttr "COG_FK_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[3]";
connectAttr "COG_FK_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[4]";
connectAttr "COG_FK_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[5]";
connectAttr "COG_FK_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[6]";
connectAttr "COG_FK_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[7]";
connectAttr "COG_FK_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[8]";
connectAttr "Spine_05_FK_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[9]"
		;
connectAttr "Spine_05_FK_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[10]";
connectAttr "Spine_05_FK_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[11]";
connectAttr "Spine_05_FK_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[12]";
connectAttr "Spine_05_FK_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[13]";
connectAttr "Spine_05_FK_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[14]";
connectAttr "Spine_05_FK_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[15]";
connectAttr "Spine_05_FK_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[16]";
connectAttr "Spine_04_FK_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[17]"
		;
connectAttr "Spine_04_FK_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[18]";
connectAttr "Spine_04_FK_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[19]";
connectAttr "Spine_04_FK_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[20]";
connectAttr "Spine_04_FK_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[21]";
connectAttr "Spine_04_FK_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[22]";
connectAttr "Spine_04_FK_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[23]";
connectAttr "Spine_04_FK_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[24]";
connectAttr "Spine_03_FK_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[25]"
		;
connectAttr "Spine_03_FK_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[26]";
connectAttr "Spine_03_FK_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[27]";
connectAttr "Spine_03_FK_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[28]";
connectAttr "Spine_03_FK_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[29]";
connectAttr "Spine_03_FK_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[30]";
connectAttr "Spine_03_FK_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[31]";
connectAttr "Spine_03_FK_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[32]";
connectAttr "Spine_02_FK_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[33]"
		;
connectAttr "Spine_02_FK_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[34]";
connectAttr "Spine_02_FK_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[35]";
connectAttr "Spine_02_FK_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[36]";
connectAttr "Spine_02_FK_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[37]";
connectAttr "Spine_02_FK_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[38]";
connectAttr "Spine_02_FK_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[39]";
connectAttr "Spine_02_FK_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[40]";
connectAttr "Spine_01_FK_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[41]"
		;
connectAttr "Spine_01_FK_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[42]";
connectAttr "Spine_01_FK_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[43]";
connectAttr "Spine_01_FK_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[44]";
connectAttr "Spine_01_FK_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[45]";
connectAttr "Spine_01_FK_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[46]";
connectAttr "Spine_01_FK_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[47]";
connectAttr "Spine_01_FK_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[48]";
connectAttr "Tail_02_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[49]";
connectAttr "Tail_02_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[50]";
connectAttr "Tail_02_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[51]";
connectAttr "Tail_02_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[52]";
connectAttr "Tail_02_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[53]";
connectAttr "Tail_02_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[54]";
connectAttr "Tail_02_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[55]";
connectAttr "Tail_02_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[56]";
connectAttr "Tail_03_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[57]";
connectAttr "Tail_03_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[58]";
connectAttr "Tail_03_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[59]";
connectAttr "Tail_03_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[60]";
connectAttr "Tail_03_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[61]";
connectAttr "Tail_03_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[62]";
connectAttr "Tail_03_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[63]";
connectAttr "Tail_03_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[64]";
connectAttr "Tail_04_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[65]";
connectAttr "Tail_04_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[66]";
connectAttr "Tail_04_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[67]";
connectAttr "Tail_04_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[68]";
connectAttr "Tail_04_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[69]";
connectAttr "Tail_04_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[70]";
connectAttr "Tail_04_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[71]";
connectAttr "Tail_04_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[72]";
connectAttr "Tail_05_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[73]";
connectAttr "Tail_05_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[74]";
connectAttr "Tail_05_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[75]";
connectAttr "Tail_05_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[76]";
connectAttr "Tail_05_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[77]";
connectAttr "Tail_05_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[78]";
connectAttr "Tail_05_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[79]";
connectAttr "Tail_05_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[80]";
connectAttr "Stinger_01_FK_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[81]"
		;
connectAttr "Stinger_01_FK_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[82]"
		;
connectAttr "Stinger_01_FK_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[83]";
connectAttr "Stinger_01_FK_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[84]";
connectAttr "Stinger_01_FK_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[85]";
connectAttr "Stinger_01_FK_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[86]";
connectAttr "Stinger_01_FK_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[87]";
connectAttr "Stinger_01_FK_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[88]";
connectAttr "L_Leg_01_IK_Tip_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[89]"
		;
connectAttr "L_Leg_01_IK_Tip_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[90]"
		;
connectAttr "L_Leg_01_IK_Tip_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[91]"
		;
connectAttr "L_Leg_01_IK_Tip_Ctrl_follow.o" "TumbleWeedScorpianRigRN.phl[92]";
connectAttr "L_Leg_02_IK_Tip_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[93]"
		;
connectAttr "L_Leg_02_IK_Tip_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[94]"
		;
connectAttr "L_Leg_02_IK_Tip_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[95]"
		;
connectAttr "L_Leg_02_IK_Tip_Ctrl_follow.o" "TumbleWeedScorpianRigRN.phl[96]";
connectAttr "L_Leg_03_IK_Tip_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[97]"
		;
connectAttr "L_Leg_03_IK_Tip_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[98]"
		;
connectAttr "L_Leg_03_IK_Tip_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[99]"
		;
connectAttr "L_Leg_03_IK_Tip_Ctrl_follow.o" "TumbleWeedScorpianRigRN.phl[100]";
connectAttr "L_Leg_04_IK_Tip_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[101]"
		;
connectAttr "L_Leg_04_IK_Tip_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[102]"
		;
connectAttr "L_Leg_04_IK_Tip_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[103]"
		;
connectAttr "L_Leg_04_IK_Tip_Ctrl_follow.o" "TumbleWeedScorpianRigRN.phl[104]";
connectAttr "R_Leg_01_IK_Tip_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[105]"
		;
connectAttr "R_Leg_01_IK_Tip_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[106]"
		;
connectAttr "R_Leg_01_IK_Tip_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[107]"
		;
connectAttr "R_Leg_01_IK_Tip_Ctrl_follow.o" "TumbleWeedScorpianRigRN.phl[108]";
connectAttr "R_Leg_02_IK_Tip_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[109]"
		;
connectAttr "R_Leg_02_IK_Tip_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[110]"
		;
connectAttr "R_Leg_02_IK_Tip_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[111]"
		;
connectAttr "R_Leg_02_IK_Tip_Ctrl_follow.o" "TumbleWeedScorpianRigRN.phl[112]";
connectAttr "R_Leg_03_IK_Tip_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[113]"
		;
connectAttr "R_Leg_03_IK_Tip_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[114]"
		;
connectAttr "R_Leg_03_IK_Tip_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[115]"
		;
connectAttr "R_Leg_03_IK_Tip_Ctrl_follow.o" "TumbleWeedScorpianRigRN.phl[116]";
connectAttr "R_Leg_04_IK_Tip_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[117]"
		;
connectAttr "R_Leg_04_IK_Tip_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[118]"
		;
connectAttr "R_Leg_04_IK_Tip_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[119]"
		;
connectAttr "R_Leg_04_IK_Tip_Ctrl_follow.o" "TumbleWeedScorpianRigRN.phl[120]";
connectAttr "Shoulder_FK_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[121]"
		;
connectAttr "Shoulder_FK_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[122]"
		;
connectAttr "Shoulder_FK_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[123]";
connectAttr "Shoulder_FK_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[124]";
connectAttr "Shoulder_FK_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[125]";
connectAttr "Shoulder_FK_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[126]";
connectAttr "Shoulder_FK_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[127]";
connectAttr "Shoulder_FK_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[128]";
connectAttr "L_Arm_IK_Wrist_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[129]"
		;
connectAttr "L_Arm_IK_Wrist_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[130]"
		;
connectAttr "L_Arm_IK_Wrist_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[131]"
		;
connectAttr "L_Arm_IK_Wrist_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[132]";
connectAttr "L_Arm_IK_Wrist_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[133]";
connectAttr "L_Arm_IK_Wrist_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[134]";
connectAttr "L_Arm_IK_Wrist_Ctrl_follow.o" "TumbleWeedScorpianRigRN.phl[135]";
connectAttr "R_Arm_IK_Wrist_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[136]"
		;
connectAttr "R_Arm_IK_Wrist_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[137]"
		;
connectAttr "R_Arm_IK_Wrist_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[138]"
		;
connectAttr "R_Arm_IK_Wrist_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[139]";
connectAttr "R_Arm_IK_Wrist_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[140]";
connectAttr "R_Arm_IK_Wrist_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[141]";
connectAttr "R_Arm_IK_Wrist_Ctrl_follow.o" "TumbleWeedScorpianRigRN.phl[142]";
connectAttr "Neck_01_FK_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[143]"
		;
connectAttr "Neck_01_FK_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[144]";
connectAttr "Neck_01_FK_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[145]";
connectAttr "Neck_01_FK_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[146]";
connectAttr "Neck_01_FK_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[147]";
connectAttr "Neck_01_FK_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[148]";
connectAttr "Neck_01_FK_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[149]";
connectAttr "Neck_01_FK_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[150]";
connectAttr "Head_01_FK_Ctrl_FollowTranslate.o" "TumbleWeedScorpianRigRN.phl[151]"
		;
connectAttr "Head_01_FK_Ctrl_FollowRotate.o" "TumbleWeedScorpianRigRN.phl[152]";
connectAttr "Head_01_FK_Ctrl_translateX.o" "TumbleWeedScorpianRigRN.phl[153]";
connectAttr "Head_01_FK_Ctrl_translateY.o" "TumbleWeedScorpianRigRN.phl[154]";
connectAttr "Head_01_FK_Ctrl_translateZ.o" "TumbleWeedScorpianRigRN.phl[155]";
connectAttr "Head_01_FK_Ctrl_rotateX.o" "TumbleWeedScorpianRigRN.phl[156]";
connectAttr "Head_01_FK_Ctrl_rotateY.o" "TumbleWeedScorpianRigRN.phl[157]";
connectAttr "Head_01_FK_Ctrl_rotateZ.o" "TumbleWeedScorpianRigRN.phl[158]";
connectAttr "groupParts2.og" "TumbleWeedScorpianRigRN.phl[159]";
connectAttr "TumbleWeedScorpianRigRN.phl[160]" "openPBRSurface2SG.dsm" -na;
connectAttr "groupId3.id" "TumbleWeedScorpianRigRN.phl[161]";
connectAttr "openPBRSurface2SG.mwc" "TumbleWeedScorpianRigRN.phl[162]";
connectAttr "TumbleWeedScorpianRigRN.phl[163]" "openPBRSurface1SG.dsm" -na;
connectAttr "groupId5.id" "TumbleWeedScorpianRigRN.phl[164]";
connectAttr "openPBRSurface1SG.mwc" "TumbleWeedScorpianRigRN.phl[165]";
connectAttr "TumbleWeedScorpianRigRN.phl[166]" "openPBRSurface2SG.dsm" -na;
connectAttr "groupId4.id" "TumbleWeedScorpianRigRN.phl[167]";
connectAttr "TumbleWeedScorpianRigRN.phl[168]" "groupParts1.ig";
connectAttr "spotLight1_translateX.o" "spotLight1.tx";
connectAttr "spotLight1_translateY.o" "spotLight1.ty";
connectAttr "spotLight1_translateZ.o" "spotLight1.tz";
connectAttr "spotLight1_visibility.o" "spotLight1.v";
connectAttr "spotLight1_rotateX.o" "spotLight1.rx";
connectAttr "spotLight1_rotateY.o" "spotLight1.ry";
connectAttr "spotLight1_rotateZ.o" "spotLight1.rz";
connectAttr "spotLight1_scaleX.o" "spotLight1.sx";
connectAttr "spotLight1_scaleY.o" "spotLight1.sy";
connectAttr "spotLight1_scaleZ.o" "spotLight1.sz";
connectAttr "pCube24_rotateX.o" "pCube24.rx";
connectAttr "pCube24_rotateY.o" "pCube24.ry";
connectAttr "pCube24_rotateZ.o" "pCube24.rz";
connectAttr "pCube23_rotateX.o" "pCube23.rx";
connectAttr "pCube23_rotateY.o" "pCube23.ry";
connectAttr "pCube23_rotateZ.o" "pCube23.rz";
connectAttr "pCube22_rotateX.o" "pCube22.rx";
connectAttr "pCube22_rotateY.o" "pCube22.ry";
connectAttr "pCube22_rotateZ.o" "pCube22.rz";
connectAttr "pCube21_rotateX.o" "pCube21.rx";
connectAttr "pCube21_rotateY.o" "pCube21.ry";
connectAttr "pCube21_rotateZ.o" "pCube21.rz";
connectAttr "pCube20_rotateX.o" "pCube20.rx";
connectAttr "pCube20_rotateY.o" "pCube20.ry";
connectAttr "pCube20_rotateZ.o" "pCube20.rz";
connectAttr "pCube19_rotateX.o" "pCube19.rx";
connectAttr "pCube19_rotateY.o" "pCube19.ry";
connectAttr "pCube19_rotateZ.o" "pCube19.rz";
connectAttr "pCube18_rotateX.o" "pCube18.rx";
connectAttr "pCube18_rotateY.o" "pCube18.ry";
connectAttr "pCube18_rotateZ.o" "pCube18.rz";
connectAttr "pCube17_rotateX.o" "pCube17.rx";
connectAttr "pCube17_rotateY.o" "pCube17.ry";
connectAttr "pCube17_rotateZ.o" "pCube17.rz";
connectAttr "polyCube1.out" "pCubeShape1.i";
connectAttr "polyPlane1.out" "pPlaneShape1.i";
connectAttr "spotLight2_translateX.o" "spotLight2.tx";
connectAttr "spotLight2_translateY.o" "spotLight2.ty";
connectAttr "spotLight2_translateZ.o" "spotLight2.tz";
connectAttr "spotLight2_visibility.o" "spotLight2.v";
connectAttr "spotLight2_rotateX.o" "spotLight2.rx";
connectAttr "spotLight2_rotateY.o" "spotLight2.ry";
connectAttr "spotLight2_rotateZ.o" "spotLight2.rz";
connectAttr "spotLight2_scaleX.o" "spotLight2.sx";
connectAttr "spotLight2_scaleY.o" "spotLight2.sy";
connectAttr "spotLight2_scaleZ.o" "spotLight2.sz";
connectAttr "pCube70_translateX.o" "pCube70.tx";
connectAttr "pCube70_translateY.o" "pCube70.ty";
connectAttr "pCube70_translateZ.o" "pCube70.tz";
connectAttr "pCube70_visibility.o" "pCube70.v";
connectAttr "pCube70_rotateX.o" "pCube70.rx";
connectAttr "pCube70_rotateY.o" "pCube70.ry";
connectAttr "pCube70_rotateZ.o" "pCube70.rz";
connectAttr "pCube70_scaleX.o" "pCube70.sx";
connectAttr "pCube70_scaleY.o" "pCube70.sy";
connectAttr "pCube70_scaleZ.o" "pCube70.sz";
connectAttr "light_pCube70Shape.showOriginalMesh" "pCubeShape70.v";
connectAttr "polyCube2.out" "pCubeShape70.i";
connectAttr "pCubeShape70.o" "light_pCube70Shape.inMesh";
connectAttr "light_pCube70Shape_intensity.o" "light_pCube70Shape.intensity";
connectAttr "pCube71_translateX.o" "pCube71.tx";
connectAttr "pCube71_translateY.o" "pCube71.ty";
connectAttr "pCube71_translateZ.o" "pCube71.tz";
connectAttr "pCube71_visibility.o" "pCube71.v";
connectAttr "pCube71_rotateX.o" "pCube71.rx";
connectAttr "pCube71_rotateY.o" "pCube71.ry";
connectAttr "pCube71_rotateZ.o" "pCube71.rz";
connectAttr "pCube71_scaleX.o" "pCube71.sx";
connectAttr "pCube71_scaleY.o" "pCube71.sy";
connectAttr "pCube71_scaleZ.o" "pCube71.sz";
connectAttr "light_pCube71Shape.showOriginalMesh" "pCubeShape71.v";
connectAttr "pCubeShape71.o" "light_pCube71Shape.inMesh";
connectAttr "light_pCube71Shape_intensity.o" "light_pCube71Shape.intensity";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface2SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "DarkGrey.oc" "lambert2SG.ss";
connectAttr "pPlaneShape1.iog" "lambert2SG.dsm" -na;
connectAttr "lambert2SG.msg" "materialInfo1.sg";
connectAttr "DarkGrey.msg" "materialInfo1.m";
connectAttr "Eyes.oc" "openPBRSurface1SG.ss";
connectAttr "groupId5.msg" "openPBRSurface1SG.gn" -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo2.sg";
connectAttr "Eyes.msg" "materialInfo2.m";
connectAttr "Body.oc" "openPBRSurface2SG.ss";
connectAttr "groupId3.msg" "openPBRSurface2SG.gn" -na;
connectAttr "groupId4.msg" "openPBRSurface2SG.gn" -na;
connectAttr "openPBRSurface2SG.msg" "materialInfo3.sg";
connectAttr "Body.msg" "materialInfo3.m";
connectAttr "groupId3.id" "groupParts1.gi";
connectAttr "groupParts1.og" "groupParts2.ig";
connectAttr "groupId5.id" "groupParts2.gi";
connectAttr "DarkGrey.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "lambert2SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "Eyes.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "Body.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "openPBRSurface2SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "spotLightShape1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "spotLightShape2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "light_pCube70Shape.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "light_pCube71Shape.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "DarkGrey.msg" ":defaultShaderList1.s" -na;
connectAttr "Eyes.msg" ":defaultShaderList1.s" -na;
connectAttr "Body.msg" ":defaultShaderList1.s" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "aiSkyDomeLightShape1.ltd" ":lightList1.l" -na;
connectAttr "spotLightShape1.ltd" ":lightList1.l" -na;
connectAttr "spotLightShape2.ltd" ":lightList1.l" -na;
connectAttr "light_pCube70Shape.ltd" ":lightList1.l" -na;
connectAttr "light_pCube71Shape.ltd" ":lightList1.l" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape8.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape10.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape11.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape12.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape13.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape14.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape15.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape16.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape17.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape18.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape19.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape20.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape21.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape22.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape23.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape24.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape25.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape26.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape27.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape28.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape29.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape30.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape31.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape32.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape33.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape34.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape35.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape36.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape37.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape38.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape39.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape40.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape41.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape42.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape43.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape44.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape45.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape46.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape47.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape48.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape49.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape50.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape51.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape52.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape53.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape54.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape55.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape56.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape57.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape58.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape59.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape60.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape61.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape62.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape63.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape64.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape65.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape66.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape67.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape68.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape69.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape70.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape71.iog" ":initialShadingGroup.dsm" -na;
connectAttr "aiSkyDomeLight1.iog" ":defaultLightSet.dsm" -na;
connectAttr "spotLight1.iog" ":defaultLightSet.dsm" -na;
connectAttr "spotLight2.iog" ":defaultLightSet.dsm" -na;
connectAttr "light_pCube70.iog" ":defaultLightSet.dsm" -na;
connectAttr "light_pCube71.iog" ":defaultLightSet.dsm" -na;
// End of ScorpionWalk.ma
