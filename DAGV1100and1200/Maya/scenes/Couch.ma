//Maya ASCII 2027 scene
//Name: Couch.ma
//Last modified: Fri, Dec 11, 2026 11:22:20 PM
//Codeset: UTF-8
requires maya "2027";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.2";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202606171832-bee0ff2c7e";
fileInfo "osv" "Mac OS X 20.6.2";
fileInfo "UUID" "3ECC8D9F-0B4C-4A8F-62EA-9B9C9B1DF328";
createNode transform -s -n "persp";
	rename -uid "10E16E9B-2146-4331-C92B-378B8642BA07";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -2.6057971566957607 11.293059696290593 12.893649284900395 ;
	setAttr ".r" -type "double3" 330.13561031720496 -32.999999999979927 360.00000000000011 ;
	setAttr ".rp" -type "double3" -4.4408920985005946e-16 -3.5527136788005009e-15 0 ;
	setAttr ".rpt" -type "double3" -2.3042527556764619e-15 -1.713787088874151e-15 -5.4480438009293746e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "1FD2608A-7D4D-D753-592C-43848B1A4B57";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999986;
	setAttr ".coi" 14.084159437655831;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 5.3290705182007514e-15 11.39959907531739 5.773159728050814e-15 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "E1A05721-2448-E511-7865-17950D18FDB2";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -89.999999999999986 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "7FA5F6CA-1C4C-2014-7005-3B966655CD93";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
createNode transform -s -n "front";
	rename -uid "AF86EC85-184B-0607-7732-C0B0B62230A6";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "006AC125-1342-78F4-0961-E3852347CF6C";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
createNode transform -s -n "side";
	rename -uid "09E10E4A-8847-3E5D-3F4C-23BF9E05BCAF";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 1.2971230541527636 -0.46527239985914504 ;
	setAttr ".r" -type "double3" 0 89.999999999999986 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "DC6C9407-824A-FDC8-4321-A9995AE74B47";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 7.1185492712123155;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
createNode transform -n "group";
	rename -uid "0E212699-0F4B-D534-62F9-ACAF1C57FE02";
	setAttr ".rp" -type "double3" 0 0.25 0 ;
	setAttr ".sp" -type "double3" 0 0.25 0 ;
createNode transform -n "pCube5";
	rename -uid "E4C05FFD-A843-77D9-5ADC-B3A88299C4E0";
	setAttr ".t" -type "double3" 1.0668904591115225 -0.28885507390026355 -0.14428322561684004 ;
	setAttr ".s" -type "double3" 0.87533833161317043 1 1 ;
	setAttr ".rp" -type "double3" 0.84604011256264045 1.3163374662399292 -2.7694652080535889 ;
	setAttr ".sp" -type "double3" 0.84604011012749103 1.3163374662399292 -2.7694652080535889 ;
	setAttr ".spt" -type "double3" 2.4351493599361618e-09 0 0 ;
createNode mesh -n "pCubeShape5" -p "pCube5";
	rename -uid "0CCBBD7B-7F49-F0A7-C20E-2FAF970DBD33";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999964237213135 0.43109219521284103 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group1";
	rename -uid "9CF458E3-164D-41A4-5975-7DAB600DDBEF";
	setAttr ".t" -type "double3" 0 0.73866415023803711 0 ;
	setAttr ".rp" -type "double3" 0.84604001045227051 1.252255916595459 -2.7694649696350098 ;
	setAttr ".sp" -type "double3" 0.84604001045227051 1.252255916595459 -2.7694649696350098 ;
createNode transform -n "pasted__pCube5" -p "group1";
	rename -uid "89E56169-E84C-D0FD-485C-AFB199F9309E";
	setAttr ".t" -type "double3" 1.0668904591115225 -0.28885507390026355 -0.14428322561684004 ;
	setAttr ".s" -type "double3" 0.87533833161317043 1 1 ;
	setAttr ".rp" -type "double3" 0.84604011256264022 1.1118695735931396 -2.7694652080535889 ;
	setAttr ".sp" -type "double3" 0.84604011012749081 1.1118695735931396 -2.7694652080535889 ;
	setAttr ".spt" -type "double3" 2.4351493738139496e-09 0 0 ;
createNode mesh -n "pasted__pCubeShape5" -p "pasted__pCube5";
	rename -uid "A7B52900-6D42-4C0A-BC27-2EA6C0C3405B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" -1.0081209242343903 -1.6114324331283569 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".pt[0:23]" -type "float3"  2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07 2.3841858e-07 8.9406967e-08 
		1.1920929e-07 2.3841858e-07 8.9406967e-08 1.1920929e-07;
	setAttr ".dr" 1;
createNode transform -n "pCube7";
	rename -uid "57257111-9844-F10C-BFEB-3D92115529A8";
	setAttr ".t" -type "double3" 1.0668904591115225 -0.28885507390026355 -0.17025463827553158 ;
	setAttr ".s" -type "double3" 0.87533833161317043 0.92520321673594996 1.3049765826752311 ;
	setAttr ".rp" -type "double3" 0.84604012966156006 1.3163374662399292 -2.7434937953948975 ;
	setAttr ".sp" -type "double3" 0.84604012966156006 1.3163374662399292 -2.7434937953949028 ;
	setAttr ".spt" -type "double3" 0 0 5.3290705182007514e-15 ;
createNode mesh -n "pCubeShape7" -p "pCube7";
	rename -uid "069E9899-6E43-92A9-19DC-62812E28DF25";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999994039535522 0.73994606733322144 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape1" -p "pCube7";
	rename -uid "5A04DB81-0948-6E5F-5DC1-47A32C0F3AE4";
	setAttr -k off ".v";
	setAttr ".io" yes;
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
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.5538334 0.06408155 0.025971187 
		-0.68489707 0.06408155 0.025971187 -1.5538334 0.06408155 0.025971187 -0.68489707 
		0.06408155 0.025971187 -1.5538334 0.06408155 0.025971187 -0.68489707 0.06408155 0.025971187 
		-1.5538334 0.06408155 0.025971187 -0.68489707 0.06408155 0.025971187;
	setAttr -s 8 ".vt[0:7]"  2.3998735 1.25225592 -2.76946497 4.90599346 1.25225592 -2.76946497
		 2.3998735 3.75837564 -2.76946497 4.90599346 3.75837564 -2.76946497 2.3998735 3.75837564 -3.12007856
		 4.90599346 3.75837564 -3.12007856 2.3998735 1.25225592 -3.12007856 4.90599346 1.25225592 -3.12007856;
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
createNode transform -n "group2";
	rename -uid "856DE031-B543-8E7B-1669-E38641880EDF";
	setAttr ".t" -type "double3" 0 0.66281980267206464 0 ;
	setAttr ".rp" -type "double3" 1.6562619209289551 1.8505335451062557 -2.7694652080535889 ;
	setAttr ".sp" -type "double3" 1.6562619209289551 1.8505335451062557 -2.7694652080535889 ;
createNode transform -n "pasted__group1" -p "group2";
	rename -uid "43AE5F3F-7A49-672C-5DEA-B096A1BA1F36";
	setAttr ".t" -type "double3" 0 0.73866415023803711 0 ;
	setAttr ".rp" -type "double3" 0.84604001045227051 1.252255916595459 -2.7694649696350098 ;
	setAttr ".sp" -type "double3" 0.84604001045227051 1.252255916595459 -2.7694649696350098 ;
createNode transform -n "pasted__pasted__pCube5" -p "pasted__group1";
	rename -uid "8B3E7EA6-0A4B-CA07-72F5-D7939404EAB6";
	setAttr ".t" -type "double3" 0.25666865074520784 -0.2888550739002636 -0.17025463827553144 ;
	setAttr ".s" -type "double3" 1 0.67874698705783643 1 ;
	setAttr ".rp" -type "double3" 4.2096185684204119 1.0595508218701677 -2.7434937953948975 ;
	setAttr ".sp" -type "double3" 4.2096185684204119 1.0595508218701677 -2.7434937953948975 ;
createNode mesh -n "pasted__pasted__pCubeShape5" -p "pasted__pasted__pCube5";
	rename -uid "53B937C3-4F40-0A1B-2204-05B103986134";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49045361578464508 -1.1860315054655075 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group3";
	rename -uid "001B2F40-E749-2490-CFB5-AE9093656191";
	setAttr ".t" -type "double3" 0 0 5.9964731291473488 ;
	setAttr ".rp" -type "double3" 1.6562619209289551 1.3163374662399292 -3.2010365084350685 ;
	setAttr ".sp" -type "double3" 1.6562619209289551 1.3163374662399292 -3.2010365084350685 ;
createNode transform -n "pasted__pCube7" -p "group3";
	rename -uid "374EF2F8-9347-713F-ECD4-62A030F5EB7D";
	setAttr ".t" -type "double3" 1.0668904591115225 -0.28885507390026355 -0.17025463827553158 ;
	setAttr ".s" -type "double3" 0.87533833161317043 0.92520321673594996 1.3049765826752311 ;
	setAttr ".rp" -type "double3" 0.84604012966156006 1.3163374662399292 -2.7434937953948975 ;
	setAttr ".sp" -type "double3" 0.84604012966156006 1.3163374662399292 -2.7434937953949028 ;
	setAttr ".spt" -type "double3" 0 0 5.3290705182007514e-15 ;
createNode mesh -n "pasted__pCubeShape7" -p "pasted__pCube7";
	rename -uid "30F98E4E-4145-609A-4AE3-E693126C0030";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999995529651642 0.73994606733322144 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "pasted__polySurfaceShape1" -p "pasted__pCube7";
	rename -uid "7882372F-DE41-E73D-8BF7-DAB37C43A086";
	setAttr -k off ".v";
	setAttr ".io" yes;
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
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.5538334 0.06408155 0.025971187 
		-0.68489707 0.06408155 0.025971187 -1.5538334 0.06408155 0.025971187 -0.68489707 
		0.06408155 0.025971187 -1.5538334 0.06408155 0.025971187 -0.68489707 0.06408155 0.025971187 
		-1.5538334 0.06408155 0.025971187 -0.68489707 0.06408155 0.025971187;
	setAttr -s 8 ".vt[0:7]"  2.3998735 1.25225592 -2.76946497 4.90599346 1.25225592 -2.76946497
		 2.3998735 3.75837564 -2.76946497 4.90599346 3.75837564 -2.76946497 2.3998735 3.75837564 -3.12007856
		 4.90599346 3.75837564 -3.12007856 2.3998735 1.25225592 -3.12007856 4.90599346 1.25225592 -3.12007856;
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
createNode transform -n "pCube8";
	rename -uid "87F01BEF-A041-D348-A801-94AE087718E4";
	setAttr ".t" -type "double3" 2.4683748259529725 1 -2.8094817751440049 ;
	setAttr ".s" -type "double3" 0.32669670169472631 1 0.32669670169472631 ;
	setAttr ".rp" -type "double3" -0.5 -0.5 -0.5 ;
	setAttr ".sp" -type "double3" -0.5 -0.5 -0.5 ;
createNode mesh -n "pCubeShape8" -p "pCube8";
	rename -uid "5CE218D2-1042-96C0-94C2-A58029AFD05E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group4";
	rename -uid "17FB482A-0343-3F73-6979-138FA43E106B";
	setAttr ".t" -type "double3" 0 0 5.9940091454453643 ;
	setAttr ".rp" -type "double3" 1.8750545260551275 1 -2.9758787860211102 ;
	setAttr ".sp" -type "double3" 1.8750545260551275 1 -2.9758787860211102 ;
createNode transform -n "pasted__pCube8" -p "group4";
	rename -uid "DD941B8A-1E43-FB53-A3FD-7DAEDF064788";
	setAttr ".t" -type "double3" 2.4683748259529725 1 -2.8094817751440049 ;
	setAttr ".s" -type "double3" 0.32669670169472631 1 0.32669670169472631 ;
	setAttr ".rp" -type "double3" -0.5 -0.5 -0.5 ;
	setAttr ".sp" -type "double3" -0.5 -0.5 -0.5 ;
createNode mesh -n "pasted__pCubeShape8" -p "|group4|pasted__pCube8";
	rename -uid "B18B3416-C446-DB02-0660-F291B39968D0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50039246678352356 0.50117743015289307 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group5";
	rename -uid "FB06A5EF-194E-B118-6FEC-D5A4550844AA";
	setAttr ".t" -type "double3" 2.1267051654459102 0 0 ;
	setAttr ".rp" -type "double3" 1.8750545260551275 1 0.021125786701571947 ;
	setAttr ".sp" -type "double3" 1.8750545260551275 1 0.021125786701571947 ;
createNode transform -n "pasted__pCube8" -p "group5";
	rename -uid "C08A6A63-AE41-DF50-60DB-9C9281068E0C";
	setAttr ".t" -type "double3" 2.4683748259529725 1 -2.8094817751440049 ;
	setAttr ".s" -type "double3" 0.32669670169472631 1 0.32669670169472631 ;
	setAttr ".rp" -type "double3" -0.5 -0.5 -0.5 ;
	setAttr ".sp" -type "double3" -0.5 -0.5 -0.5 ;
createNode mesh -n "pasted__pCubeShape8" -p "|group5|pasted__pCube8";
	rename -uid "5ACE44C2-294E-2266-25C0-85AFA7FD617C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "pasted__group4" -p "group5";
	rename -uid "54BE37F1-4C45-6992-44E6-C38600B80642";
	setAttr ".t" -type "double3" 0 0 5.9940091454453643 ;
	setAttr ".rp" -type "double3" 1.8750545260551275 1 -2.9758787860211102 ;
	setAttr ".sp" -type "double3" 1.8750545260551275 1 -2.9758787860211102 ;
createNode transform -n "pasted__pasted__pCube8" -p "pasted__group4";
	rename -uid "044743A4-4143-C7B7-C3A0-CA9B7F32D467";
	setAttr ".t" -type "double3" 2.4683748259529725 1 -2.8094817751440049 ;
	setAttr ".s" -type "double3" 0.32669670169472631 1 0.32669670169472631 ;
	setAttr ".rp" -type "double3" -0.5 -0.5 -0.5 ;
	setAttr ".sp" -type "double3" -0.5 -0.5 -0.5 ;
createNode mesh -n "pasted__pasted__pCubeShape8" -p "pasted__pasted__pCube8";
	rename -uid "5A9B2BA4-0C40-8954-AD2F-EDBFDB96E4CB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group6";
	rename -uid "FAF553E5-104B-33F6-790F-C6B979358E30";
	setAttr ".t" -type "double3" 0 0 -2.3034881491326509 ;
	setAttr ".rp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
	setAttr ".sp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
createNode transform -n "group7";
	rename -uid "3A231C8B-444F-2321-D4CC-BD8A3B3C371D";
	setAttr ".t" -type "double3" -3.9847130050866921 0 0 ;
	setAttr ".rp" -type "double3" 0.48806174837544797 1.3258633400115862 0.32372628127494707 ;
	setAttr ".sp" -type "double3" 0.48806174837544797 1.3258633400115862 0.32372628127494707 ;
createNode transform -n "pasted__group6" -p "group7";
	rename -uid "359B1787-DA4B-E7BE-779A-1B976944B42F";
	setAttr ".t" -type "double3" 0 0 -2.3034881491326509 ;
	setAttr ".rp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
	setAttr ".sp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
createNode transform -n "group8";
	rename -uid "4BD5DBE9-ED42-309A-60FE-839F1AD14260";
	setAttr ".t" -type "double3" 0 0.67829251289367676 0 ;
	setAttr ".s" -type "double3" 0.82142657905827576 5.0074576241553652 0.66589767079293549 ;
	setAttr ".rp" -type "double3" -2.2473010450971636 0.5 4.9495058059692383 ;
	setAttr ".sp" -type "double3" -2.2473010450971636 0.5 4.9495058059692383 ;
createNode transform -n "group9";
	rename -uid "80DC5B64-2549-E5F1-8403-3D96FACEFD2B";
	setAttr ".t" -type "double3" 0 3.7356667040944513 0 ;
	setAttr ".s" -type "double3" 0.90874801714787601 0.45447019481684919 0.72568277898215383 ;
	setAttr ".rp" -type "double3" -2.2473010450971636 0.68501429566140848 4.9495058059692383 ;
	setAttr ".sp" -type "double3" -2.2473010450971636 0.49999987551923297 4.9495058059692383 ;
	setAttr ".spt" -type "double3" 0 0.18501442014217406 0 ;
createNode transform -n "group10";
	rename -uid "44474B27-4B47-A79E-D5E3-A3B44CAEB81B";
	setAttr ".t" -type "double3" 0 0.32835858323589306 0 ;
	setAttr ".s" -type "double3" 0.73044395374730531 3.6244997425502872 0.73044395374730531 ;
	setAttr ".rp" -type "double3" -3.967777471162 4.8040624653154138 4.2232904624935177 ;
	setAttr ".sp" -type "double3" -3.967777471162 4.8040624653154138 4.2232904624935177 ;
createNode transform -n "group11";
	rename -uid "04E4ADA3-0D46-EA96-030C-B5B1244E3005";
	setAttr ".t" -type "double3" 0.54677065609638564 0 0.6285268514096094 ;
	setAttr ".rp" -type "double3" -3.967777471162 5.0714845873087295 3.8487915975940288 ;
	setAttr ".sp" -type "double3" -3.967777471162 5.0714845873087295 3.8487915975940288 ;
createNode transform -n "pasted__group10" -p "group11";
	rename -uid "78A5BB76-BE43-FDB8-69B8-49913D5183EA";
	setAttr ".t" -type "double3" 0 0.32835858323589306 0 ;
	setAttr ".s" -type "double3" 0.73044395374730531 3.6244997425502872 0.73044395374730531 ;
	setAttr ".rp" -type "double3" -3.967777471162 4.8040624653154138 4.2232904624935177 ;
	setAttr ".sp" -type "double3" -3.967777471162 4.8040624653154138 4.2232904624935177 ;
createNode transform -n "group12";
	rename -uid "BB7EDB12-D94B-242D-A8E9-24A09EC01382";
	setAttr ".t" -type "double3" -5.136546692026398 0 0 ;
	setAttr ".rp" -type "double3" -1.5002005111597185 1.4688043115912093 -0.010038244755932291 ;
	setAttr ".sp" -type "double3" -1.5002005111597185 1.4688043115912093 -0.010038244755932291 ;
createNode transform -n "pasted__group6" -p "group12";
	rename -uid "3E451F56-8E42-A55A-DBB6-969561A1CE88";
	setAttr ".t" -type "double3" 0 0 -2.3034881491326509 ;
	setAttr ".rp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
	setAttr ".sp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
createNode transform -n "pasted__group7" -p "group12";
	rename -uid "55792232-634F-3968-447E-5DAC5BC53D1D";
	setAttr ".t" -type "double3" -3.9847130050866921 0 0 ;
	setAttr ".rp" -type "double3" 0.48806174837544797 1.3258633400115862 0.32372628127494707 ;
	setAttr ".sp" -type "double3" 0.48806174837544797 1.3258633400115862 0.32372628127494707 ;
createNode transform -n "pasted__pasted__group6" -p "pasted__group7";
	rename -uid "58BA8A26-994C-1591-5553-FAB1401EF78D";
	setAttr ".t" -type "double3" 0 0 -2.3034881491326509 ;
	setAttr ".rp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
	setAttr ".sp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
createNode transform -n "group13";
	rename -uid "A49C2282-F848-86F7-287E-0186C56F6EEE";
	setAttr ".t" -type "double3" 4.6638535097926281 0.39575761024329537 0 ;
	setAttr ".r" -type "double3" 0 0 90 ;
	setAttr ".s" -type "double3" 0.75462936335745956 0.80264659888050438 1 ;
	setAttr ".rp" -type "double3" -2.0648520904933787 7.0279444342231674 4.7261870618822108 ;
	setAttr ".sp" -type "double3" -2.0648520904933787 7.0279444342231674 4.7261870618822108 ;
createNode transform -n "group14";
	rename -uid "1124C7EB-A846-1128-0F06-928B7E718120";
	setAttr ".t" -type "double3" 2.1805039519981739 0 -2.8652637086398491 ;
	setAttr ".r" -type "double3" 0 90 0 ;
	setAttr ".s" -type "double3" 1 0.77026999220264114 1 ;
	setAttr ".rp" -type "double3" 2.5990014192992503 7.4237020444664621 4.7261870618822108 ;
	setAttr ".sp" -type "double3" 2.5990014192992503 7.4237020444664621 4.7261870618822108 ;
createNode transform -n "pasted__group13" -p "group14";
	rename -uid "5DE8E4AA-BC4C-94EC-B6A4-40826287EC95";
	setAttr ".t" -type "double3" 4.6638535097926281 0.39575761024329537 0 ;
	setAttr ".r" -type "double3" 0 0 90 ;
	setAttr ".s" -type "double3" 0.75462936335745956 0.80264659888050438 1 ;
	setAttr ".rp" -type "double3" -2.0648520904933787 7.0279444342231674 4.7261870618822108 ;
	setAttr ".sp" -type "double3" -2.0648520904933787 7.0279444342231674 4.7261870618822108 ;
createNode transform -n "group15";
	rename -uid "47C72AB4-8C44-2285-A99C-8C9A3D1BE4CB";
	setAttr ".t" -type "double3" 0 0.20190204416697854 0 ;
	setAttr ".r" -type "double3" 0 -53.664267916897906 0 ;
	setAttr ".rp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
	setAttr ".rpt" -type "double3" 1.3322676295501878e-15 0 0 ;
	setAttr ".sp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
createNode transform -n "group16";
	rename -uid "846B3127-604C-A866-D353-1E865A715436";
	setAttr ".t" -type "double3" 0 0.90490221198006182 0 ;
	setAttr ".s" -type "double3" 0.79409454127753998 1.3826318884538522 0.79409454127753998 ;
	setAttr ".rp" -type "double3" 3.7902591228485134 2.3255089044570925 -4.3151192665100115 ;
	setAttr ".sp" -type "double3" 3.7902591228485134 2.3255089044570925 -4.3151192665100115 ;
createNode transform -n "pasted__group5" -p "group16";
	rename -uid "9C5C9A0B-4846-BC22-301B-BC86C430E3E1";
	setAttr ".t" -type "double3" 2.1267051654459102 0 0 ;
	setAttr ".rp" -type "double3" 1.8750545260551275 1 0.021125786701571947 ;
	setAttr ".sp" -type "double3" 1.8750545260551275 1 0.021125786701571947 ;
createNode transform -n "pasted__group15" -p "group16";
	rename -uid "9E015A7E-FA41-98DC-3F79-8EA989E1AFF4";
	setAttr ".t" -type "double3" 0 0.20190204416697854 0 ;
	setAttr ".r" -type "double3" 0 -53.664267916897906 0 ;
	setAttr ".rp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
	setAttr ".rpt" -type "double3" 1.3322676295501878e-15 0 0 ;
	setAttr ".sp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
createNode transform -n "group17";
	rename -uid "2E9D2467-144A-D080-9630-C993E2387D03";
	setAttr ".t" -type "double3" 0 1.0682866138263503 0 ;
	setAttr ".s" -type "double3" 0.53336145061760254 1.3429394094700908 0.53336145061760254 ;
	setAttr ".rp" -type "double3" 3.6163832898302037 4.2545595626588097 -4.1872277119473553 ;
	setAttr ".sp" -type "double3" 3.6163832898302037 4.2545595626588097 -4.1872277119473553 ;
createNode transform -n "pasted__group16" -p "group17";
	rename -uid "FA8EBBFC-AB40-9F24-C99B-568FF6803C85";
	setAttr ".t" -type "double3" 0 0.90490221198006182 0 ;
	setAttr ".s" -type "double3" 0.79409454127753998 1.3826318884538522 0.79409454127753998 ;
	setAttr ".rp" -type "double3" 3.7902591228485134 2.3255089044570925 -4.3151192665100115 ;
	setAttr ".sp" -type "double3" 3.7902591228485134 2.3255089044570925 -4.3151192665100115 ;
createNode transform -n "pasted__pasted__group15" -p "|group17|pasted__group16";
	rename -uid "79EB4294-B248-5062-BEFE-28803C937608";
	setAttr ".t" -type "double3" 0 0.20190204416697854 0 ;
	setAttr ".r" -type "double3" 0 -53.664267916897906 0 ;
	setAttr ".rp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
	setAttr ".rpt" -type "double3" 1.3322676295501878e-15 0 0 ;
	setAttr ".sp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
createNode transform -n "pCube16";
	rename -uid "4BD5ECB4-D84D-98D2-B6DF-E3A19C0D1CF3";
	setAttr ".rp" -type "double3" 3.3525474885738498 3.0766190674333349 -1.985546236056609 ;
	setAttr ".sp" -type "double3" 3.3525474885738498 3.0766190674333349 -1.985546236056609 ;
createNode mesh -n "pCubeShape16" -p "pCube16";
	rename -uid "92CBD9FE-D34D-F74D-A10F-E3B99EB2584A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.40603320300579071 0.51583340764045715 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group18";
	rename -uid "7AC11250-874E-3EDB-3072-0181A2BDBE19";
	setAttr ".t" -type "double3" 0 0 3.4347538909079862 ;
	setAttr ".s" -type "double3" 1 1 -1 ;
	setAttr ".rp" -type "double3" 3.2618517875671387 3.0417248010635376 -1.9753891825675964 ;
	setAttr ".sp" -type "double3" 3.2618517875671387 3.0417248010635376 -1.9753891825675964 ;
createNode transform -n "pasted__pCube16" -p "group18";
	rename -uid "E0B61F95-AD44-3452-470E-C4BFFB2865CE";
	addAttr -ci true -sn "nts" -ln "notes" -dt "string";
	setAttr ".t" -type "double3" -0.035625970392924255 0 -0.21972163178490001 ;
	setAttr ".rp" -type "double3" 3.3525474885738498 3.0766190674333349 -1.985546236056609 ;
	setAttr ".sp" -type "double3" 3.3525474885738498 3.0766190674333349 -1.985546236056609 ;
	setAttr ".nts" -type "string" "3";
createNode mesh -n "pasted__pCubeShape16" -p "pasted__pCube16";
	rename -uid "99A94029-344F-275C-24B2-0B9E60734402";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.41291972994804382 0.48839688301086426 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group19";
	rename -uid "5B276A9C-9C4E-1FB2-7388-44906BF624E2";
	setAttr ".t" -type "double3" -8.1015945777783465 0 0 ;
	setAttr ".rp" -type "double3" 3.7902591228485134 3.9219789679857411 -4.3151192665100115 ;
	setAttr ".sp" -type "double3" 3.7902591228485134 3.9219789679857411 -4.3151192665100115 ;
createNode transform -n "pasted__group15" -p "group19";
	rename -uid "8841DB64-424D-B6BF-D272-3E82A8581F7A";
	setAttr ".t" -type "double3" 0 0.20190204416697854 0 ;
	setAttr ".r" -type "double3" 0 -53.664267916897906 0 ;
	setAttr ".rp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
	setAttr ".rpt" -type "double3" 1.3322676295501878e-15 0 0 ;
	setAttr ".sp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
createNode transform -n "pasted__group16" -p "group19";
	rename -uid "6663FAF3-764E-8143-8793-5BB368604EE7";
	setAttr ".t" -type "double3" 0 0.90490221198006182 0 ;
	setAttr ".s" -type "double3" 0.79409454127753998 1.3826318884538522 0.79409454127753998 ;
	setAttr ".rp" -type "double3" 3.7902591228485134 2.3255089044570925 -4.3151192665100115 ;
	setAttr ".sp" -type "double3" 3.7902591228485134 2.3255089044570925 -4.3151192665100115 ;
createNode transform -n "pasted__pasted__group15" -p "|group19|pasted__group16";
	rename -uid "D632542B-A643-1D79-EE3F-9DA21B0AE47D";
	setAttr ".t" -type "double3" 0 0.20190204416697854 0 ;
	setAttr ".r" -type "double3" 0 -53.664267916897906 0 ;
	setAttr ".rp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
	setAttr ".rpt" -type "double3" 1.3322676295501878e-15 0 0 ;
	setAttr ".sp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
createNode transform -n "pasted__group17" -p "group19";
	rename -uid "5E23D38F-8E46-3CB5-136B-768BAFC99F28";
	setAttr ".t" -type "double3" 0 1.0682866138263503 0 ;
	setAttr ".s" -type "double3" 0.53336145061760254 1.3429394094700908 0.53336145061760254 ;
	setAttr ".rp" -type "double3" 3.6163832898302037 4.2545595626588097 -4.1872277119473553 ;
	setAttr ".sp" -type "double3" 3.6163832898302037 4.2545595626588097 -4.1872277119473553 ;
createNode transform -n "pasted__pasted__group16" -p "pasted__group17";
	rename -uid "1C70F9EB-4E45-F55C-4EB6-C6914E8656DF";
	setAttr ".t" -type "double3" 0 0.90490221198006182 0 ;
	setAttr ".s" -type "double3" 0.79409454127753998 1.3826318884538522 0.79409454127753998 ;
	setAttr ".rp" -type "double3" 3.7902591228485134 2.3255089044570925 -4.3151192665100115 ;
	setAttr ".sp" -type "double3" 3.7902591228485134 2.3255089044570925 -4.3151192665100115 ;
createNode transform -n "pasted__pasted__pasted__group15" -p "pasted__pasted__group16";
	rename -uid "D3843160-B04A-E870-7690-9EA5AC55C6FC";
	setAttr ".t" -type "double3" 0 0.20190204416697854 0 ;
	setAttr ".r" -type "double3" 0 -53.664267916897906 0 ;
	setAttr ".rp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
	setAttr ".rpt" -type "double3" 1.3322676295501878e-15 0 0 ;
	setAttr ".sp" -type "double3" 3.7902591228485125 2.7643307324748672 -4.3151192665100115 ;
createNode transform -n "group20" -p "group19";
	rename -uid "9FE962F0-A44E-AF30-85E2-DCBBBFC4E181";
	setAttr ".t" -type "double3" 8.3488376823693766 1.0789791010081973 8.0863311948287606 ;
	setAttr ".r" -type "double3" 0 -120.85376902000898 0 ;
	setAttr ".rp" -type "double3" 3.7662362425276736 1.9639565088093076 -4.1993061214035921 ;
	setAttr ".rpt" -type "double3" -1.5631940186722204e-13 0 1.5987211554602254e-14 ;
	setAttr ".sp" -type "double3" 3.7662362425276736 1.9639565088093076 -4.1993061214035921 ;
createNode transform -n "group21" -p "group20";
	rename -uid "392759E5-FA4C-3C7F-8121-5998E4461CC8";
	setAttr ".t" -type "double3" 0.14277293838201627 0 0.31276872967150732 ;
	setAttr ".rp" -type "double3" 3.7662362425276732 3.8752587862055243 -4.1993061214035929 ;
	setAttr ".sp" -type "double3" 3.7662362425276732 3.8752587862055243 -4.1993061214035929 ;
createNode transform -n "group22";
	rename -uid "10449DCB-1A47-2DF5-9FB3-F488CFCE4A00";
	setAttr ".t" -type "double3" 0.26815072578853183 0 0 ;
	setAttr ".rp" -type "double3" -2.3784720897674214 1.3129943841244929 3.7033470672085396 ;
	setAttr ".sp" -type "double3" -2.3784720897674214 1.3129943841244929 3.7033470672085396 ;
createNode transform -n "group23";
	rename -uid "250A0FAD-2D49-9401-E8E5-34A42DFA7020";
	setAttr ".t" -type "double3" -0.15602907074559691 0.0035101956104448551 -2.1163507627264266e-05 ;
	setAttr ".rp" -type "double3" -1.8262180378846551 1.6064999726357039 3.7033470672085489 ;
	setAttr ".sp" -type "double3" -1.8262180378846551 1.6064999726357039 3.7033470672085489 ;
createNode transform -n "group24";
	rename -uid "726A2A83-C24B-C776-9E79-94A0F21A2378";
	setAttr ".t" -type "double3" -5.3134853365766421 0 -7.2433120808303517 ;
	setAttr ".s" -type "double3" 1 0.67345879802030373 1 ;
	setAttr ".rp" -type "double3" 3.1215976593995922 0.49999982118606567 3.281451857641482 ;
	setAttr ".sp" -type "double3" 3.1215976593995922 0.49999982118606567 3.281451857641482 ;
createNode transform -n "pasted__group12" -p "group24";
	rename -uid "0BE2ADB7-F647-FA4C-312B-D8A8753817D9";
	setAttr ".t" -type "double3" -5.136546692026398 0 0 ;
	setAttr ".rp" -type "double3" -1.5002005111597185 1.4688043115912093 -0.010038244755932291 ;
	setAttr ".sp" -type "double3" -1.5002005111597185 1.4688043115912093 -0.010038244755932291 ;
createNode transform -n "pasted__pasted__group6" -p "pasted__group12";
	rename -uid "9A70ACDF-CD40-F39D-EA08-0D85079EF554";
	setAttr ".t" -type "double3" 0 0 -2.3034881491326509 ;
	setAttr ".rp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
	setAttr ".sp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
createNode transform -n "pasted__pasted__group7" -p "pasted__group12";
	rename -uid "904524C3-8746-BD0B-C2F7-A3AA6CAEC813";
	setAttr ".t" -type "double3" -3.9847130050866921 0 0 ;
	setAttr ".rp" -type "double3" 0.48806174837544797 1.3258633400115862 0.32372628127494707 ;
	setAttr ".sp" -type "double3" 0.48806174837544797 1.3258633400115862 0.32372628127494707 ;
createNode transform -n "pasted__pasted__pasted__group6" -p "pasted__pasted__group7";
	rename -uid "C363BCA4-C342-6620-0598-E98352D8D4D9";
	setAttr ".t" -type "double3" 0 0 -2.3034881491326509 ;
	setAttr ".rp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
	setAttr ".sp" -type "double3" 0.69383895397186279 0.5 1.6812475461625276 ;
createNode transform -n "left";
	rename -uid "8DF73534-3F4C-6127-B7B4-B58293DB451E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 -89.999999999999986 0 ;
createNode camera -n "leftShape" -p "left";
	rename -uid "6AB67A57-2E47-9304-2D7D-3599BACFBBBA";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "left1";
	setAttr ".den" -type "string" "left1_depth";
	setAttr ".man" -type "string" "left1_mask";
	setAttr ".hc" -type "string" "viewSet -ls %camera";
	setAttr ".o" yes;
createNode transform -n "group25";
	rename -uid "2F906361-A24E-2B76-A4B0-6DB663EF2026";
	setAttr ".s" -type "double3" 0.62167068458884744 0.66723121116516304 0.62167068458884744 ;
	setAttr ".rp" -type "double3" -2.2350174827809903 1.1782923936843872 3.4262864589691162 ;
	setAttr ".sp" -type "double3" -2.2350174827809903 1.1782923936843872 3.4262864589691162 ;
createNode transform -n "group26";
	rename -uid "08F18E33-7D40-EA56-904B-B4B336B2A84E";
	setAttr ".t" -type "double3" 2.811727391992497 0 0 ;
	setAttr ".rp" -type "double3" 0 11.399602890014648 0 ;
	setAttr ".sp" -type "double3" 0 11.399602890014648 0 ;
createNode transform -n "group27";
	rename -uid "A215DB9D-BD47-F553-D3D8-ED9DF148AB3B";
	setAttr ".t" -type "double3" 0.54677081108093262 -0.20110156790891676 0.62852668762207031 ;
	setAttr ".rp" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
	setAttr ".sp" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
createNode transform -n "group28";
	rename -uid "862CF79A-5343-13CE-33FB-86A4F4F53A94";
	setAttr ".t" -type "double3" 1.7588466682369135 -3.5547390752709944 0 ;
	setAttr ".rp" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
	setAttr ".sp" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
createNode transform -n "group29";
	rename -uid "69B22D7D-8C49-D54B-0FF5-F682F5213D43";
	setAttr ".t" -type "double3" -6.0338470440430001 -2.6563257060703824 0 ;
	setAttr ".s" -type "double3" 1.367775940405219 0.62595724556459509 0.46929555981804544 ;
	setAttr ".rp" -type "double3" 3.6069251372305287 5.143971583604368 3.8104616857849027 ;
	setAttr ".sp" -type "double3" 3.6069251372305287 5.143971583604368 3.8104616857849027 ;
createNode transform -n "pasted__group19" -p "group29";
	rename -uid "DB73BEAC-A04C-30C5-82D2-26A51604FD2D";
	setAttr ".t" -type "double3" -8.1015945777783465 0 0 ;
	setAttr ".rp" -type "double3" 3.7902591228485134 3.9219789679857411 -4.3151192665100115 ;
	setAttr ".sp" -type "double3" 3.7902591228485134 3.9219789679857411 -4.3151192665100115 ;
createNode transform -n "pasted__group20" -p "pasted__group19";
	rename -uid "43838B3D-DD4B-AFC5-B89A-44A0A5F14098";
	setAttr ".t" -type "double3" 8.3488376823693766 1.0789791010081973 8.0863311948287606 ;
	setAttr ".r" -type "double3" 0 -120.85376902000898 0 ;
	setAttr ".rp" -type "double3" 3.7662362425276736 1.9639565088093076 -4.1993061214035921 ;
	setAttr ".rpt" -type "double3" -1.5631940186722204e-13 0 1.5987211554602254e-14 ;
	setAttr ".sp" -type "double3" 3.7662362425276736 1.9639565088093076 -4.1993061214035921 ;
createNode transform -n "pasted__group21" -p "pasted__group20";
	rename -uid "3C195ABA-A544-2CE4-2ED4-A0A46A6F7C29";
	setAttr ".t" -type "double3" 0.14277293838201627 0 0.31276872967150732 ;
	setAttr ".rp" -type "double3" 3.7662362425276732 3.8752587862055243 -4.1993061214035929 ;
	setAttr ".sp" -type "double3" 3.7662362425276732 3.8752587862055243 -4.1993061214035929 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "D190AAE9-FF4E-78C5-D831-14A8FE0BCEF9";
	setAttr -s 15 ".lnk";
	setAttr -s 15 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "2B36BA3B-2149-829B-F46D-06A3F569CB90";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "960FD5FA-3048-CD69-BCBA-1AA6DA7ED025";
createNode displayLayerManager -n "layerManager";
	rename -uid "DBF5A576-044A-9583-51A5-6686CF470BEA";
createNode displayLayer -n "defaultLayer";
	rename -uid "DE3100BE-134E-0BE9-F29B-D5A27FB6323B";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "2673621B-F441-5CBE-21C3-3687D6A5E20F";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "2A0BAB75-594E-5C60-A844-338F75BC107C";
	setAttr ".g" yes;
createNode polyCube -n "polyCube4";
	rename -uid "E6F48481-3241-42CC-2936-438E7D1FA399";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "BCBAA208-4748-AA5A-6D83-0EA635DEBE4B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 2.258313208978092 0 0 0 0 0.73866394628601328 0 0 0 0 5.5389309943285943 0
		 3.52903017427204 1.6215877001437744 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 20.3425;
createNode transformGeometry -n "transformGeometry1";
	rename -uid "A9A2B343-4D4C-5640-C4B3-DC890C5BF641";
	setAttr ".txf" -type "matrix" 2.258313208978092 0 0 0 0 0.73866394628601328 0 0
		 0 0 5.5389309943285943 0 3.52903017427204 1.6215877001437744 0 1;
createNode transformGeometry -n "pasted__transformGeometry1";
	rename -uid "4EB834F5-0043-5B6D-20BE-349E5E4B2937";
	setAttr ".txf" -type "matrix" 2.258313208978092 0 0 0 0 0.73866394628601328 0 0
		 0 0 5.5389309943285943 0 3.52903017427204 1.6215877001437744 0 1;
createNode polyBevel3 -n "pasted__polyBevel1";
	rename -uid "2FE58AD9-E94F-FC7B-8453-7FB0251A188F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 2.258313208978092 0 0 0 0 0.73866394628601328 0 0 0 0 5.5389309943285943 0
		 3.52903017427204 1.6215877001437744 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 20.3425;
createNode polyCube -n "pasted__polyCube4";
	rename -uid "9F9C80E5-5142-53D5-1854-2A9FDDA8B4FA";
	setAttr ".cuv" 4;
createNode transformGeometry -n "transformGeometry2";
	rename -uid "9B4DE994-744D-52E5-BD13-F8A59224A501";
	setAttr ".txf" -type "matrix" 1.3467257410977118 0 0 0 0 0.82649379626885933 0 0
		 0 0 1 0 -2.3859312749947934 0.076887567486695563 0 1;
createNode transformGeometry -n "transformGeometry3";
	rename -uid "203FAE8C-B847-4483-267F-EF8D51C4822E";
	setAttr ".txf" -type "matrix" 1.3467257410977118 0 0 0 0 0.82649379626885933 0 0
		 0 0 1 0 -2.3859312749947925 0.28135557934276356 0 1;
createNode polyBevel3 -n "pasted__polyBevel2";
	rename -uid "C09A0C25-DA4B-CDF4-8DF2-84AD4991C603";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 0.87533833161317043 0 0 0 0 1 0 0 0 0 1.3049765826752311 0
		 0.91569058245213431 0 0.83670136231024239 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 20.3425;
createNode polyCube -n "polyCube5";
	rename -uid "C9C481D0-7245-9CBD-9DCA-8C8A72D734D6";
	setAttr ".cuv" 4;
createNode polyCube -n "pasted__polyCube5";
	rename -uid "B0DC1427-444F-4926-5650-3E826970073A";
	setAttr ".cuv" 4;
createNode polyCube -n "pasted__pasted__polyCube5";
	rename -uid "736C8C24-1B46-BDA8-E22C-F883E1719838";
	setAttr ".cuv" 4;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "648F2E6F-EB4E-001C-51A5-8FAC039C3BB7";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"wireframe\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n"
		+ "            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n"
		+ "            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n"
		+ "            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n"
		+ "            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n"
		+ "            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n"
		+ "            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 556\n            -height 633\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n"
		+ "            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n"
		+ "            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n"
		+ "            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 1\n            -captureSequenceNumber -1\n            -width 1119\n            -height 633\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n"
		+ "            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n"
		+ "            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n"
		+ "                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n"
		+ "                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n"
		+ "                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n"
		+ "                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n"
		+ "                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n"
		+ "            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n"
		+ "            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n"
		+ "                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n"
		+ "                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n"
		+ "                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n"
		+ "                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 1\\n    -captureSequenceNumber -1\\n    -width 1119\\n    -height 633\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 1\\n    -captureSequenceNumber -1\\n    -width 1119\\n    -height 633\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "2B8CBB21-4C48-512D-9F92-02B89A6F6523";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyCube -n "polyCube10";
	rename -uid "0DB39E76-6947-2E58-7EE2-4FA72B41A774";
	setAttr ".cuv" 4;
createNode polySubdFace -n "polySubdFace28";
	rename -uid "FA15FF3E-1D40-615D-85EE-849BB0B00385";
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".dv" 2;
createNode polyTweak -n "polyTweak26";
	rename -uid "1897E561-E443-F874-92B8-7093740C3AB4";
	setAttr ".uopa" yes;
	setAttr -s 71 ".tk";
	setAttr ".tk[2]" -type "float3" -0.3488161 -0.078500859 -0.091223575 ;
	setAttr ".tk[3]" -type "float3" -0.39942113 -0.078500859 0.04061855 ;
	setAttr ".tk[4]" -type "float3" 0.39942127 -0.078500859 -0.04061855 ;
	setAttr ".tk[5]" -type "float3" 0.3488161 -0.078500859 0.091223575 ;
	setAttr ".tk[8]" -type "float3" -0.064237878 -0.013257245 -0.00072763459 ;
	setAttr ".tk[10]" -type "float3" -0.034223229 -0.0070183589 0.0057903575 ;
	setAttr ".tk[11]" -type "float3" -0.4811103 -0.10216031 -0.04260014 ;
	setAttr ".tk[12]" -type "float3" 0.18376848 -0.0070183589 -0.0061982856 ;
	setAttr ".tk[13]" -type "float3" -1.8626451e-09 -0.14306147 -4.504806e-16 ;
	setAttr ".tk[14]" -type "float3" -0.052222539 -0.11329934 0.093387701 ;
	setAttr ".tk[15]" -type "float3" 0.48111045 -0.10216031 0.04260014 ;
	setAttr ".tk[16]" -type "float3" 0.052222528 -0.11329934 -0.093387701 ;
	setAttr ".tk[17]" -type "float3" 0.064237826 -0.013257245 0.00072763459 ;
	setAttr ".tk[18]" -type "float3" 0.033815309 -0.0070183589 0.0061982856 ;
	setAttr ".tk[19]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[20]" -type "float3" 0.26480117 -0.0070183589 -0.0057903575 ;
	setAttr ".tk[21]" -type "float3" 0 0 3.3087225e-24 ;
	setAttr ".tk[24]" -type "float3" -0.0011347927 -0.016557097 0.014132506 ;
	setAttr ".tk[25]" -type "float3" 0.0011347905 -0.016557097 -0.014132506 ;
	setAttr ".tk[26]" -type "float3" 0.0085034147 0 -5.5511151e-17 ;
	setAttr ".tk[27]" -type "float3" 0.21758381 2.4980018e-16 0 ;
	setAttr ".tk[30]" -type "float3" -0.034378327 -0.011486243 -0.0054502864 ;
	setAttr ".tk[31]" -type "float3" -0.27450418 -0.13518764 -0.09176515 ;
	setAttr ".tk[32]" -type "float3" -0.21277677 -0.11329934 -0.11949904 ;
	setAttr ".tk[33]" -type "float3" -0.43424994 -0.095865324 -0.077490188 ;
	setAttr ".tk[34]" -type "float3" -0.32750604 -0.14306147 -0.041193012 ;
	setAttr ".tk[35]" -type "float3" 0.036895402 -0.13518764 -0.054869778 ;
	setAttr ".tk[36]" -type "float3" 0.31935757 -0.064840898 -0.010063818 ;
	setAttr ".tk[37]" -type "float3" 0.48900282 -0.051430669 -0.032698728 ;
	setAttr ".tk[38]" -type "float3" 0.47182667 -0.095865324 -0.0023368099 ;
	setAttr ".tk[39]" -type "float3" 0.33362818 -0.069753088 0.020013388 ;
	setAttr ".tk[40]" -type "float3" 0.057357747 -0.011486243 -0.0043577887 ;
	setAttr ".tk[41]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[42]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[44]" -type "float3" 1.4901161e-08 0 0 ;
	setAttr ".tk[45]" -type "float3" 0 0 3.3087225e-24 ;
	setAttr ".tk[50]" -type "float3" -0.041237555 -0.016557097 0.013565111 ;
	setAttr ".tk[52]" -type "float3" 0.23057789 -1.3877788e-16 -2.7755576e-16 ;
	setAttr ".tk[53]" -type "float3" 7.4505806e-09 0 -6.6174449e-24 ;
	setAttr ".tk[54]" -type "float3" 0.041237533 -0.016557097 -0.013565111 ;
	setAttr ".tk[57]" -type "float3" -0.055936377 -0.011486243 0.0043577887 ;
	setAttr ".tk[58]" -type "float3" -0.31935751 -0.064840898 0.010063818 ;
	setAttr ".tk[59]" -type "float3" -0.25842485 -0.051430669 0.032698728 ;
	setAttr ".tk[60]" -type "float3" -0.47182664 -0.095865324 0.0023368099 ;
	setAttr ".tk[61]" -type "float3" -0.33362821 -0.069753088 -0.020013388 ;
	setAttr ".tk[62]" -type "float3" -0.24547926 -0.064840898 -0.044683106 ;
	setAttr ".tk[63]" -type "float3" -0.019013721 -0.051430669 -0.054526053 ;
	setAttr ".tk[64]" -type "float3" -0.34829503 -0.13518764 0.017974392 ;
	setAttr ".tk[65]" -type "float3" -0.31722188 -0.11329934 0.067276426 ;
	setAttr ".tk[66]" -type "float3" -0.036895409 -0.13518764 0.054869778 ;
	setAttr ".tk[67]" -type "float3" 0.27450415 -0.13518764 0.09176515 ;
	setAttr ".tk[68]" -type "float3" 0.21277678 -0.11329934 0.11949904 ;
	setAttr ".tk[69]" -type "float3" 0.43424985 -0.095865324 0.077490188 ;
	setAttr ".tk[70]" -type "float3" 0.32750604 -0.14306147 0.041193012 ;
	setAttr ".tk[71]" -type "float3" 0.34829503 -0.13518764 -0.017974392 ;
	setAttr ".tk[72]" -type "float3" 0.31722188 -0.11329934 -0.067276426 ;
	setAttr ".tk[73]" -type "float3" 0.30204779 -0.064840898 0.044683106 ;
	setAttr ".tk[74]" -type "float3" 0.23659751 -0.051430669 0.054526053 ;
	setAttr ".tk[75]" -type "float3" 0.055390149 -0.011486243 0.0054502864 ;
	setAttr ".tk[76]" -type "float3" -1.4901161e-08 0 0 ;
	setAttr ".tk[79]" -type "float3" -9.3132257e-10 0 0 ;
	setAttr ".tk[80]" -type "float3" 0.0090111801 0 0 ;
	setAttr ".tk[81]" -type "float3" 7.4505806e-09 0 0 ;
	setAttr ".tk[89]" -type "float3" 0.038967967 -0.016557097 0.014699902 ;
	setAttr ".tk[90]" -type "float3" 0.16175672 -0.078500859 0.07857234 ;
	setAttr ".tk[91]" -type "float3" -0.025302537 -0.078500859 0.065921113 ;
	setAttr ".tk[92]" -type "float3" -0.21236175 -0.078500859 0.053269822 ;
	setAttr ".tk[94]" -type "float3" -0.038967963 -0.016557097 -0.014699902 ;
	setAttr ".tk[95]" -type "float3" -0.16175672 -0.078500859 -0.07857234 ;
	setAttr ".tk[96]" -type "float3" 0.025302537 -0.078500859 -0.065921113 ;
	setAttr ".tk[97]" -type "float3" 0.2123618 -0.078500859 -0.053269822 ;
createNode transformGeometry -n "transformGeometry13";
	rename -uid "15AA0D6E-F34E-51D9-3818-65886344A7E3";
	setAttr ".txf" -type "matrix" 0.57481414321134172 -0.16239192199131586 -0.35590241598527667 0
		 0.32891925832084073 1.6105996148111057 -0.20365392898384505 0 0.87197430739331594 -2.873413225088388e-16 1.4083162740522874 0
		 3.3525474885738498 3.0766190674333349 -1.985546236056609 1;
createNode transformGeometry -n "pasted__transformGeometry14";
	rename -uid "2472AE55-034B-1BC9-EDAB-259924F86A71";
	setAttr ".txf" -type "matrix" 0.57481414321134172 -0.16239192199131586 -0.35590241598527667 0
		 0.32891925832084073 1.6105996148111057 -0.20365392898384505 0 0.87197430739331594 -2.873413225088388e-16 1.4083162740522874 0
		 3.3525474885738498 3.0766190674333349 -1.985546236056609 1;
createNode polyTweak -n "pasted__polyTweak26";
	rename -uid "642198B5-BC49-7E80-5051-50A31A01192E";
	setAttr ".uopa" yes;
	setAttr -s 71 ".tk";
	setAttr ".tk[2]" -type "float3" -0.3488161 -0.078500859 -0.091223575 ;
	setAttr ".tk[3]" -type "float3" -0.39942113 -0.078500859 0.04061855 ;
	setAttr ".tk[4]" -type "float3" 0.39942127 -0.078500859 -0.04061855 ;
	setAttr ".tk[5]" -type "float3" 0.3488161 -0.078500859 0.091223575 ;
	setAttr ".tk[8]" -type "float3" -0.064237878 -0.013257245 -0.00072763459 ;
	setAttr ".tk[10]" -type "float3" -0.034223229 -0.0070183589 0.0057903575 ;
	setAttr ".tk[11]" -type "float3" -0.4811103 -0.10216031 -0.04260014 ;
	setAttr ".tk[12]" -type "float3" 0.18376848 -0.0070183589 -0.0061982856 ;
	setAttr ".tk[13]" -type "float3" -1.8626451e-09 -0.14306147 -4.504806e-16 ;
	setAttr ".tk[14]" -type "float3" -0.052222539 -0.11329934 0.093387701 ;
	setAttr ".tk[15]" -type "float3" 0.48111045 -0.10216031 0.04260014 ;
	setAttr ".tk[16]" -type "float3" 0.052222528 -0.11329934 -0.093387701 ;
	setAttr ".tk[17]" -type "float3" 0.064237826 -0.013257245 0.00072763459 ;
	setAttr ".tk[18]" -type "float3" 0.033815309 -0.0070183589 0.0061982856 ;
	setAttr ".tk[19]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[20]" -type "float3" 0.26480117 -0.0070183589 -0.0057903575 ;
	setAttr ".tk[21]" -type "float3" 0 0 3.3087225e-24 ;
	setAttr ".tk[24]" -type "float3" -0.0011347927 -0.016557097 0.014132506 ;
	setAttr ".tk[25]" -type "float3" 0.0011347905 -0.016557097 -0.014132506 ;
	setAttr ".tk[26]" -type "float3" 0.0085034147 0 -5.5511151e-17 ;
	setAttr ".tk[27]" -type "float3" 0.21758381 2.4980018e-16 0 ;
	setAttr ".tk[30]" -type "float3" -0.034378327 -0.011486243 -0.0054502864 ;
	setAttr ".tk[31]" -type "float3" -0.27450418 -0.13518764 -0.09176515 ;
	setAttr ".tk[32]" -type "float3" -0.21277677 -0.11329934 -0.11949904 ;
	setAttr ".tk[33]" -type "float3" -0.43424994 -0.095865324 -0.077490188 ;
	setAttr ".tk[34]" -type "float3" -0.32750604 -0.14306147 -0.041193012 ;
	setAttr ".tk[35]" -type "float3" 0.036895402 -0.13518764 -0.054869778 ;
	setAttr ".tk[36]" -type "float3" 0.31935757 -0.064840898 -0.010063818 ;
	setAttr ".tk[37]" -type "float3" 0.48900282 -0.051430669 -0.032698728 ;
	setAttr ".tk[38]" -type "float3" 0.47182667 -0.095865324 -0.0023368099 ;
	setAttr ".tk[39]" -type "float3" 0.33362818 -0.069753088 0.020013388 ;
	setAttr ".tk[40]" -type "float3" 0.057357747 -0.011486243 -0.0043577887 ;
	setAttr ".tk[41]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[42]" -type "float3" -2.9802322e-08 0 0 ;
	setAttr ".tk[44]" -type "float3" 1.4901161e-08 0 0 ;
	setAttr ".tk[45]" -type "float3" 0 0 3.3087225e-24 ;
	setAttr ".tk[50]" -type "float3" -0.041237555 -0.016557097 0.013565111 ;
	setAttr ".tk[52]" -type "float3" 0.23057789 -1.3877788e-16 -2.7755576e-16 ;
	setAttr ".tk[53]" -type "float3" 7.4505806e-09 0 -6.6174449e-24 ;
	setAttr ".tk[54]" -type "float3" 0.041237533 -0.016557097 -0.013565111 ;
	setAttr ".tk[57]" -type "float3" -0.055936377 -0.011486243 0.0043577887 ;
	setAttr ".tk[58]" -type "float3" -0.31935751 -0.064840898 0.010063818 ;
	setAttr ".tk[59]" -type "float3" -0.25842485 -0.051430669 0.032698728 ;
	setAttr ".tk[60]" -type "float3" -0.47182664 -0.095865324 0.0023368099 ;
	setAttr ".tk[61]" -type "float3" -0.33362821 -0.069753088 -0.020013388 ;
	setAttr ".tk[62]" -type "float3" -0.24547926 -0.064840898 -0.044683106 ;
	setAttr ".tk[63]" -type "float3" -0.019013721 -0.051430669 -0.054526053 ;
	setAttr ".tk[64]" -type "float3" -0.34829503 -0.13518764 0.017974392 ;
	setAttr ".tk[65]" -type "float3" -0.31722188 -0.11329934 0.067276426 ;
	setAttr ".tk[66]" -type "float3" -0.036895409 -0.13518764 0.054869778 ;
	setAttr ".tk[67]" -type "float3" 0.27450415 -0.13518764 0.09176515 ;
	setAttr ".tk[68]" -type "float3" 0.21277678 -0.11329934 0.11949904 ;
	setAttr ".tk[69]" -type "float3" 0.43424985 -0.095865324 0.077490188 ;
	setAttr ".tk[70]" -type "float3" 0.32750604 -0.14306147 0.041193012 ;
	setAttr ".tk[71]" -type "float3" 0.34829503 -0.13518764 -0.017974392 ;
	setAttr ".tk[72]" -type "float3" 0.31722188 -0.11329934 -0.067276426 ;
	setAttr ".tk[73]" -type "float3" 0.30204779 -0.064840898 0.044683106 ;
	setAttr ".tk[74]" -type "float3" 0.23659751 -0.051430669 0.054526053 ;
	setAttr ".tk[75]" -type "float3" 0.055390149 -0.011486243 0.0054502864 ;
	setAttr ".tk[76]" -type "float3" -1.4901161e-08 0 0 ;
	setAttr ".tk[79]" -type "float3" -9.3132257e-10 0 0 ;
	setAttr ".tk[80]" -type "float3" 0.0090111801 0 0 ;
	setAttr ".tk[81]" -type "float3" 7.4505806e-09 0 0 ;
	setAttr ".tk[89]" -type "float3" 0.038967967 -0.016557097 0.014699902 ;
	setAttr ".tk[90]" -type "float3" 0.16175672 -0.078500859 0.07857234 ;
	setAttr ".tk[91]" -type "float3" -0.025302537 -0.078500859 0.065921113 ;
	setAttr ".tk[92]" -type "float3" -0.21236175 -0.078500859 0.053269822 ;
	setAttr ".tk[94]" -type "float3" -0.038967963 -0.016557097 -0.014699902 ;
	setAttr ".tk[95]" -type "float3" -0.16175672 -0.078500859 -0.07857234 ;
	setAttr ".tk[96]" -type "float3" 0.025302537 -0.078500859 -0.065921113 ;
	setAttr ".tk[97]" -type "float3" 0.2123618 -0.078500859 -0.053269822 ;
createNode polySubdFace -n "pasted__polySubdFace28";
	rename -uid "CF7949D6-774E-8124-6C3F-4CA8F537EA53";
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".dv" 2;
createNode polyCube -n "pasted__polyCube13";
	rename -uid "E8A844D6-5B44-7417-7A6D-8CB29382B261";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "EBDAFF79-174B-D7B2-D7F1-9E86FE1815D7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 0.87533833161317043 0 0 0 0 1 0 0 0 0 1.3049765826752311 0
		 0.91569058245213431 0 0.83670136231024239 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 20.3425;
createNode transformGeometry -n "transformGeometry5";
	rename -uid "C6E76EE4-7641-21CA-8EC7-029D66F49339";
	setAttr ".txf" -type "matrix" 0.97539993532808322 0.22044265957833808 0 0 -0.22044265957833808 0.97539993532808322 0 0
		 0 0 1 0 2.8276709989914108 -0.33904576406671838 0 1;
createNode transformGeometry -n "transformGeometry4";
	rename -uid "297E4459-894E-E89D-4592-048ACFCFED7B";
	setAttr ".txf" -type "matrix" 0.24606052617509344 0.84004250621606336 0 0 -0.95967750511729555 0.28110333717663871 0 0
		 0 0 1 0 2.5151208931491662 0.036290969997334999 0.025971412658691406 1;
createNode transformGeometry -n "pasted__transformGeometry2";
	rename -uid "5F209C37-CF4C-C6B3-980A-259E0DA0647D";
	setAttr ".txf" -type "matrix" 1.3467257410977118 0 0 0 0 0.82649379626885933 0 0
		 0 0 1 0 -2.3859312749947934 0.076887567486695563 0 1;
createNode transformGeometry -n "pasted__pasted__transformGeometry1";
	rename -uid "107216BD-834C-CB33-68B0-06AEC9F90572";
	setAttr ".txf" -type "matrix" 2.258313208978092 0 0 0 0 0.73866394628601328 0 0
		 0 0 5.5389309943285943 0 3.52903017427204 1.6215877001437744 0 1;
createNode polyBevel3 -n "pasted__pasted__polyBevel1";
	rename -uid "D6DB1212-864C-4516-43C1-48A6A01B195A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 2.258313208978092 0 0 0 0 0.73866394628601328 0 0 0 0 5.5389309943285943 0
		 3.52903017427204 1.6215877001437744 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.25;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 20.3425;
createNode polyCube -n "pasted__pasted__polyCube4";
	rename -uid "84029C90-9E40-00CA-C4AA-4EB32EA3D8D4";
	setAttr ".cuv" 4;
createNode polyCube -n "pasted__polyCube6";
	rename -uid "824E4644-CB42-E77C-96E4-88A94E489FCE";
	setAttr ".cuv" 4;
createNode lambert -n "lambert2";
	rename -uid "A3B56A47-4244-989F-742B-24AA551405B2";
	setAttr ".c" -type "float3" 0.079700001 0.1094 0.2543 ;
createNode shadingEngine -n "lambert2SG";
	rename -uid "9C38EEE5-3B4B-B8B4-A933-A9AAA2793506";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "D31A5316-DA49-1503-AB48-63A24412B6B6";
createNode wood -n "wood1";
	rename -uid "51B0DB68-354C-F603-B450-EE9EAA8B615F";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "BE11314C-9748-AE83-4BC0-67BF499B9EB8";
	setAttr ".uopa" yes;
	setAttr -s 38 ".uvtk[0:37]" -type "float2" -0.32730871 1.6104362 -0.36503386
		 1.61039376 -0.36332032 -0.079294741 -0.32372665 -1.7440846 -0.32262424 -1.73263383
		 0.36503643 1.61039257 0.32731068 1.61043596 0.36328268 -0.07931757 0.35954189 -1.73780608
		 -0.36096901 -1.74935842 -0.36130166 -0.070268691 -0.32238215 -1.75657773 0.32238758
		 -1.75657749 0.3609736 -1.74936295 -0.36707044 -0.062070817 -0.36391699 -0.08103013
		 -0.32391077 -0.070655406 0.32392079 -0.070669293 0.36710531 -0.062072426 0.36386645
		 -0.081024051 -0.32438532 -0.086613536 0.32435346 -0.086632013 0.32555044 -0.079276681
		 0.3226282 -1.73262429 -0.32350546 -1.74935985 0.32350975 -1.74935055 -0.3248525 -0.063217998
		 0.32485598 -0.063239455 -0.32558632 -0.079252839 2.15788603 -1.72199893 2.15652609
		 -1.73505497 -2.15788651 -1.72199678 -0.35953411 -1.737813 -0.35835534 -1.75106978
		 -2.15652609 -1.73505187 0.32372969 -1.74407506 0.35836488 -1.75106406 0.36130697
		 -0.070293248;
createNode groupId -n "groupId5";
	rename -uid "B069AF75-314A-1EE1-5895-F19CA538B4EE";
	setAttr ".ihi" 0;
createNode lambert -n "lambert3";
	rename -uid "4AC3160D-1245-C9FB-2B30-7D996CC5AC6A";
createNode shadingEngine -n "lambert3SG";
	rename -uid "EEFB68D7-CA45-BE32-DD91-FD8724AE636B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "523AF3B9-B74D-1D1F-FE91-EDB603C940D0";
createNode file -n "Seamless_brick_texture_1";
	rename -uid "B8BD7198-4442-82BB-9AA0-8189D1E25B42";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/Seamless brick texture.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "1237D96B-ED46-4AB2-A6DB-A989D1DC0C76";
createNode lambert -n "lambert4";
	rename -uid "14F1E6DF-6946-095A-4D97-26AC9FC5D764";
createNode shadingEngine -n "lambert4SG";
	rename -uid "F24ADDBE-4C40-15AF-8378-9CB588AD4A09";
	setAttr ".ihi" 0;
	setAttr -s 4 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo3";
	rename -uid "05911AD5-8E43-F02F-24A0-D49986AC8DE8";
createNode file -n "Tileable_wood_texture_2_1";
	rename -uid "D03D0B3E-AA4B-8E18-DF51-7C878C841973";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/Tileable wood texture 2.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "739070AC-BB4D-DA6C-5299-45AE39E7EC02";
createNode lambert -n "lambert5";
	rename -uid "D2950947-DF42-E83C-FBED-48A51A1CEE2A";
createNode shadingEngine -n "lambert5SG";
	rename -uid "E0359648-724A-01E0-903C-CB93B1A26ADE";
	setAttr ".ihi" 0;
	setAttr -s 7 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo4";
	rename -uid "4C585BC3-7446-0C4D-D0E6-22B1C4F66AA8";
createNode file -n "Tileable_cloth_fabric_texture__9__1";
	rename -uid "A4D86C6C-E94A-4EC6-C212-CDA8B502C7E1";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/Tileable cloth fabric texture (9).jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "230D56DD-A045-F545-3BEF-20B373D8A909";
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "B2EB4475-A543-6015-10FC-57A4FADA2FDE";
	setAttr ".uopa" yes;
	setAttr -s 38 ".uvtk[0:37]" -type "float2" -0.39812037 0.75809139 -0.42171955
		 0.75803924 -0.42148966 0.82033628 -0.39666066 -0.24695142 -0.39622158 -0.22443883
		 0.42171955 0.75803918 0.39812058 0.75809139 0.42149001 0.82033664 0.38942552 -0.22502208
		 -0.42091793 0.33321518 -0.41956103 0.27289769 -0.39642671 0.34162271 0.39642775 0.34162331
		 0.42091829 0.33321518 -0.42169201 0.26158297 -0.42185041 0.82963496 -0.39670923 0.27024549
		 0.39670473 0.27024376 0.42169672 0.26158404 0.42185289 0.82963789 -0.39740297 0.8290621
		 0.39740241 0.82906175 0.39790809 0.8203848 0.39622366 -0.22443733 -0.39690271 0.3328957
		 0.39690363 0.33289567 -0.39705145 0.26158452 0.3970499 0.26158524 -0.39791021 0.82038885
		 0.32685602 -0.22504044 0.32706571 0.34216189 -0.32685614 -0.22504014 -0.38942486
		 -0.22502166 -0.38960895 0.34220022 -0.32706577 0.34216189 0.39665782 -0.24695241
		 0.38960892 0.34219968 0.41956186 0.2728979;
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "A538FD84-474E-7483-520D-BC9EA1245296";
	setAttr ".uopa" yes;
	setAttr -s 38 ".uvtk[0:37]" -type "float2" -0.31250581 2.31535697 -0.35877824
		 2.31528997 -0.35539776 -0.22123587 -0.30052918 -2.89817309 -0.30012092 -2.86959958
		 0.36773652 2.31528616 0.32419962 2.31535673 0.36439139 -0.22131979 0.35200441 -2.87638164
		 -0.35952991 -2.80410671 -0.36170363 -0.31759062 -0.31220838 -2.82838154 0.29808152
		 -2.82848954 0.3441934 -2.80397844 -0.37185961 -0.2903446 -0.35561571 -0.23743439
		 -0.31927985 -0.3181136 0.30018711 -0.31799686 0.35669601 -0.29255661 0.36342829 -0.23889136
		 -0.30811149 -0.24664944 0.31587207 -0.24652934 0.32085598 -0.22125119 0.30845845
		 -2.86969852 -0.31696427 -2.80406618 0.29894054 -2.80394721 -0.31967437 -0.29269463
		 0.30436772 -0.29266807 -0.3091242 -0.22116888 2.95696497 -2.75841641 2.94688845 -2.70274067
		 -2.94900656 -3.020338058 -0.3437812 -2.87780952 -0.35593182 -2.82211494 -2.96118164
		 -2.96463943 0.3127327 -2.89806414 0.34191436 -2.82070136 0.34530979 -0.3174696;
createNode polyTweakUV -n "polyTweakUV14";
	rename -uid "8F7874D6-9F4C-62B2-E4EE-B9B47C9CED23";
	setAttr ".uopa" yes;
	setAttr -s 125 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.062341481 -1.0362391 ;
	setAttr ".uvtk[1]" -type "float2" -0.055937409 -1.0100685 ;
	setAttr ".uvtk[2]" -type "float2" -0.13420384 -0.57739246 ;
	setAttr ".uvtk[3]" -type "float2" -0.084959745 -0.64850062 ;
	setAttr ".uvtk[4]" -type "float2" 0.012775064 -0.074598134 ;
	setAttr ".uvtk[5]" -type "float2" 0.10641789 -0.15868914 ;
	setAttr ".uvtk[6]" -type "float2" 0.064802319 0.46534085 ;
	setAttr ".uvtk[7]" -type "float2" 0.17000633 0.37031639 ;
	setAttr ".uvtk[8]" -type "float2" 0.29357398 1.0705633 ;
	setAttr ".uvtk[9]" -type "float2" 0.40317905 0.97061062 ;
	setAttr ".uvtk[10]" -type "float2" 0.32701123 -1.0388964 ;
	setAttr ".uvtk[11]" -type "float2" 0.3138752 -0.68486583 ;
	setAttr ".uvtk[12]" -type "float2" -0.44686222 -1.0044081 ;
	setAttr ".uvtk[13]" -type "float2" -0.53206456 -0.66078252 ;
	setAttr ".uvtk[14]" -type "float2" -0.075017363 -0.8080492 ;
	setAttr ".uvtk[15]" -type "float2" -0.061700284 -1.0098974 ;
	setAttr ".uvtk[17]" -type "float2" -0.054156303 -0.82364964 ;
	setAttr ".uvtk[18]" -type "float2" -0.1432839 -0.61206758 ;
	setAttr ".uvtk[19]" -type "float2" -0.083561063 -0.79611921 ;
	setAttr ".uvtk[20]" -type "float2" -0.025696427 -0.37973213 ;
	setAttr ".uvtk[21]" -type "float2" -0.00041103363 -0.43870074 ;
	setAttr ".uvtk[23]" -type "float2" 0.097500145 -0.12001964 ;
	setAttr ".uvtk[25]" -type "float2" -0.030526429 -0.32745084 ;
	setAttr ".uvtk[26]" -type "float2" 0.040556669 0.13110304 ;
	setAttr ".uvtk[27]" -type "float2" 0.074167252 0.083563149 ;
	setAttr ".uvtk[29]" -type "float2" 0.11780888 0.41636395 ;
	setAttr ".uvtk[31]" -type "float2" 0.0041098595 0.17473811 ;
	setAttr ".uvtk[32]" -type "float2" 0.23123533 0.71684361 ;
	setAttr ".uvtk[33]" -type "float2" 0.28521788 0.66819632 ;
	setAttr ".uvtk[35]" -type "float2" 0.34845936 1.0202661 ;
	setAttr ".uvtk[37]" -type "float2" 0.22302163 0.75840175 ;
	setAttr ".uvtk[38]" -type "float2" 0.13983822 -0.83296859 ;
	setAttr ".uvtk[39]" -type "float2" 0.13470435 -1.0198817 ;
	setAttr ".uvtk[40]" -type "float2" 0.34413099 -0.85004568 ;
	setAttr ".uvtk[41]" -type "float2" 0.097322106 -0.69198972 ;
	setAttr ".uvtk[42]" -type "float2" -0.26309705 -0.79986429 ;
	setAttr ".uvtk[43]" -type "float2" -0.2446889 -0.98652399 ;
	setAttr ".uvtk[44]" -type "float2" -0.33387852 -0.70581621 ;
	setAttr ".uvtk[45]" -type "float2" -0.42003304 -0.81812167 ;
	setAttr ".uvtk[46]" -type "float2" -0.059448063 -0.90586853 ;
	setAttr ".uvtk[47]" -type "float2" -0.062341481 -0.91068518 ;
	setAttr ".uvtk[48]" -type "float2" -0.063943565 -1.0136508 ;
	setAttr ".uvtk[50]" -type "float2" -0.067542344 -0.91003013 ;
	setAttr ".uvtk[51]" -type "float2" -0.075977862 -0.79857206 ;
	setAttr ".uvtk[52]" -type "float2" -0.11509848 -0.4518345 ;
	setAttr ".uvtk[54]" -type "float2" -0.096672028 -0.43350244 ;
	setAttr ".uvtk[55]" -type "float2" -0.14827323 -0.59214669 ;
	setAttr ".uvtk[56]" -type "float2" -0.11301345 -0.4826113 ;
	setAttr ".uvtk[57]" -type "float2" -0.034811169 -0.34604615 ;
	setAttr ".uvtk[58]" -type "float2" 0.057581991 0.032690406 ;
	setAttr ".uvtk[60]" -type "float2" 0.044897676 0.05499965 ;
	setAttr ".uvtk[61]" -type "float2" 0.062444657 -0.095747799 ;
	setAttr ".uvtk[62]" -type "float2" 0.089459658 0.011430562 ;
	setAttr ".uvtk[63]" -type "float2" 0.016701341 0.15309381 ;
	setAttr ".uvtk[64]" -type "float2" 0.14758265 0.5898242 ;
	setAttr ".uvtk[66]" -type "float2" 0.16705072 0.60718799 ;
	setAttr ".uvtk[67]" -type "float2" 0.090402246 0.43889952 ;
	setAttr ".uvtk[68]" -type "float2" 0.17420149 0.56621206 ;
	setAttr ".uvtk[69]" -type "float2" 0.20402175 0.74091482 ;
	setAttr ".uvtk[70]" -type "float2" 0.043651938 -0.91696668 ;
	setAttr ".uvtk[71]" -type "float2" -0.053981423 -0.91426516 ;
	setAttr ".uvtk[73]" -type "float2" 0.039090335 -1.0136237 ;
	setAttr ".uvtk[74]" -type "float2" 0.14208168 -0.92277467 ;
	setAttr ".uvtk[75]" -type "float2" 0.038082004 -0.82765567 ;
	setAttr ".uvtk[76]" -type "float2" -0.34810042 -0.89665914 ;
	setAttr ".uvtk[77]" -type "float2" -0.40628296 -0.91139126 ;
	setAttr ".uvtk[79]" -type "float2" -0.34199089 -0.98911607 ;
	setAttr ".uvtk[80]" -type "float2" -0.24909258 -0.89216077 ;
	setAttr ".uvtk[81]" -type "float2" -0.36554545 -0.80951488 ;
	setAttr ".uvtk[82]" -type "float2" -0.059646785 -0.91177773 ;
	setAttr ".uvtk[83]" -type "float2" -0.058962464 -1.0092503 ;
	setAttr ".uvtk[85]" -type "float2" -0.063640445 -0.81621313 ;
	setAttr ".uvtk[86]" -type "float2" -0.11261252 -0.73213756 ;
	setAttr ".uvtk[87]" -type "float2" -0.082316279 -0.74179792 ;
	setAttr ".uvtk[88]" -type "float2" -0.12072787 -0.63268906 ;
	setAttr ".uvtk[89]" -type "float2" -0.13637942 -0.71927893 ;
	setAttr ".uvtk[90]" -type "float2" -0.12043303 -0.70476568 ;
	setAttr ".uvtk[91]" -type "float2" -0.092841148 -0.6927259 ;
	setAttr ".uvtk[92]" -type "float2" -0.1010437 -0.51958644 ;
	setAttr ".uvtk[93]" -type "float2" -0.073510826 -0.54965609 ;
	setAttr ".uvtk[95]" -type "float2" -0.016650319 -0.41478217 ;
	setAttr ".uvtk[96]" -type "float2" 0.068369746 -0.30338731 ;
	setAttr ".uvtk[97]" -type "float2" 0.071717262 -0.32039088 ;
	setAttr ".uvtk[99]" -type "float2" 0.11165261 -0.14366162 ;
	setAttr ".uvtk[100]" -type "float2" 0.062273026 -0.26969156 ;
	setAttr ".uvtk[101]" -type "float2" 0.043667078 -0.2310434 ;
	setAttr ".uvtk[103]" -type "float2" 0.030234307 -0.21216235 ;
	setAttr ".uvtk[104]" -type "float2" 0.10200632 -0.013433576 ;
	setAttr ".uvtk[105]" -type "float2" 0.098509431 -0.039706767 ;
	setAttr ".uvtk[107]" -type "float2" 0.059734106 0.10767806 ;
	setAttr ".uvtk[108]" -type "float2" 0.091417372 0.24645555 ;
	setAttr ".uvtk[109]" -type "float2" 0.11586535 0.22391224 ;
	setAttr ".uvtk[111]" -type "float2" 0.14422536 0.39350092 ;
	setAttr ".uvtk[112]" -type "float2" 0.067000747 0.26829404 ;
	setAttr ".uvtk[113]" -type "float2" 0.045739651 0.28831506 ;
	setAttr ".uvtk[114]" -type "float2" 0.034610063 0.31490123 ;
	setAttr ".uvtk[115]" -type "float2" 0.20073497 0.5424211 ;
	setAttr ".uvtk[116]" -type "float2" 0.22708189 0.51840377 ;
	setAttr ".uvtk[118]" -type "float2" 0.25830233 0.6926204 ;
	setAttr ".uvtk[119]" -type "float2" 0.31677341 0.84383774 ;
	setAttr ".uvtk[120]" -type "float2" 0.34400868 0.81915617 ;
	setAttr ".uvtk[121]" -type "float2" 0.37585467 0.99541354 ;
	setAttr ".uvtk[122]" -type "float2" 0.28942871 0.86845839 ;
	setAttr ".uvtk[123]" -type "float2" 0.26191819 0.89301205 ;
	setAttr ".uvtk[124]" -type "float2" 0.32096732 1.0450954 ;
	setAttr ".uvtk[126]" -type "float2" 0.28087366 0.91085815 ;
	setAttr ".uvtk[127]" -type "float2" 0.24016929 -0.93184364 ;
	setAttr ".uvtk[128]" -type "float2" 0.23073888 -1.0286964 ;
	setAttr ".uvtk[129]" -type "float2" 0.33714879 -0.94253349 ;
	setAttr ".uvtk[130]" -type "float2" 0.24053836 -0.84303319 ;
	setAttr ".uvtk[131]" -type "float2" 0.20981932 -0.77627563 ;
	setAttr ".uvtk[132]" -type "float2" 0.32487535 -0.7690444 ;
	setAttr ".uvtk[133]" -type "float2" 0.19439697 -0.69824511 ;
	setAttr ".uvtk[134]" -type "float2" 0.1093601 -0.77026987 ;
	setAttr ".uvtk[135]" -type "float2" 0.0084027052 -0.75929439 ;
	setAttr ".uvtk[136]" -type "float2" -0.00067234039 -0.67860329 ;
	setAttr ".uvtk[137]" -type "float2" -0.14568798 -0.89304996 ;
	setAttr ".uvtk[138]" -type "float2" -0.14844383 -0.98811102 ;
	setAttr ".uvtk[139]" -type "float2" -0.15340553 -0.79421818 ;
	setAttr ".uvtk[140]" -type "float2" -0.20539135 -0.72647333 ;
	setAttr ".uvtk[141]" -type "float2" -0.23438191 -0.6974467 ;
	setAttr ".uvtk[142]" -type "float2" -0.3078112 -0.73938167 ;
	setAttr ".uvtk[143]" -type "float2" -0.40952981 -0.74632645 ;
	setAttr ".uvtk[144]" -type "float2" -0.43293875 -0.704705 ;
	setAttr ".uvtk[145]" -type "float2" -0.46114367 -0.74043918 ;
createNode polyTweakUV -n "polyTweakUV15";
	rename -uid "A9C501B4-B346-5383-D423-BDBBFB5CBCDC";
	setAttr ".uopa" yes;
	setAttr -s 125 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.062952816 -0.8108176 ;
	setAttr ".uvtk[1]" -type "float2" -0.093573749 -0.8033787 ;
	setAttr ".uvtk[2]" -type "float2" -0.081730127 -0.44064763 ;
	setAttr ".uvtk[3]" -type "float2" -0.073237658 -0.49920139 ;
	setAttr ".uvtk[4]" -type "float2" -0.012721956 0.062559605 ;
	setAttr ".uvtk[5]" -type "float2" 0.073987007 -0.01056087 ;
	setAttr ".uvtk[6]" -type "float2" 0.064972937 0.50100875 ;
	setAttr ".uvtk[7]" -type "float2" 0.094108582 0.42558002 ;
	setAttr ".uvtk[8]" -type "float2" 0.2336387 0.86456144 ;
	setAttr ".uvtk[9]" -type "float2" 0.23769951 0.80404389 ;
	setAttr ".uvtk[10]" -type "float2" 0.21928072 -0.88776767 ;
	setAttr ".uvtk[11]" -type "float2" 0.26506877 -0.59275639 ;
	setAttr ".uvtk[12]" -type "float2" -0.42365968 -0.73924601 ;
	setAttr ".uvtk[13]" -type "float2" -0.43922931 -0.41351697 ;
	setAttr ".uvtk[14]" -type "float2" -0.073010117 -0.62703001 ;
	setAttr ".uvtk[15]" -type "float2" -0.081676781 -0.79273534 ;
	setAttr ".uvtk[17]" -type "float2" -0.067528069 -0.65142989 ;
	setAttr ".uvtk[18]" -type "float2" -0.11430374 -0.46576676 ;
	setAttr ".uvtk[19]" -type "float2" -0.067733407 -0.60661042 ;
	setAttr ".uvtk[20]" -type "float2" -0.034540147 -0.24297521 ;
	setAttr ".uvtk[21]" -type "float2" -0.006342411 -0.29045585 ;
	setAttr ".uvtk[23]" -type "float2" 0.067749262 0.020657182 ;
	setAttr ".uvtk[25]" -type "float2" -0.045386612 -0.20107722 ;
	setAttr ".uvtk[26]" -type "float2" 0.011663735 0.24454415 ;
	setAttr ".uvtk[27]" -type "float2" 0.026821256 0.20488483 ;
	setAttr ".uvtk[29]" -type "float2" 0.078586221 0.45941973 ;
	setAttr ".uvtk[31]" -type "float2" -0.0029040575 0.28757715 ;
	setAttr ".uvtk[32]" -type "float2" 0.16181487 0.65416741 ;
	setAttr ".uvtk[33]" -type "float2" 0.16747975 0.62298417 ;
	setAttr ".uvtk[35]" -type "float2" 0.23538679 0.83382654 ;
	setAttr ".uvtk[37]" -type "float2" 0.19095349 0.68314254 ;
	setAttr ".uvtk[38]" -type "float2" 0.094348788 -0.6864332 ;
	setAttr ".uvtk[39]" -type "float2" 0.06137073 -0.84095347 ;
	setAttr ".uvtk[40]" -type "float2" 0.26444054 -0.73258448 ;
	setAttr ".uvtk[41]" -type "float2" 0.080087781 -0.56668162 ;
	setAttr ".uvtk[42]" -type "float2" -0.22302094 -0.58109367 ;
	setAttr ".uvtk[43]" -type "float2" -0.23239481 -0.75341141 ;
	setAttr ".uvtk[44]" -type "float2" -0.26606199 -0.49242768 ;
	setAttr ".uvtk[45]" -type "float2" -0.36642671 -0.56887555 ;
	setAttr ".uvtk[46]" -type "float2" -0.064997435 -0.70594168 ;
	setAttr ".uvtk[47]" -type "float2" -0.062952816 -0.7070576 ;
	setAttr ".uvtk[48]" -type "float2" -0.074224085 -0.79239297 ;
	setAttr ".uvtk[50]" -type "float2" -0.078416109 -0.71275151 ;
	setAttr ".uvtk[51]" -type "float2" -0.06709525 -0.61409438 ;
	setAttr ".uvtk[52]" -type "float2" -0.10873955 -0.32951769 ;
	setAttr ".uvtk[54]" -type "float2" -0.093547702 -0.31987408 ;
	setAttr ".uvtk[55]" -type "float2" -0.10748014 -0.45164403 ;
	setAttr ".uvtk[56]" -type "float2" -0.10500479 -0.35120329 ;
	setAttr ".uvtk[57]" -type "float2" -0.046769232 -0.21499693 ;
	setAttr ".uvtk[58]" -type "float2" 0.03078419 0.16223091 ;
	setAttr ".uvtk[60]" -type "float2" 0.023782432 0.18525279 ;
	setAttr ".uvtk[61]" -type "float2" 0.034968674 0.041904688 ;
	setAttr ".uvtk[62]" -type "float2" 0.05588311 0.14244401 ;
	setAttr ".uvtk[63]" -type "float2" -0.00098332763 0.26560533 ;
	setAttr ".uvtk[64]" -type "float2" 0.1178515 0.57789207 ;
	setAttr ".uvtk[66]" -type "float2" 0.14855182 0.59151375 ;
	setAttr ".uvtk[67]" -type "float2" 0.070640564 0.47803676 ;
	setAttr ".uvtk[68]" -type "float2" 0.12189853 0.55998242 ;
	setAttr ".uvtk[69]" -type "float2" 0.15956843 0.67071664 ;
	setAttr ".uvtk[70]" -type "float2" 0.0011909008 -0.74166 ;
	setAttr ".uvtk[71]" -type "float2" -0.079401612 -0.72614539 ;
	setAttr ".uvtk[73]" -type "float2" -0.016870618 -0.82064545 ;
	setAttr ".uvtk[74]" -type "float2" 0.082596183 -0.7611295 ;
	setAttr ".uvtk[75]" -type "float2" 0.0091788769 -0.66731596 ;
	setAttr ".uvtk[76]" -type "float2" -0.31529868 -0.65480733 ;
	setAttr ".uvtk[77]" -type "float2" -0.36943436 -0.6567477 ;
	setAttr ".uvtk[79]" -type "float2" -0.32396287 -0.74119461 ;
	setAttr ".uvtk[80]" -type "float2" -0.22412407 -0.66587782 ;
	setAttr ".uvtk[81]" -type "float2" -0.31685776 -0.57323003 ;
	setAttr ".uvtk[82]" -type "float2" -0.077766061 -0.71893811 ;
	setAttr ".uvtk[83]" -type "float2" -0.088049948 -0.79703605 ;
	setAttr ".uvtk[85]" -type "float2" -0.069419503 -0.63949227 ;
	setAttr ".uvtk[86]" -type "float2" -0.10270536 -0.56671822 ;
	setAttr ".uvtk[87]" -type "float2" -0.08185786 -0.58120155 ;
	setAttr ".uvtk[88]" -type "float2" -0.10199806 -0.48308691 ;
	setAttr ".uvtk[89]" -type "float2" -0.11641344 -0.55013406 ;
	setAttr ".uvtk[90]" -type "float2" -0.093933403 -0.53432798 ;
	setAttr ".uvtk[91]" -type "float2" -0.060860008 -0.52156019 ;
	setAttr ".uvtk[92]" -type "float2" -0.092683285 -0.38026991 ;
	setAttr ".uvtk[93]" -type "float2" -0.066043377 -0.40428671 ;
	setAttr ".uvtk[95]" -type "float2" -0.023343742 -0.27235362 ;
	setAttr ".uvtk[96]" -type "float2" 0.049332619 -0.15664214 ;
	setAttr ".uvtk[97]" -type "float2" 0.052680731 -0.16942477 ;
	setAttr ".uvtk[99]" -type "float2" 0.080338359 0.00090688467 ;
	setAttr ".uvtk[100]" -type "float2" 0.042010307 -0.1271303 ;
	setAttr ".uvtk[101]" -type "float2" 0.021545172 -0.092609197 ;
	setAttr ".uvtk[103]" -type "float2" 0.0063190162 -0.076429665 ;
	setAttr ".uvtk[104]" -type "float2" 0.063491285 0.12109613 ;
	setAttr ".uvtk[105]" -type "float2" 0.056910753 0.099070251 ;
	setAttr ".uvtk[107]" -type "float2" 0.021015763 0.22415203 ;
	setAttr ".uvtk[108]" -type "float2" 0.046020985 0.33420312 ;
	setAttr ".uvtk[109]" -type "float2" 0.05628258 0.31722701 ;
	setAttr ".uvtk[111]" -type "float2" 0.08633697 0.44193864 ;
	setAttr ".uvtk[112]" -type "float2" 0.036353469 0.35223806 ;
	setAttr ".uvtk[113]" -type "float2" 0.029899657 0.37031734 ;
	setAttr ".uvtk[114]" -type "float2" 0.03271234 0.39483082 ;
	setAttr ".uvtk[115]" -type "float2" 0.12654257 0.5430764 ;
	setAttr ".uvtk[116]" -type "float2" 0.13157392 0.52722037 ;
	setAttr ".uvtk[118]" -type "float2" 0.16450882 0.63824427 ;
	setAttr ".uvtk[119]" -type "float2" 0.20089418 0.72951031 ;
	setAttr ".uvtk[120]" -type "float2" 0.20261341 0.71459222 ;
	setAttr ".uvtk[121]" -type "float2" 0.23648697 0.81886256 ;
	setAttr ".uvtk[122]" -type "float2" 0.19933772 0.74479473 ;
	setAttr ".uvtk[123]" -type "float2" 0.19800735 0.76032829 ;
	setAttr ".uvtk[124]" -type "float2" 0.23440266 0.84895027 ;
	setAttr ".uvtk[126]" -type "float2" 0.22974849 0.7721374 ;
	setAttr ".uvtk[127]" -type "float2" 0.16357136 -0.78405774 ;
	setAttr ".uvtk[128]" -type "float2" 0.14025784 -0.86369205 ;
	setAttr ".uvtk[129]" -type "float2" 0.24335003 -0.80868447 ;
	setAttr ".uvtk[130]" -type "float2" 0.17803103 -0.71049643 ;
	setAttr ".uvtk[131]" -type "float2" 0.16243649 -0.6535207 ;
	setAttr ".uvtk[132]" -type "float2" 0.26093888 -0.66387761 ;
	setAttr ".uvtk[133]" -type "float2" 0.1617502 -0.58741987 ;
	setAttr ".uvtk[134]" -type "float2" 0.078124166 -0.63309002 ;
	setAttr ".uvtk[135]" -type "float2" -0.0065755844 -0.60890126 ;
	setAttr ".uvtk[136]" -type "float2" -0.0025410652 -0.53971088 ;
	setAttr ".uvtk[137]" -type "float2" -0.13131708 -0.68050766 ;
	setAttr ".uvtk[138]" -type "float2" -0.14140913 -0.76595473 ;
	setAttr ".uvtk[139]" -type "float2" -0.12529202 -0.59274089 ;
	setAttr ".uvtk[140]" -type "float2" -0.15958628 -0.52914095 ;
	setAttr ".uvtk[141]" -type "float2" -0.17482102 -0.50178456 ;
	setAttr ".uvtk[142]" -type "float2" -0.2520386 -0.52321124 ;
	setAttr ".uvtk[143]" -type "float2" -0.3447665 -0.51198852 ;
	setAttr ".uvtk[144]" -type "float2" -0.35511643 -0.47382876 ;
	setAttr ".uvtk[145]" -type "float2" -0.38943195 -0.4933354 ;
createNode polyTweakUV -n "polyTweakUV16";
	rename -uid "97987A1C-C148-610F-84DA-CF900FF75AB4";
	setAttr ".uopa" yes;
	setAttr -s 38 ".uvtk[0:37]" -type "float2" -0.57916367 1.10282969 -0.61269671
		 1.10275936 -0.61238658 1.12131882 -0.57719398 -0.59168929 -0.57660156 -0.55932003
		 0.61269665 1.10275936 0.57916385 1.10282969 0.612387 1.12131906 0.580037 -0.56010729
		 -0.61161512 0.28938174 -0.60978419 0.2734932 -0.57687831 0.28781843 0.57687986 0.28781921
		 0.61161548 0.28938174 -0.61265963 0.27113378 -0.61287332 1.12095785 -0.57725954 0.26991463
		 0.57725352 0.26991218 0.61266595 0.27113527 0.61287695 1.12096179 -0.57819569 1.12018502
		 0.57819486 1.12018454 0.57887721 1.12138414 0.57660449 -0.55931795 -0.57752061 0.28895062
		 0.5775218 0.28895059 -0.5777213 0.27113587 0.57771933 0.27113688 -0.57888007 1.12138963
		 0.56110954 -0.56013185 0.56139278 0.28854597 -0.56110978 -0.56013161 -0.58003604
		 -0.56010658 -0.58028448 0.28859758 -0.56139278 0.28854597 0.57719028 -0.59169072
		 0.58028442 0.28859699 0.60978532 0.27349353;
createNode polyTweakUV -n "polyTweakUV17";
	rename -uid "194EDDC5-C849-82F5-10C3-B89A1F170FDF";
	setAttr ".uopa" yes;
	setAttr -s 38 ".uvtk[0:37]" -type "float2" -0.22734687 1.11860037 -0.25423089
		 1.11856747 -0.2529048 -0.13441658 -0.22457474 -1.25224876 -0.22372159 -1.25045252
		 0.2542327 1.11856651 0.22734827 1.11860013 0.25287545 -0.13443428 0.24903834 -1.25445533
		 -0.25108513 -1.31380057 -0.25134256 -0.069018751 -0.22353426 -1.31137991 0.22353828
		 -1.31137967 0.2510885 -1.31380415 -0.25580695 -0.070682079 -0.25336653 -0.12775201
		 -0.22471723 -0.069318026 0.22472483 -0.069328785 0.25583375 -0.0706833 0.25332725
		 -0.12774736 -0.22508448 -0.13207299 0.22505963 -0.13208729 0.225986 -0.13440263 0.22372448
		 -1.25044513 -0.22440356 -1.31380153 0.22440672 -1.31379461 -0.22544602 -0.07156986
		 0.22544861 -0.07158646 -0.22601393 -0.13438416 1.5861094 -1.24222231 1.58505726 -1.29472375
		 -1.58611012 -1.24222064 -0.2490325 -1.25446057 -0.24812025 -1.30711746 -1.58505726
		 -1.29472136 0.22457695 -1.25224137 0.24812752 -1.30711293 0.25134653 -0.069037765;
createNode lambert -n "lambert6";
	rename -uid "2E981CFD-F14F-0A2B-9F4E-D1BB9BBAFD5D";
createNode shadingEngine -n "lambert6SG";
	rename -uid "487E4247-BF46-4646-C128-378988D75BAC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo5";
	rename -uid "4903CCCF-F146-2B19-D8D8-F8A7D9B95BA7";
createNode file -n "Seamless_stone_concrete_texture_1";
	rename -uid "A7E991B3-6749-223F-4611-48B18FA10366";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/Seamless stone concrete texture.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture4";
	rename -uid "8E75D113-0D4D-CC83-A26F-47A88553CDE4";
createNode lambert -n "lambert7";
	rename -uid "12CC4B14-7A4C-B1FC-1204-558E62829E6D";
createNode shadingEngine -n "lambert7SG";
	rename -uid "244BA696-D743-F28C-A57D-82A6F4F087DB";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo6";
	rename -uid "7480E81E-4442-A23F-F351-FBBF07E838B4";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "7F196483-E246-0330-FA79-3DB73FFE181E";
createNode file -n "Tileable_classic_grass_and_dirt_texture_1";
	rename -uid "A23D285E-9842-869C-CB89-32AB0AD17AF8";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/Tileable classic grass and dirt texture.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture6";
	rename -uid "95CE4730-F743-0C2D-89FA-67B6D4C01DB9";
createNode groupId -n "groupId6";
	rename -uid "C1F43787-B641-AF21-FCDE-7EBD6F4615A4";
	setAttr ".ihi" 0;
createNode polyTweakUV -n "polyTweakUV25";
	rename -uid "DE383234-214F-BDAD-7416-9DBAA82D81C2";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.42529482 0.42643726 0.174824
		 0.57638842 0.27534366 0.17596644 0.024872839 0.3259176 0.1253925 -0.074504375 -0.12507835
		 0.075446784 -0.024558723 -0.32497519 -0.27502954 -0.17502403 -0.17450988 -0.57544601
		 -0.42498067 -0.42549485 -0.075646877 0.72633958 -0.22559798 0.47586876 0.67576563
		 0.2764861 0.52581441 0.026015252;
createNode polyTweakUV -n "polyTweakUV26";
	rename -uid "A45851A7-7E4A-AF0B-B095-E4B11571F0B9";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.42529482 0.42643726 0.174824
		 0.57638842 0.27534366 0.17596644 0.024872839 0.3259176 0.1253925 -0.074504375 -0.12507835
		 0.075446784 -0.024558723 -0.32497519 -0.27502954 -0.17502403 -0.17450988 -0.57544601
		 -0.42498067 -0.42549485 -0.075646877 0.72633958 -0.22559798 0.47586876 0.67576563
		 0.2764861 0.52581441 0.026015252;
createNode polyTweakUV -n "polyTweakUV27";
	rename -uid "F94D5A36-5A46-06D3-5BC4-33BA263B5F37";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.42529482 0.42643726 0.174824
		 0.57638842 0.27534366 0.17596644 0.024872839 0.3259176 0.1253925 -0.074504375 -0.12507835
		 0.075446784 -0.024558723 -0.32497519 -0.27502954 -0.17502403 -0.17450988 -0.57544601
		 -0.42498067 -0.42549485 -0.075646877 0.72633958 -0.22559798 0.47586876 0.67576563
		 0.2764861 0.52581441 0.026015252;
createNode polyTweakUV -n "polyTweakUV28";
	rename -uid "D76688BC-1247-7DE2-43B0-0581750EAC37";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.42529482 0.42643726 0.174824
		 0.57638842 0.27534366 0.17596644 0.024872839 0.3259176 0.1253925 -0.074504375 -0.12507835
		 0.075446784 -0.024558723 -0.32497519 -0.27502954 -0.17502403 -0.17450988 -0.57544601
		 -0.42498067 -0.42549485 -0.075646877 0.72633958 -0.22559798 0.47586876 0.67576563
		 0.2764861 0.52581441 0.026015252;
createNode lambert -n "lambert8";
	rename -uid "34303AF2-1A42-B592-7D1F-809490ABDAEE";
	setAttr ".c" -type "float3" 1 1 1 ;
createNode shadingEngine -n "lambert8SG";
	rename -uid "6095A0B6-D644-4801-3741-17A899AAFAFE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo7";
	rename -uid "8D5EC977-184A-69B9-3C85-A2A76620FF3B";
createNode lambert -n "lambert9";
	rename -uid "6F421306-0741-BE1E-61BF-0C86F6FF10E6";
	setAttr ".c" -type "float3" 0.1806 0.056600001 0.056600001 ;
createNode shadingEngine -n "lambert9SG";
	rename -uid "BE5FDAE5-654D-B946-DB7C-298A79F699F6";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo8";
	rename -uid "FAF04FC8-4841-F527-A1D5-31919BD7D7A6";
createNode lambert -n "lambert10";
	rename -uid "491BA6DD-E647-FB24-4952-4793D55DF056";
createNode shadingEngine -n "lambert10SG";
	rename -uid "0F6959BE-6C46-536E-E1AC-C4B1FEC59B81";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo9";
	rename -uid "190EEB45-624D-F8D1-2AD8-5C898A762826";
createNode file -n "bark_wood_tree_seamless_thumb_1";
	rename -uid "47C79B2A-EC4B-5634-983F-DE925BCCA58B";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/DM 1110/bark-wood-tree-seamless-thumb.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture7";
	rename -uid "90FAC197-D84D-11FD-1231-61ACFEB3EDDC";
createNode lambert -n "lambert11";
	rename -uid "ECC539A3-B345-5B66-9613-888B1B425FB0";
	setAttr ".c" -type "float3" 0.20699999 0.22720721 0.5 ;
createNode shadingEngine -n "lambert11SG";
	rename -uid "18E51DCA-6146-5033-85C2-0889126B8176";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo10";
	rename -uid "B5B5334E-5F4E-2F1A-3414-AF8A25FFE650";
createNode lambert -n "lambert12";
	rename -uid "4724FEFE-1341-DD9F-D368-FF8403871E9B";
	setAttr ".c" -type "float3" 0.171 0.07907974 0.014193001 ;
createNode shadingEngine -n "lambert12SG";
	rename -uid "F0306EDC-5B4E-C67F-EFC8-BC9087882A5E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo11";
	rename -uid "734DA231-2C4B-B4AC-CEC9-749B0A1F59B9";
createNode polySmoothFace -n "polySmoothFace1";
	rename -uid "FEB2939D-8B43-B6DF-6B95-BEA5D183A1AC";
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".sdt" 2;
	setAttr ".suv" yes;
	setAttr ".ps" 0.10000000149011612;
	setAttr ".ro" 1;
	setAttr ".ma" yes;
	setAttr ".m08" yes;
createNode polyTweak -n "polyTweak33";
	rename -uid "091CDED6-9143-1FB1-359C-ACAE83FD6100";
	setAttr ".uopa" yes;
	setAttr -s 18 ".tk";
	setAttr ".tk[2]" -type "float3" 0 -0.063925564 -0.049934063 ;
	setAttr ".tk[8]" -type "float3" -0.0016140654 0 0 ;
	setAttr ".tk[12]" -type "float3" -0.09679205 0 -0.11976776 ;
	setAttr ".tk[16]" -type "float3" 0.041306343 -0.13291049 0 ;
	setAttr ".tk[20]" -type "float3" -0.017565787 0 0.13855769 ;
	setAttr ".tk[23]" -type "float3" 0.084026888 0 -0.039426439 ;
	setAttr ".tk[26]" -type "float3" 0.049888942 0 0 ;
	setAttr ".tk[27]" -type "float3" -0.048478372 0 -0.099593863 ;
	setAttr ".tk[30]" -type "float3" 0.0032020602 0 0 ;
	setAttr ".tk[32]" -type "float3" 0.041306343 -0.13291049 0 ;
	setAttr ".tk[37]" -type "float3" -0.017565787 0 0.13855769 ;
	setAttr ".tk[42]" -type "float3" 0.084026888 0 -0.039426439 ;
	setAttr ".tk[52]" -type "float3" -0.017565787 0 0.13855769 ;
	setAttr ".tk[61]" -type "float3" -0.0084882434 0 0 ;
	setAttr ".tk[62]" -type "float3" 0.0046001486 0 0 ;
	setAttr ".tk[63]" -type "float3" -0.048313681 0 -0.020173907 ;
	setAttr ".tk[72]" -type "float3" 0.041306343 -0.13291049 0 ;
	setAttr ".tk[87]" -type "float3" 0.084026888 0 -0.039426439 ;
createNode polySmoothFace -n "polySmoothFace2";
	rename -uid "B4E208BD-CD43-8B44-46D9-C28E8B812853";
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".sdt" 2;
	setAttr ".suv" yes;
	setAttr ".ps" 0.10000000149011612;
	setAttr ".ro" 1;
	setAttr ".ma" yes;
	setAttr ".m08" yes;
createNode polyTweak -n "polyTweak34";
	rename -uid "F3854567-E94E-5785-FB0E-91BF5AE87F3C";
	setAttr ".uopa" yes;
	setAttr -s 17 ".tk";
	setAttr ".tk[8]" -type "float3" -0.0016140654 0 0 ;
	setAttr ".tk[12]" -type "float3" -0.09679205 0 -0.11976776 ;
	setAttr ".tk[16]" -type "float3" 0.041306343 -0.13291049 0 ;
	setAttr ".tk[20]" -type "float3" -0.017565787 0 0.13855769 ;
	setAttr ".tk[23]" -type "float3" 0.084026888 0 -0.039426439 ;
	setAttr ".tk[26]" -type "float3" 0.049888942 0 0 ;
	setAttr ".tk[27]" -type "float3" -0.048478372 0 -0.099593863 ;
	setAttr ".tk[30]" -type "float3" 0.0032020602 0 0 ;
	setAttr ".tk[32]" -type "float3" 0.041306343 -0.13291049 0 ;
	setAttr ".tk[37]" -type "float3" -0.017565787 0 0.13855769 ;
	setAttr ".tk[42]" -type "float3" 0.084026888 0 -0.039426439 ;
	setAttr ".tk[52]" -type "float3" -0.017565787 0 0.13855769 ;
	setAttr ".tk[61]" -type "float3" -0.0084882434 0 0 ;
	setAttr ".tk[62]" -type "float3" 0.0046001486 0 0 ;
	setAttr ".tk[63]" -type "float3" -0.048313681 0 -0.020173907 ;
	setAttr ".tk[72]" -type "float3" 0.041306343 -0.13291049 0 ;
	setAttr ".tk[87]" -type "float3" 0.084026888 0 -0.039426439 ;
createNode materialInfo -n "pasted__materialInfo6";
	rename -uid "7D063944-7247-B414-821F-E59C4AABEA5B";
createNode shadingEngine -n "pasted__lambert7SG";
	rename -uid "720655A1-2E4F-EFD3-D423-8487F0BD1DBA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode lambert -n "pasted__lambert7";
	rename -uid "D1F1547F-5646-E1A4-0370-FFBC133266E6";
createNode file -n "pasted__Tileable_classic_grass_and_dirt_texture_1";
	rename -uid "76D84FD1-F84C-A7CA-CEBE-45A0E241DF18";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/Tileable classic grass and dirt texture.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "pasted__place2dTexture6";
	rename -uid "CB03A8B9-254C-EEF0-7FFC-E08F6AC5B17E";
createNode lambert -n "lambert13";
	rename -uid "E888B811-294C-2F47-62FF-98B5286624B8";
	setAttr ".c" -type "float3" 0.5 0.22758335 0 ;
	setAttr ".it" -type "float3" 0.27380952 0.27380952 0.27380952 ;
	setAttr ".ic" -type "float3" 0.14193548 0.064604312 0 ;
createNode shadingEngine -n "lambert13SG";
	rename -uid "DFA106B4-B144-4675-C284-3FB97608473D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo12";
	rename -uid "EE7AB688-0544-1187-0BB3-558760D4453A";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "8E8DF946-274E-7217-325A-4AB7C0CDA5FD";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -2133.7088949010363 1354.5064487817722 ;
	setAttr ".tgi[0].vh" -type "double2" 490.57671510493725 3597.5884915850434 ;
	setAttr -s 34 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -356.75033569335938;
	setAttr ".tgi[0].ni[0].y" 763.0943603515625;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" -694.28570556640625;
	setAttr ".tgi[0].ni[1].y" -100;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" 357.14285278320312;
	setAttr ".tgi[0].ni[2].y" 5.9523806571960449;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" 338.57144165039062;
	setAttr ".tgi[0].ni[3].y" -160;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" -94.966560363769531;
	setAttr ".tgi[0].ni[4].y" -32.102394104003906;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" -115.09817504882812;
	setAttr ".tgi[0].ni[5].y" -76.742050170898438;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" 400.50790405273438;
	setAttr ".tgi[0].ni[6].y" 139.68608093261719;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" 31.428571701049805;
	setAttr ".tgi[0].ni[7].y" -160;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" -192.85714721679688;
	setAttr ".tgi[0].ni[8].y" 1232.857177734375;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" 311.01351928710938;
	setAttr ".tgi[0].ni[9].y" 385.01419067382812;
	setAttr ".tgi[0].ni[9].nvs" 1923;
	setAttr ".tgi[0].ni[10].x" 106.33039855957031;
	setAttr ".tgi[0].ni[10].y" -76.742050170898438;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" -686.25738525390625;
	setAttr ".tgi[0].ni[11].y" 764.542724609375;
	setAttr ".tgi[0].ni[11].nvs" 1923;
	setAttr ".tgi[0].ni[12].x" -512.85711669921875;
	setAttr ".tgi[0].ni[12].y" 504.28570556640625;
	setAttr ".tgi[0].ni[12].nvs" 1923;
	setAttr ".tgi[0].ni[13].x" 38.095237731933594;
	setAttr ".tgi[0].ni[13].y" 4.7619047164916992;
	setAttr ".tgi[0].ni[13].nvs" 1923;
	setAttr ".tgi[0].ni[14].x" -2897.142822265625;
	setAttr ".tgi[0].ni[14].y" 608.5714111328125;
	setAttr ".tgi[0].ni[14].nvs" 1923;
	setAttr ".tgi[0].ni[15].x" -413.05670166015625;
	setAttr ".tgi[0].ni[15].y" 208.11312866210938;
	setAttr ".tgi[0].ni[15].nvs" 1923;
	setAttr ".tgi[0].ni[16].x" 46.031398773193359;
	setAttr ".tgi[0].ni[16].y" 318.67916870117188;
	setAttr ".tgi[0].ni[16].nvs" 1923;
	setAttr ".tgi[0].ni[17].x" -205.71427917480469;
	setAttr ".tgi[0].ni[17].y" 504.28570556640625;
	setAttr ".tgi[0].ni[17].nvs" 1923;
	setAttr ".tgi[0].ni[18].x" 195.23808288574219;
	setAttr ".tgi[0].ni[18].y" -80.952377319335938;
	setAttr ".tgi[0].ni[18].nvs" 1923;
	setAttr ".tgi[0].ni[19].x" 338.57144165039062;
	setAttr ".tgi[0].ni[19].y" -441.42855834960938;
	setAttr ".tgi[0].ni[19].nvs" 1923;
	setAttr ".tgi[0].ni[20].x" -157.13113403320312;
	setAttr ".tgi[0].ni[20].y" -320.07196044921875;
	setAttr ".tgi[0].ni[20].nvs" 1923;
	setAttr ".tgi[0].ni[21].x" 416.66665649414062;
	setAttr ".tgi[0].ni[21].y" -80.952377319335938;
	setAttr ".tgi[0].ni[21].nvs" 1923;
	setAttr ".tgi[0].ni[22].x" -387.14285278320312;
	setAttr ".tgi[0].ni[22].y" -100;
	setAttr ".tgi[0].ni[22].nvs" 1923;
	setAttr ".tgi[0].ni[23].x" -205.71427917480469;
	setAttr ".tgi[0].ni[23].y" 504.28570556640625;
	setAttr ".tgi[0].ni[23].nvs" 1923;
	setAttr ".tgi[0].ni[24].x" -297.47268676757812;
	setAttr ".tgi[0].ni[24].y" 429.71929931640625;
	setAttr ".tgi[0].ni[24].nvs" 1923;
	setAttr ".tgi[0].ni[25].x" -3204.28564453125;
	setAttr ".tgi[0].ni[25].y" 608.5714111328125;
	setAttr ".tgi[0].ni[25].nvs" 1923;
	setAttr ".tgi[0].ni[26].x" -241.577880859375;
	setAttr ".tgi[0].ni[26].y" 208.36477661132812;
	setAttr ".tgi[0].ni[26].nvs" 1923;
	setAttr ".tgi[0].ni[27].x" -687.04962158203125;
	setAttr ".tgi[0].ni[27].y" 641.08673095703125;
	setAttr ".tgi[0].ni[27].nvs" 1923;
	setAttr ".tgi[0].ni[28].x" 179.079345703125;
	setAttr ".tgi[0].ni[28].y" 139.68608093261719;
	setAttr ".tgi[0].ni[28].nvs" 1923;
	setAttr ".tgi[0].ni[29].x" -512.85711669921875;
	setAttr ".tgi[0].ni[29].y" 504.28570556640625;
	setAttr ".tgi[0].ni[29].nvs" 1923;
	setAttr ".tgi[0].ni[30].x" -53.715549468994141;
	setAttr ".tgi[0].ni[30].y" 724.06768798828125;
	setAttr ".tgi[0].ni[30].nvs" 1923;
	setAttr ".tgi[0].ni[31].x" -191.62812805175781;
	setAttr ".tgi[0].ni[31].y" 208.11312866210938;
	setAttr ".tgi[0].ni[31].nvs" 1923;
	setAttr ".tgi[0].ni[32].x" -76.044113159179688;
	setAttr ".tgi[0].ni[32].y" 429.71929931640625;
	setAttr ".tgi[0].ni[32].nvs" 1923;
	setAttr ".tgi[0].ni[33].x" -500;
	setAttr ".tgi[0].ni[33].y" 1232.857177734375;
	setAttr ".tgi[0].ni[33].nvs" 1923;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "BDDF27A9-7749-3956-054E-C4BE046BA6E3";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.6.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "89043670-9D4E-79F9-3915-76912816B8A3";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "26B3F6D9-A74A-D102-58C4-DE803E8F0C73";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "D6FF9B35-584A-88E6-62E3-07997D4272D5";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "4B26B25A-7D42-2EBB-314F-BFB5F0886148";
select -ne :time1;
	setAttr ".o" 84;
	setAttr ".unw" 84;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 3;
select -ne :renderPartition;
	setAttr -s 15 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 19 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 8 ".u";
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
	setAttr -s 8 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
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
connectAttr "polyTweakUV17.out" "pCubeShape5.i";
connectAttr "polyTweakUV17.uvtk[0]" "pCubeShape5.uvst[0].uvtw";
connectAttr "polyTweakUV4.out" "pasted__pCubeShape5.i";
connectAttr "polyTweakUV4.uvtk[0]" "pasted__pCubeShape5.uvst[0].uvtw";
connectAttr "polyTweakUV12.out" "pCubeShape7.i";
connectAttr "polyTweakUV12.uvtk[0]" "pCubeShape7.uvst[0].uvtw";
connectAttr "polyTweakUV13.out" "pasted__pasted__pCubeShape5.i";
connectAttr "polyTweakUV13.uvtk[0]" "pasted__pasted__pCubeShape5.uvst[0].uvtw";
connectAttr "polyTweakUV16.out" "pasted__pCubeShape7.i";
connectAttr "polyTweakUV16.uvtk[0]" "pasted__pCubeShape7.uvst[0].uvtw";
connectAttr "polyTweakUV28.out" "pCubeShape8.i";
connectAttr "polyTweakUV28.uvtk[0]" "pCubeShape8.uvst[0].uvtw";
connectAttr "polyTweakUV25.out" "|group4|pasted__pCube8|pasted__pCubeShape8.i";
connectAttr "polyTweakUV25.uvtk[0]" "|group4|pasted__pCube8|pasted__pCubeShape8.uvst[0].uvtw"
		;
connectAttr "polyTweakUV27.out" "|group5|pasted__pCube8|pasted__pCubeShape8.i";
connectAttr "polyTweakUV27.uvtk[0]" "|group5|pasted__pCube8|pasted__pCubeShape8.uvst[0].uvtw"
		;
connectAttr "polyTweakUV26.out" "pasted__pasted__pCubeShape8.i";
connectAttr "polyTweakUV26.uvtk[0]" "pasted__pasted__pCubeShape8.uvst[0].uvtw";
connectAttr "polySmoothFace2.out" "pCubeShape16.i";
connectAttr "polyTweakUV14.uvtk[0]" "pCubeShape16.uvst[0].uvtw";
connectAttr "polySmoothFace1.out" "pasted__pCubeShape16.i";
connectAttr "polyTweakUV15.uvtk[0]" "pasted__pCubeShape16.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert4SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert5SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert6SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert7SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert8SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert9SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert10SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert11SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert12SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "pasted__lambert7SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert13SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert4SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert5SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert6SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert7SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert8SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert9SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert10SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert11SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert12SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "pasted__lambert7SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert13SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyCube4.out" "polyBevel1.ip";
connectAttr "pCubeShape5.wm" "polyBevel1.mp";
connectAttr "polyBevel1.out" "transformGeometry1.ig";
connectAttr "pasted__polyBevel1.out" "pasted__transformGeometry1.ig";
connectAttr "pasted__polyCube4.out" "pasted__polyBevel1.ip";
connectAttr "pasted__pCubeShape5.wm" "pasted__polyBevel1.mp";
connectAttr "pasted__transformGeometry1.og" "transformGeometry2.ig";
connectAttr "transformGeometry1.og" "transformGeometry3.ig";
connectAttr "pasted__polySurfaceShape1.o" "pasted__polyBevel2.ip";
connectAttr "pasted__pCubeShape7.wm" "pasted__polyBevel2.mp";
connectAttr "polyCube10.out" "polySubdFace28.ip";
connectAttr "polySubdFace28.out" "polyTweak26.ip";
connectAttr "polyTweak26.out" "transformGeometry13.ig";
connectAttr "pasted__polyTweak26.out" "pasted__transformGeometry14.ig";
connectAttr "pasted__polySubdFace28.out" "pasted__polyTweak26.ip";
connectAttr "pasted__polyCube13.out" "pasted__polySubdFace28.ip";
connectAttr "polySurfaceShape1.o" "polyBevel2.ip";
connectAttr "pCubeShape7.wm" "polyBevel2.mp";
connectAttr "transformGeometry4.og" "transformGeometry5.ig";
connectAttr "pasted__transformGeometry2.og" "transformGeometry4.ig";
connectAttr "pasted__pasted__transformGeometry1.og" "pasted__transformGeometry2.ig"
		;
connectAttr "pasted__pasted__polyBevel1.out" "pasted__pasted__transformGeometry1.ig"
		;
connectAttr "pasted__pasted__polyCube4.out" "pasted__pasted__polyBevel1.ip";
connectAttr "pasted__pasted__pCubeShape5.wm" "pasted__pasted__polyBevel1.mp";
connectAttr "lambert2.oc" "lambert2SG.ss";
connectAttr "lambert2SG.msg" "materialInfo1.sg";
connectAttr "lambert2.msg" "materialInfo1.m";
connectAttr "transformGeometry2.og" "polyTweakUV4.ip";
connectAttr "Seamless_brick_texture_1.oc" "lambert3.c";
connectAttr "lambert3.oc" "lambert3SG.ss";
connectAttr "lambert3SG.msg" "materialInfo2.sg";
connectAttr "lambert3.msg" "materialInfo2.m";
connectAttr "Seamless_brick_texture_1.msg" "materialInfo2.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "Seamless_brick_texture_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Seamless_brick_texture_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Seamless_brick_texture_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Seamless_brick_texture_1.ws";
connectAttr "place2dTexture1.c" "Seamless_brick_texture_1.c";
connectAttr "place2dTexture1.tf" "Seamless_brick_texture_1.tf";
connectAttr "place2dTexture1.rf" "Seamless_brick_texture_1.rf";
connectAttr "place2dTexture1.mu" "Seamless_brick_texture_1.mu";
connectAttr "place2dTexture1.mv" "Seamless_brick_texture_1.mv";
connectAttr "place2dTexture1.s" "Seamless_brick_texture_1.s";
connectAttr "place2dTexture1.wu" "Seamless_brick_texture_1.wu";
connectAttr "place2dTexture1.wv" "Seamless_brick_texture_1.wv";
connectAttr "place2dTexture1.re" "Seamless_brick_texture_1.re";
connectAttr "place2dTexture1.of" "Seamless_brick_texture_1.of";
connectAttr "place2dTexture1.r" "Seamless_brick_texture_1.ro";
connectAttr "place2dTexture1.n" "Seamless_brick_texture_1.n";
connectAttr "place2dTexture1.vt1" "Seamless_brick_texture_1.vt1";
connectAttr "place2dTexture1.vt2" "Seamless_brick_texture_1.vt2";
connectAttr "place2dTexture1.vt3" "Seamless_brick_texture_1.vt3";
connectAttr "place2dTexture1.vc1" "Seamless_brick_texture_1.vc1";
connectAttr "place2dTexture1.o" "Seamless_brick_texture_1.uv";
connectAttr "place2dTexture1.ofs" "Seamless_brick_texture_1.fs";
connectAttr "Tileable_wood_texture_2_1.oc" "lambert4.c";
connectAttr "lambert4.oc" "lambert4SG.ss";
connectAttr "pasted__pasted__pCubeShape8.iog" "lambert4SG.dsm" -na;
connectAttr "|group4|pasted__pCube8|pasted__pCubeShape8.iog" "lambert4SG.dsm" -na
		;
connectAttr "|group5|pasted__pCube8|pasted__pCubeShape8.iog" "lambert4SG.dsm" -na
		;
connectAttr "pCubeShape8.iog" "lambert4SG.dsm" -na;
connectAttr "groupId6.msg" "lambert4SG.gn" -na;
connectAttr "lambert4SG.msg" "materialInfo3.sg";
connectAttr "lambert4.msg" "materialInfo3.m";
connectAttr "Tileable_wood_texture_2_1.msg" "materialInfo3.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "Tileable_wood_texture_2_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Tileable_wood_texture_2_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Tileable_wood_texture_2_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Tileable_wood_texture_2_1.ws";
connectAttr "place2dTexture2.c" "Tileable_wood_texture_2_1.c";
connectAttr "place2dTexture2.tf" "Tileable_wood_texture_2_1.tf";
connectAttr "place2dTexture2.rf" "Tileable_wood_texture_2_1.rf";
connectAttr "place2dTexture2.mu" "Tileable_wood_texture_2_1.mu";
connectAttr "place2dTexture2.mv" "Tileable_wood_texture_2_1.mv";
connectAttr "place2dTexture2.s" "Tileable_wood_texture_2_1.s";
connectAttr "place2dTexture2.wu" "Tileable_wood_texture_2_1.wu";
connectAttr "place2dTexture2.wv" "Tileable_wood_texture_2_1.wv";
connectAttr "place2dTexture2.re" "Tileable_wood_texture_2_1.re";
connectAttr "place2dTexture2.of" "Tileable_wood_texture_2_1.of";
connectAttr "place2dTexture2.r" "Tileable_wood_texture_2_1.ro";
connectAttr "place2dTexture2.n" "Tileable_wood_texture_2_1.n";
connectAttr "place2dTexture2.vt1" "Tileable_wood_texture_2_1.vt1";
connectAttr "place2dTexture2.vt2" "Tileable_wood_texture_2_1.vt2";
connectAttr "place2dTexture2.vt3" "Tileable_wood_texture_2_1.vt3";
connectAttr "place2dTexture2.vc1" "Tileable_wood_texture_2_1.vc1";
connectAttr "place2dTexture2.o" "Tileable_wood_texture_2_1.uv";
connectAttr "place2dTexture2.ofs" "Tileable_wood_texture_2_1.fs";
connectAttr "Tileable_cloth_fabric_texture__9__1.oc" "lambert5.c";
connectAttr "lambert5.oc" "lambert5SG.ss";
connectAttr "pasted__pCubeShape16.iog" "lambert5SG.dsm" -na;
connectAttr "pCubeShape16.iog" "lambert5SG.dsm" -na;
connectAttr "pasted__pasted__pCubeShape5.iog" "lambert5SG.dsm" -na;
connectAttr "pasted__pCubeShape7.iog" "lambert5SG.dsm" -na;
connectAttr "pCubeShape5.iog" "lambert5SG.dsm" -na;
connectAttr "pCubeShape7.iog" "lambert5SG.dsm" -na;
connectAttr "pasted__pCubeShape5.iog" "lambert5SG.dsm" -na;
connectAttr "lambert5SG.msg" "materialInfo4.sg";
connectAttr "lambert5.msg" "materialInfo4.m";
connectAttr "Tileable_cloth_fabric_texture__9__1.msg" "materialInfo4.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "Tileable_cloth_fabric_texture__9__1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Tileable_cloth_fabric_texture__9__1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Tileable_cloth_fabric_texture__9__1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Tileable_cloth_fabric_texture__9__1.ws"
		;
connectAttr "place2dTexture3.c" "Tileable_cloth_fabric_texture__9__1.c";
connectAttr "place2dTexture3.tf" "Tileable_cloth_fabric_texture__9__1.tf";
connectAttr "place2dTexture3.rf" "Tileable_cloth_fabric_texture__9__1.rf";
connectAttr "place2dTexture3.mu" "Tileable_cloth_fabric_texture__9__1.mu";
connectAttr "place2dTexture3.mv" "Tileable_cloth_fabric_texture__9__1.mv";
connectAttr "place2dTexture3.s" "Tileable_cloth_fabric_texture__9__1.s";
connectAttr "place2dTexture3.wu" "Tileable_cloth_fabric_texture__9__1.wu";
connectAttr "place2dTexture3.wv" "Tileable_cloth_fabric_texture__9__1.wv";
connectAttr "place2dTexture3.re" "Tileable_cloth_fabric_texture__9__1.re";
connectAttr "place2dTexture3.of" "Tileable_cloth_fabric_texture__9__1.of";
connectAttr "place2dTexture3.r" "Tileable_cloth_fabric_texture__9__1.ro";
connectAttr "place2dTexture3.n" "Tileable_cloth_fabric_texture__9__1.n";
connectAttr "place2dTexture3.vt1" "Tileable_cloth_fabric_texture__9__1.vt1";
connectAttr "place2dTexture3.vt2" "Tileable_cloth_fabric_texture__9__1.vt2";
connectAttr "place2dTexture3.vt3" "Tileable_cloth_fabric_texture__9__1.vt3";
connectAttr "place2dTexture3.vc1" "Tileable_cloth_fabric_texture__9__1.vc1";
connectAttr "place2dTexture3.o" "Tileable_cloth_fabric_texture__9__1.uv";
connectAttr "place2dTexture3.ofs" "Tileable_cloth_fabric_texture__9__1.fs";
connectAttr "polyBevel2.out" "polyTweakUV12.ip";
connectAttr "transformGeometry5.og" "polyTweakUV13.ip";
connectAttr "transformGeometry13.og" "polyTweakUV14.ip";
connectAttr "pasted__transformGeometry14.og" "polyTweakUV15.ip";
connectAttr "pasted__polyBevel2.out" "polyTweakUV16.ip";
connectAttr "transformGeometry3.og" "polyTweakUV17.ip";
connectAttr "Seamless_stone_concrete_texture_1.oc" "lambert6.c";
connectAttr "lambert6.oc" "lambert6SG.ss";
connectAttr "lambert6SG.msg" "materialInfo5.sg";
connectAttr "lambert6.msg" "materialInfo5.m";
connectAttr "Seamless_stone_concrete_texture_1.msg" "materialInfo5.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "Seamless_stone_concrete_texture_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Seamless_stone_concrete_texture_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Seamless_stone_concrete_texture_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Seamless_stone_concrete_texture_1.ws"
		;
connectAttr "place2dTexture4.c" "Seamless_stone_concrete_texture_1.c";
connectAttr "place2dTexture4.tf" "Seamless_stone_concrete_texture_1.tf";
connectAttr "place2dTexture4.rf" "Seamless_stone_concrete_texture_1.rf";
connectAttr "place2dTexture4.mu" "Seamless_stone_concrete_texture_1.mu";
connectAttr "place2dTexture4.mv" "Seamless_stone_concrete_texture_1.mv";
connectAttr "place2dTexture4.s" "Seamless_stone_concrete_texture_1.s";
connectAttr "place2dTexture4.wu" "Seamless_stone_concrete_texture_1.wu";
connectAttr "place2dTexture4.wv" "Seamless_stone_concrete_texture_1.wv";
connectAttr "place2dTexture4.re" "Seamless_stone_concrete_texture_1.re";
connectAttr "place2dTexture4.of" "Seamless_stone_concrete_texture_1.of";
connectAttr "place2dTexture4.r" "Seamless_stone_concrete_texture_1.ro";
connectAttr "place2dTexture4.n" "Seamless_stone_concrete_texture_1.n";
connectAttr "place2dTexture4.vt1" "Seamless_stone_concrete_texture_1.vt1";
connectAttr "place2dTexture4.vt2" "Seamless_stone_concrete_texture_1.vt2";
connectAttr "place2dTexture4.vt3" "Seamless_stone_concrete_texture_1.vt3";
connectAttr "place2dTexture4.vc1" "Seamless_stone_concrete_texture_1.vc1";
connectAttr "place2dTexture4.o" "Seamless_stone_concrete_texture_1.uv";
connectAttr "place2dTexture4.ofs" "Seamless_stone_concrete_texture_1.fs";
connectAttr "Tileable_classic_grass_and_dirt_texture_1.oc" "lambert7.c";
connectAttr "lambert7.oc" "lambert7SG.ss";
connectAttr "lambert7SG.msg" "materialInfo6.sg";
connectAttr "lambert7.msg" "materialInfo6.m";
connectAttr "Tileable_classic_grass_and_dirt_texture_1.msg" "materialInfo6.t" -na
		;
connectAttr ":defaultColorMgtGlobals.cme" "Tileable_classic_grass_and_dirt_texture_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Tileable_classic_grass_and_dirt_texture_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Tileable_classic_grass_and_dirt_texture_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Tileable_classic_grass_and_dirt_texture_1.ws"
		;
connectAttr "place2dTexture6.c" "Tileable_classic_grass_and_dirt_texture_1.c";
connectAttr "place2dTexture6.tf" "Tileable_classic_grass_and_dirt_texture_1.tf";
connectAttr "place2dTexture6.rf" "Tileable_classic_grass_and_dirt_texture_1.rf";
connectAttr "place2dTexture6.mu" "Tileable_classic_grass_and_dirt_texture_1.mu";
connectAttr "place2dTexture6.mv" "Tileable_classic_grass_and_dirt_texture_1.mv";
connectAttr "place2dTexture6.s" "Tileable_classic_grass_and_dirt_texture_1.s";
connectAttr "place2dTexture6.wu" "Tileable_classic_grass_and_dirt_texture_1.wu";
connectAttr "place2dTexture6.wv" "Tileable_classic_grass_and_dirt_texture_1.wv";
connectAttr "place2dTexture6.re" "Tileable_classic_grass_and_dirt_texture_1.re";
connectAttr "place2dTexture6.of" "Tileable_classic_grass_and_dirt_texture_1.of";
connectAttr "place2dTexture6.r" "Tileable_classic_grass_and_dirt_texture_1.ro";
connectAttr "place2dTexture6.n" "Tileable_classic_grass_and_dirt_texture_1.n";
connectAttr "place2dTexture6.vt1" "Tileable_classic_grass_and_dirt_texture_1.vt1"
		;
connectAttr "place2dTexture6.vt2" "Tileable_classic_grass_and_dirt_texture_1.vt2"
		;
connectAttr "place2dTexture6.vt3" "Tileable_classic_grass_and_dirt_texture_1.vt3"
		;
connectAttr "place2dTexture6.vc1" "Tileable_classic_grass_and_dirt_texture_1.vc1"
		;
connectAttr "place2dTexture6.o" "Tileable_classic_grass_and_dirt_texture_1.uv";
connectAttr "place2dTexture6.ofs" "Tileable_classic_grass_and_dirt_texture_1.fs"
		;
connectAttr "pasted__polyCube5.out" "polyTweakUV25.ip";
connectAttr "pasted__pasted__polyCube5.out" "polyTweakUV26.ip";
connectAttr "pasted__polyCube6.out" "polyTweakUV27.ip";
connectAttr "polyCube5.out" "polyTweakUV28.ip";
connectAttr "lambert8.oc" "lambert8SG.ss";
connectAttr "lambert8SG.msg" "materialInfo7.sg";
connectAttr "lambert8.msg" "materialInfo7.m";
connectAttr "lambert9.oc" "lambert9SG.ss";
connectAttr "lambert9SG.msg" "materialInfo8.sg";
connectAttr "lambert9.msg" "materialInfo8.m";
connectAttr "bark_wood_tree_seamless_thumb_1.oc" "lambert10.c";
connectAttr "lambert10.oc" "lambert10SG.ss";
connectAttr "lambert10SG.msg" "materialInfo9.sg";
connectAttr "lambert10.msg" "materialInfo9.m";
connectAttr "bark_wood_tree_seamless_thumb_1.msg" "materialInfo9.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "bark_wood_tree_seamless_thumb_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "bark_wood_tree_seamless_thumb_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "bark_wood_tree_seamless_thumb_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "bark_wood_tree_seamless_thumb_1.ws";
connectAttr "place2dTexture7.c" "bark_wood_tree_seamless_thumb_1.c";
connectAttr "place2dTexture7.tf" "bark_wood_tree_seamless_thumb_1.tf";
connectAttr "place2dTexture7.rf" "bark_wood_tree_seamless_thumb_1.rf";
connectAttr "place2dTexture7.mu" "bark_wood_tree_seamless_thumb_1.mu";
connectAttr "place2dTexture7.mv" "bark_wood_tree_seamless_thumb_1.mv";
connectAttr "place2dTexture7.s" "bark_wood_tree_seamless_thumb_1.s";
connectAttr "place2dTexture7.wu" "bark_wood_tree_seamless_thumb_1.wu";
connectAttr "place2dTexture7.wv" "bark_wood_tree_seamless_thumb_1.wv";
connectAttr "place2dTexture7.re" "bark_wood_tree_seamless_thumb_1.re";
connectAttr "place2dTexture7.of" "bark_wood_tree_seamless_thumb_1.of";
connectAttr "place2dTexture7.r" "bark_wood_tree_seamless_thumb_1.ro";
connectAttr "place2dTexture7.n" "bark_wood_tree_seamless_thumb_1.n";
connectAttr "place2dTexture7.vt1" "bark_wood_tree_seamless_thumb_1.vt1";
connectAttr "place2dTexture7.vt2" "bark_wood_tree_seamless_thumb_1.vt2";
connectAttr "place2dTexture7.vt3" "bark_wood_tree_seamless_thumb_1.vt3";
connectAttr "place2dTexture7.vc1" "bark_wood_tree_seamless_thumb_1.vc1";
connectAttr "place2dTexture7.o" "bark_wood_tree_seamless_thumb_1.uv";
connectAttr "place2dTexture7.ofs" "bark_wood_tree_seamless_thumb_1.fs";
connectAttr "lambert11.oc" "lambert11SG.ss";
connectAttr "lambert11SG.msg" "materialInfo10.sg";
connectAttr "lambert11.msg" "materialInfo10.m";
connectAttr "lambert12.oc" "lambert12SG.ss";
connectAttr "lambert12SG.msg" "materialInfo11.sg";
connectAttr "lambert12.msg" "materialInfo11.m";
connectAttr "polyTweak33.out" "polySmoothFace1.ip";
connectAttr "polyTweakUV15.out" "polyTweak33.ip";
connectAttr "polyTweak34.out" "polySmoothFace2.ip";
connectAttr "polyTweakUV14.out" "polyTweak34.ip";
connectAttr "pasted__lambert7SG.msg" "pasted__materialInfo6.sg";
connectAttr "pasted__lambert7.msg" "pasted__materialInfo6.m";
connectAttr "pasted__Tileable_classic_grass_and_dirt_texture_1.msg" "pasted__materialInfo6.t"
		 -na;
connectAttr "pasted__lambert7.oc" "pasted__lambert7SG.ss";
connectAttr "pasted__Tileable_classic_grass_and_dirt_texture_1.oc" "pasted__lambert7.c"
		;
connectAttr ":defaultColorMgtGlobals.cme" "pasted__Tileable_classic_grass_and_dirt_texture_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "pasted__Tileable_classic_grass_and_dirt_texture_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "pasted__Tileable_classic_grass_and_dirt_texture_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "pasted__Tileable_classic_grass_and_dirt_texture_1.ws"
		;
connectAttr "pasted__place2dTexture6.c" "pasted__Tileable_classic_grass_and_dirt_texture_1.c"
		;
connectAttr "pasted__place2dTexture6.tf" "pasted__Tileable_classic_grass_and_dirt_texture_1.tf"
		;
connectAttr "pasted__place2dTexture6.rf" "pasted__Tileable_classic_grass_and_dirt_texture_1.rf"
		;
connectAttr "pasted__place2dTexture6.mu" "pasted__Tileable_classic_grass_and_dirt_texture_1.mu"
		;
connectAttr "pasted__place2dTexture6.mv" "pasted__Tileable_classic_grass_and_dirt_texture_1.mv"
		;
connectAttr "pasted__place2dTexture6.s" "pasted__Tileable_classic_grass_and_dirt_texture_1.s"
		;
connectAttr "pasted__place2dTexture6.wu" "pasted__Tileable_classic_grass_and_dirt_texture_1.wu"
		;
connectAttr "pasted__place2dTexture6.wv" "pasted__Tileable_classic_grass_and_dirt_texture_1.wv"
		;
connectAttr "pasted__place2dTexture6.re" "pasted__Tileable_classic_grass_and_dirt_texture_1.re"
		;
connectAttr "pasted__place2dTexture6.of" "pasted__Tileable_classic_grass_and_dirt_texture_1.of"
		;
connectAttr "pasted__place2dTexture6.r" "pasted__Tileable_classic_grass_and_dirt_texture_1.ro"
		;
connectAttr "pasted__place2dTexture6.n" "pasted__Tileable_classic_grass_and_dirt_texture_1.n"
		;
connectAttr "pasted__place2dTexture6.vt1" "pasted__Tileable_classic_grass_and_dirt_texture_1.vt1"
		;
connectAttr "pasted__place2dTexture6.vt2" "pasted__Tileable_classic_grass_and_dirt_texture_1.vt2"
		;
connectAttr "pasted__place2dTexture6.vt3" "pasted__Tileable_classic_grass_and_dirt_texture_1.vt3"
		;
connectAttr "pasted__place2dTexture6.vc1" "pasted__Tileable_classic_grass_and_dirt_texture_1.vc1"
		;
connectAttr "pasted__place2dTexture6.o" "pasted__Tileable_classic_grass_and_dirt_texture_1.uv"
		;
connectAttr "pasted__place2dTexture6.ofs" "pasted__Tileable_classic_grass_and_dirt_texture_1.fs"
		;
connectAttr "lambert13.oc" "lambert13SG.ss";
connectAttr "lambert13SG.msg" "materialInfo12.sg";
connectAttr "lambert13.msg" "materialInfo12.m";
connectAttr "lambert10.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "lambert12.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "Seamless_brick_texture_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "lambert2SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "place2dTexture2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "lambert4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "Seamless_stone_concrete_texture_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "lambert2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "lambert11SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "lambert4SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "place2dTexture7.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "lambert8.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[13].dn"
		;
connectAttr "lambert13SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[14].dn"
		;
connectAttr "place2dTexture6.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[15].dn"
		;
connectAttr "lambert6SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[16].dn"
		;
connectAttr "lambert8SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[17].dn"
		;
connectAttr "lambert3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[18].dn"
		;
connectAttr "wood1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[19].dn"
		;
connectAttr "Tileable_wood_texture_2_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[20].dn"
		;
connectAttr "lambert3SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[21].dn"
		;
connectAttr "lambert12SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[22].dn"
		;
connectAttr "lambert9SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[23].dn"
		;
connectAttr "lambert7.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[24].dn"
		;
connectAttr "lambert13.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[25].dn"
		;
connectAttr "lambert6.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[26].dn"
		;
connectAttr "bark_wood_tree_seamless_thumb_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[27].dn"
		;
connectAttr "place2dTexture4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[28].dn"
		;
connectAttr "lambert9.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[29].dn"
		;
connectAttr "lambert10SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[30].dn"
		;
connectAttr "Tileable_classic_grass_and_dirt_texture_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[31].dn"
		;
connectAttr "lambert7SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[32].dn"
		;
connectAttr "lambert11.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[33].dn"
		;
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "lambert4SG.pa" ":renderPartition.st" -na;
connectAttr "lambert5SG.pa" ":renderPartition.st" -na;
connectAttr "lambert6SG.pa" ":renderPartition.st" -na;
connectAttr "lambert7SG.pa" ":renderPartition.st" -na;
connectAttr "lambert8SG.pa" ":renderPartition.st" -na;
connectAttr "lambert9SG.pa" ":renderPartition.st" -na;
connectAttr "lambert10SG.pa" ":renderPartition.st" -na;
connectAttr "lambert11SG.pa" ":renderPartition.st" -na;
connectAttr "lambert12SG.pa" ":renderPartition.st" -na;
connectAttr "pasted__lambert7SG.pa" ":renderPartition.st" -na;
connectAttr "lambert13SG.pa" ":renderPartition.st" -na;
connectAttr "lambert2.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert3.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert4.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert5.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert6.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert7.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert8.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert9.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert10.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert11.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert12.msg" ":defaultShaderList1.s" -na;
connectAttr "pasted__lambert7.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert13.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture6.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture7.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "pasted__place2dTexture6.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "wood1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Seamless_brick_texture_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Tileable_wood_texture_2_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Tileable_cloth_fabric_texture__9__1.msg" ":defaultTextureList1.tx" 
		-na;
connectAttr "Seamless_stone_concrete_texture_1.msg" ":defaultTextureList1.tx" -na
		;
connectAttr "Tileable_classic_grass_and_dirt_texture_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "bark_wood_tree_seamless_thumb_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "pasted__Tileable_classic_grass_and_dirt_texture_1.msg" ":defaultTextureList1.tx"
		 -na;
// End of Couch.ma
