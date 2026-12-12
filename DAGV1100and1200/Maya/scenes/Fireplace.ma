//Maya ASCII 2027 scene
//Name: Fireplace.ma
//Last modified: Fri, Dec 11, 2026 11:09:08 PM
//Codeset: UTF-8
requires maya "2027";
requires -nodeType "polyBoolean" "polyBoolean" "1.1";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.2";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202606171832-bee0ff2c7e";
fileInfo "osv" "Mac OS X 20.6.2";
fileInfo "UUID" "CD290232-AB45-FD19-6B8F-39A2E8771F7E";
createNode transform -s -n "persp";
	rename -uid "10E16E9B-2146-4331-C92B-378B8642BA07";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -25.088428932942882 25.347794047662305 -26.600955519559943 ;
	setAttr ".r" -type "double3" 328.33561031724037 -138.19999999999911 359.99999999999926 ;
	setAttr ".rp" -type "double3" -4.4408920985005946e-16 -3.5527136788005009e-15 0 ;
	setAttr ".rpt" -type "double3" -2.3042527556764619e-15 -1.713787088874151e-15 -5.4480438009293746e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "1FD2608A-7D4D-D753-592C-43848B1A4B57";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999986;
	setAttr ".coi" 41.158759856572416;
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
createNode transform -n "pCube4";
	rename -uid "45EFDFC6-AD44-BFE2-1E20-4F80AD0DC7D1";
	setAttr ".t" -type "double3" -2.487842860854915 1.2569216073393408 4.9856405258178711 ;
	setAttr ".s" -type "double3" 1 1 0.84649439082371059 ;
	setAttr ".rp" -type "double3" 0.24054181575775146 -0.75692160733934077 -0.036134719848637864 ;
	setAttr ".sp" -type "double3" 0.24054181575775146 -0.75692160733934077 -0.042687488824912322 ;
	setAttr ".spt" -type "double3" 0 0 0.0065527689762794709 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "CCB41FA0-F549-DD8F-2A3B-DAB0F3A369B4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 1.2064332365989685 1.043828334659338 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.5152117 -0.25692162 -0.54268742 
		1.9962952 -0.25692162 -0.54268742 -1.5152117 -0.5786292 -0.54268742 1.9962952 -0.5786292 
		-0.54268742 -1.5152117 -0.5786292 -2.244972 1.9962952 -0.5786292 -2.244972 -1.5152117 
		-0.25692162 -2.244972 1.9962952 -0.25692162 -2.244972;
	setAttr ".dr" 1;
createNode transform -n "group1";
	rename -uid "9CF458E3-164D-41A4-5975-7DAB600DDBEF";
	setAttr ".t" -type "double3" 0 0.73866415023803711 0 ;
	setAttr ".rp" -type "double3" 0.84604001045227051 1.252255916595459 -2.7694649696350098 ;
	setAttr ".sp" -type "double3" 0.84604001045227051 1.252255916595459 -2.7694649696350098 ;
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
createNode transform -n "group3";
	rename -uid "001B2F40-E749-2490-CFB5-AE9093656191";
	setAttr ".t" -type "double3" 0 0 5.9964731291473488 ;
	setAttr ".rp" -type "double3" 1.6562619209289551 1.3163374662399292 -3.2010365084350685 ;
	setAttr ".sp" -type "double3" 1.6562619209289551 1.3163374662399292 -3.2010365084350685 ;
createNode transform -n "group4";
	rename -uid "17FB482A-0343-3F73-6979-138FA43E106B";
	setAttr ".t" -type "double3" 0 0 5.9940091454453643 ;
	setAttr ".rp" -type "double3" 1.8750545260551275 1 -2.9758787860211102 ;
	setAttr ".sp" -type "double3" 1.8750545260551275 1 -2.9758787860211102 ;
createNode transform -n "group5";
	rename -uid "FB06A5EF-194E-B118-6FEC-D5A4550844AA";
	setAttr ".t" -type "double3" 2.1267051654459102 0 0 ;
	setAttr ".rp" -type "double3" 1.8750545260551275 1 0.021125786701571947 ;
	setAttr ".sp" -type "double3" 1.8750545260551275 1 0.021125786701571947 ;
createNode transform -n "pasted__group4" -p "group5";
	rename -uid "54BE37F1-4C45-6992-44E6-C38600B80642";
	setAttr ".t" -type "double3" 0 0 5.9940091454453643 ;
	setAttr ".rp" -type "double3" 1.8750545260551275 1 -2.9758787860211102 ;
	setAttr ".sp" -type "double3" 1.8750545260551275 1 -2.9758787860211102 ;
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
createNode transform -n "pasted__pCube4" -p "group9";
	rename -uid "CCE764C6-844A-8785-9C57-50843440142B";
	setAttr ".t" -type "double3" -2.487842860854915 1.2569216073393408 4.9856405258178711 ;
	setAttr ".s" -type "double3" 1 1 0.84649439082371059 ;
	setAttr ".rp" -type "double3" 0.24054181575775146 -0.75692160733934077 -0.036134719848637864 ;
	setAttr ".sp" -type "double3" 0.24054181575775146 -0.75692160733934077 -0.042687488824912322 ;
	setAttr ".spt" -type "double3" 0 0 0.0065527689762794709 ;
createNode mesh -n "pasted__pCubeShape4" -p "pasted__pCube4";
	rename -uid "A7B143D9-6143-F1BE-B18F-81814D6CFC4D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 2.0378443002700806 1.5964541459870816 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.5152117 -0.25692162 -0.54268742 
		1.9962952 -0.25692162 -0.54268742 -1.5152117 -0.5786292 -0.54268742 1.9962952 -0.5786292 
		-0.54268742 -1.5152117 -0.5786292 -2.244972 1.9962952 -0.5786292 -2.244972 -1.5152117 
		-0.25692162 -2.244972 1.9962952 -0.25692162 -2.244972;
	setAttr ".dr" 1;
createNode transform -n "pCylinder1";
	rename -uid "8FABEF0F-7C48-7294-B0BF-94A545E6E0CB";
	setAttr ".t" -type "double3" -3.9677774440951605 4.8040624653154138 3.8487916381942879 ;
	setAttr ".s" -type "double3" 0.22705310557493003 0.078676197754202398 0.22705310557493003 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "C63A70A9-CB4D-BF03-3D6C-0992BE5D9251";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group10";
	rename -uid "44474B27-4B47-A79E-D5E3-A3B44CAEB81B";
	setAttr ".t" -type "double3" 0 0.32835858323589306 0 ;
	setAttr ".s" -type "double3" 0.73044395374730531 3.6244997425502872 0.73044395374730531 ;
	setAttr ".rp" -type "double3" -3.967777471162 4.8040624653154138 4.2232904624935177 ;
	setAttr ".sp" -type "double3" -3.967777471162 4.8040624653154138 4.2232904624935177 ;
createNode transform -n "pasted__pCylinder1" -p "group10";
	rename -uid "D3F66C7A-FD47-0AB1-28AF-EDA3A4DFAFB9";
	setAttr ".t" -type "double3" -3.9677774440951605 4.8040624653154138 3.7105901610918428 ;
	setAttr ".s" -type "double3" 0.19703852514628972 0.078676197754202398 0.19703852514628972 ;
createNode mesh -n "pasted__pCylinderShape1" -p "|group10|pasted__pCylinder1";
	rename -uid "1F310FDC-8E4D-750A-1B40-F9A12E92FBF8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.43679553270339966 0.45407926291227341 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".pt[41]" -type "float3"  -4.4408921e-16 -0.25743195 4.4408921e-16;
	setAttr ".dr" 1;
createNode transform -n "group11";
	rename -uid "04E4ADA3-0D46-EA96-030C-B5B1244E3005";
	setAttr ".t" -type "double3" 0.54677065609638564 0 0.6285268514096094 ;
	setAttr ".rp" -type "double3" -3.967777471162 5.0714845873087295 3.8487915975940288 ;
	setAttr ".sp" -type "double3" -3.967777471162 5.0714845873087295 3.8487915975940288 ;
createNode transform -n "pasted__pCylinder1" -p "group11";
	rename -uid "56C10ACB-E943-C971-1F1D-428509541670";
	setAttr ".t" -type "double3" -3.9677774440951605 4.8040624653154138 3.8487916381942879 ;
	setAttr ".s" -type "double3" 0.22705310557493003 0.078676197754202398 0.22705310557493003 ;
createNode mesh -n "pasted__pCylinderShape1" -p "|group11|pasted__pCylinder1";
	rename -uid "1FCE7536-9641-1F24-5658-FF9761041BB3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "pasted__group10" -p "group11";
	rename -uid "78A5BB76-BE43-FDB8-69B8-49913D5183EA";
	setAttr ".t" -type "double3" 0 0.32835858323589306 0 ;
	setAttr ".s" -type "double3" 0.73044395374730531 3.6244997425502872 0.73044395374730531 ;
	setAttr ".rp" -type "double3" -3.967777471162 4.8040624653154138 4.2232904624935177 ;
	setAttr ".sp" -type "double3" -3.967777471162 4.8040624653154138 4.2232904624935177 ;
createNode transform -n "pasted__pasted__pCylinder1" -p "pasted__group10";
	rename -uid "D72DBD13-D642-B491-9D9D-ADA44D347D0D";
	setAttr ".t" -type "double3" -3.9677774440951605 4.7734057809496422 3.7105901610918428 ;
	setAttr ".s" -type "double3" 0.19703852514628972 0.052656644243670489 0.19703852514628972 ;
createNode mesh -n "pasted__pasted__pCylinderShape1" -p "pasted__pasted__pCylinder1";
	rename -uid "597E4402-2F43-83DC-9225-C1A243537560";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.43679553270339966 0.45407926291227341 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".pt[41]" -type "float3"  -4.4408921e-16 -0.25743195 4.4408921e-16;
	setAttr ".dr" 1;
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
createNode transform -n "group18";
	rename -uid "7AC11250-874E-3EDB-3072-0181A2BDBE19";
	setAttr ".t" -type "double3" 0 0 3.4347538909079862 ;
	setAttr ".s" -type "double3" 1 1 -1 ;
	setAttr ".rp" -type "double3" 3.2618517875671387 3.0417248010635376 -1.9753891825675964 ;
	setAttr ".sp" -type "double3" 3.2618517875671387 3.0417248010635376 -1.9753891825675964 ;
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
createNode transform -n "pCylinder3";
	rename -uid "EF97E6DE-D84D-095A-F148-B4A5EDD9E542";
	setAttr ".t" -type "double3" 0 -0.020000872319699159 0.28900291154566204 ;
	setAttr ".rp" -type "double3" -2.3784721052572677 1.6265007568468417 3.5229659070060326 ;
	setAttr ".sp" -type "double3" -2.3784721052572677 1.6265007568468417 3.5229659070060326 ;
createNode mesh -n "pCylinderShape3" -p "pCylinder3";
	rename -uid "10835B9C-BE44-AE58-BE36-22BFF357F3F0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.49999988079071045 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group22";
	rename -uid "10449DCB-1A47-2DF5-9FB3-F488CFCE4A00";
	setAttr ".t" -type "double3" 0.26815072578853183 0 0 ;
	setAttr ".rp" -type "double3" -2.3784720897674214 1.3129943841244929 3.7033470672085396 ;
	setAttr ".sp" -type "double3" -2.3784720897674214 1.3129943841244929 3.7033470672085396 ;
createNode transform -n "pasted__pCylinder3" -p "group22";
	rename -uid "0E4C231B-4545-9056-A690-E09683278DFD";
	setAttr ".rp" -type "double3" -2.3784720468997156 1.3129943104034585 3.7033470401582163 ;
	setAttr ".sp" -type "double3" -2.3784720468997156 1.3129943104034585 3.7033470401582163 ;
createNode mesh -n "pasted__pCylinderShape3" -p "|group22|pasted__pCylinder3";
	rename -uid "6C4EE6BA-234B-CFEF-CCA8-2694F141F206";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group23";
	rename -uid "250A0FAD-2D49-9401-E8E5-34A42DFA7020";
	setAttr ".t" -type "double3" -0.15602907074559691 0.0035101956104448551 -2.1163507627264266e-05 ;
	setAttr ".rp" -type "double3" -1.8262180378846551 1.6064999726357039 3.7033470672085489 ;
	setAttr ".sp" -type "double3" -1.8262180378846551 1.6064999726357039 3.7033470672085489 ;
createNode transform -n "pasted__pCylinder3" -p "group23";
	rename -uid "E1CDDCE8-1F49-8290-E4A6-85A736EBB6DC";
	setAttr ".rp" -type "double3" -1.8262179604071525 1.6065000126588183 3.7033470871969971 ;
	setAttr ".sp" -type "double3" -1.8262179604071525 1.6065000126588183 3.7033470871969971 ;
createNode mesh -n "pasted__pCylinderShape3" -p "|group23|pasted__pCylinder3";
	rename -uid "2DA2C4BA-CF48-FE16-9118-15807398179E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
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
createNode transform -n "pCube18";
	rename -uid "34CEE6AD-CB49-C8D6-062E-F38F02F1EF6E";
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.74117649 0.74117649 0.74117649 ;
	setAttr ".t" -type "double3" -0.89436534484001617 1.6782922990571472 3.9262865902712853 ;
	setAttr ".s" -type "double3" 3.681304092635886 3.2917573222400343 1.5538544434807613 ;
	setAttr ".rp" -type "double3" -3.2058715478601796 -0.50000002458204951 1.0232192156979529 ;
	setAttr ".sp" -type "double3" -0.50667354909647555 -0.50000002458204951 0.48028440270937933 ;
	setAttr ".spt" -type "double3" -2.699197998763704 0 0.5429348129885736 ;
createNode mesh -n "pCubeShape18" -p "pCube18";
	rename -uid "2BFD4F5C-5B4C-3D48-C0BF-EB80E2BA7A01";
	setAttr -k off ".v";
	setAttr ".ovs" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.89969999 0.1575 0.1946 ;
	setAttr ".ovca" 0.30000001192092896;
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".vis" no;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "group25";
	rename -uid "2F906361-A24E-2B76-A4B0-6DB663EF2026";
	setAttr ".s" -type "double3" 0.62167068458884744 0.66723121116516304 0.62167068458884744 ;
	setAttr ".rp" -type "double3" -2.2350174827809903 1.1782923936843872 3.4262864589691162 ;
	setAttr ".sp" -type "double3" -2.2350174827809903 1.1782923936843872 3.4262864589691162 ;
createNode transform -n "pasted__pCube18" -p "group25";
	rename -uid "0D941424-704A-59CA-F4FD-03B881C2D1D4";
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.85882354 0.58039218 0.33725491 ;
	setAttr ".t" -type "double3" -0.89436534484001617 1.6782922990571472 3.9262865902712853 ;
	setAttr ".s" -type "double3" 3.681304092635886 3.2917573222400343 1.5538544434807613 ;
	setAttr ".rp" -type "double3" -3.2058715478601796 -0.50000002458204951 1.0232192156979529 ;
	setAttr ".sp" -type "double3" -0.50667354909647555 -0.50000002458204951 0.48028440270937933 ;
	setAttr ".spt" -type "double3" -2.699197998763704 0 0.5429348129885736 ;
createNode mesh -n "pasted__pCubeShape18" -p "pasted__pCube18";
	rename -uid "30BDEF85-2345-AEFA-CD7E-709C0CD48A6A";
	setAttr -k off ".v";
	setAttr ".ovs" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.89969999 0.1575 0.1946 ;
	setAttr ".ovca" 0.30000001192092896;
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".vis" no;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "polySurface1";
	rename -uid "CE02A5E0-794F-8FBF-DB9C-E28A6CC9CB26";
	setAttr ".rp" -type "double3" -3.3945697102538688 1.1782923141442287 4.37322727319766 ;
	setAttr ".sp" -type "double3" -3.3945697102538688 1.1782923141442287 4.37322727319766 ;
createNode mesh -n "polySurfaceShape19" -p "polySurface1";
	rename -uid "FBF88CFF-3C4D-8BE4-125E-2197C962D630";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.46351361274719238 0.36800320446491241 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt";
	setAttr ".pt[6]" -type "float3" 2.4959445e-07 4.8056245e-07 -1.4714897e-07 ;
	setAttr ".pt[7]" -type "float3" 2.4959445e-07 4.8056245e-07 1.4901161e-07 ;
	setAttr ".pt[8]" -type "float3" -2.4586916e-07 4.8056245e-07 1.4901161e-07 ;
	setAttr ".pt[9]" -type "float3" -2.4586916e-07 4.8056245e-07 -1.4714897e-07 ;
	setAttr ".pt[12]" -type "float3" -2.4586916e-07 -4.209578e-07 -1.4714897e-07 ;
	setAttr ".pt[13]" -type "float3" 2.4959445e-07 -4.209578e-07 -1.4714897e-07 ;
	setAttr ".pt[14]" -type "float3" 2.4959445e-07 -4.209578e-07 1.4901161e-07 ;
	setAttr ".pt[15]" -type "float3" -2.4586916e-07 -4.209578e-07 1.4901161e-07 ;
	setAttr ".dr" 1;
createNode transform -n "group26";
	rename -uid "08F18E33-7D40-EA56-904B-B4B336B2A84E";
	setAttr ".t" -type "double3" 2.811727391992497 0 0 ;
	setAttr ".rp" -type "double3" 0 11.399602890014648 0 ;
	setAttr ".sp" -type "double3" 0 11.399602890014648 0 ;
createNode transform -n "pointLight2";
	rename -uid "63188482-8C41-7C0B-5D24-B4BD1407929D";
	setAttr ".t" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
createNode pointLight -n "pointLightShape2" -p "pointLight2";
	rename -uid "B0052312-2E4F-85DE-2CB5-638DB2834FF9";
	setAttr -k off ".v";
	setAttr ".cl" -type "float3" 1 0.57659853 0.15899998 ;
	setAttr ".sc" -type "float3" 0.016013702 0 0.027000001 ;
	setAttr ".de" 2;
	setAttr ".us" no;
createNode transform -n "group27";
	rename -uid "A215DB9D-BD47-F553-D3D8-ED9DF148AB3B";
	setAttr ".t" -type "double3" 0.54677081108093262 -0.20110156790891676 0.62852668762207031 ;
	setAttr ".rp" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
	setAttr ".sp" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
createNode transform -n "pasted__pointLight2" -p "group27";
	rename -uid "EB889231-7846-A6F4-DCA3-DAB2841C3BF2";
	setAttr ".t" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
createNode pointLight -n "pasted__pointLightShape2" -p "|group27|pasted__pointLight2";
	rename -uid "06DC2846-BE4B-B86F-A28C-73B561631CC6";
	setAttr -k off ".v";
	setAttr ".cl" -type "float3" 1 0.57659853 0.15899998 ;
	setAttr ".sc" -type "float3" 0.016013702 0 0.027000001 ;
	setAttr ".de" 2;
	setAttr ".us" no;
createNode transform -n "group28";
	rename -uid "862CF79A-5343-13CE-33FB-86A4F4F53A94";
	setAttr ".t" -type "double3" 1.7588466682369135 -3.5547390752709944 0 ;
	setAttr ".rp" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
	setAttr ".sp" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
createNode transform -n "pasted__pointLight2" -p "group28";
	rename -uid "31C8114D-DB46-89D5-1C58-87AB69139664";
	setAttr ".t" -type "double3" -3.9677774906158447 5.5203834348596175 3.8487915992736816 ;
createNode pointLight -n "pasted__pointLightShape2" -p "|group28|pasted__pointLight2";
	rename -uid "ECBF9DC3-EC49-52F2-18EB-06B6C6778891";
	setAttr -k off ".v";
	setAttr ".cl" -type "float3" 1 0.57659853 0.15899998 ;
	setAttr ".in" 2;
	setAttr ".sc" -type "float3" 0.016013702 0 0.027000001 ;
	setAttr ".de" 2;
	setAttr ".us" no;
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
createNode transform -n "pasted__pasted__pasted__pasted__pDisc14" -p "pasted__group21";
	rename -uid "226DDB96-B343-8F4E-1D28-50931210C333";
	setAttr ".t" -type "double3" -0.75344721507724266 0.2942445528606783 -4.709388195135304 ;
	setAttr ".r" -type "double3" 0 -53.664267916897927 0 ;
	setAttr ".s" -type "double3" 0.79409454127754009 1.3826318884538522 0.79409454127754009 ;
	setAttr ".rp" -type "double3" 3.0956233344805892 3.0207407128014609 -3.435351565514805 ;
	setAttr ".rpt" -type "double3" 1.5059601146454855 0 3.8935589076588606 ;
	setAttr ".sp" -type "double3" 3.8983057728873778 2.1847758163450486 -4.3261241413245433 ;
	setAttr ".spt" -type "double3" -0.80268243840678855 0.83596489645641237 0.89077257580973823 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pDiscShape14" -p "pasted__pasted__pasted__pasted__pDisc14";
	rename -uid "8CA05E08-BA4A-F204-C78E-9D860033078B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 7 ".uvst[0].uvsp[0:6]" -type "float2" 0.49999991 1 0.5
		 0 0.066987306 0.24999997 0.49999997 0.5 0.066987246 0.74999994 0.93301272 0.25000006
		 0.93301266 0.75000012;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt[0:6]" -type "float3"  0 1.055935 0 0 1.055935 0 
		0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0;
	setAttr -s 7 ".vt[0:6]"  4.71758413 1.93158782 -4.61642551 3.79025888 0.82805312 -4.31511927
		 4.022186279 1.10393667 -4.51945162 4.37329388 1.37982047 -4.50455856 4.50459671 1.65570414 -4.6761961
		 4.097995758 1.10393679 -4.28613472 4.58040619 1.65570414 -4.4428792;
	setAttr -s 9 ".ed[0:8]"  3 4 1 4 2 0 2 1 0 1 3 1 5 1 0 6 5 0 6 3 1
		 0 6 0 0 4 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 4 2 1 3
		f 4 -4 -5 -6 6
		mu 0 4 3 1 5 6
		f 4 8 -1 -7 -8
		mu 0 4 0 4 3 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pasted__pasted__pasted__pasted__pDisc8" -p "pasted__group21";
	rename -uid "8B52D102-344C-082F-DEAB-879D8A2EDB8F";
	setAttr ".t" -type "double3" -0.7534472150772431 0.2942445528606783 -4.7093881951353023 ;
	setAttr ".r" -type "double3" 0 -53.664267916897927 0 ;
	setAttr ".s" -type "double3" 0.79409454127754009 1.3826318884538522 0.79409454127754009 ;
	setAttr ".rp" -type "double3" 3.0956235238074798 2.8824774909915623 -3.1716388946718457 ;
	setAttr ".rpt" -type "double3" 1.2935239429275005 0 3.7861002804393982 ;
	setAttr ".sp" -type "double3" 3.8983060113059551 2.0847757925031902 -3.9940318561682973 ;
	setAttr ".spt" -type "double3" -0.80268248749847548 0.79770169848837202 0.82239296149645158 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pDiscShape8" -p "pasted__pasted__pasted__pasted__pDisc8";
	rename -uid "ECC9C895-404A-2AC3-639B-30A65A79185F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 7 ".uvst[0].uvsp[0:6]" -type "float2" 0.49999991 1 0.5
		 0 0.066987306 0.24999997 0.49999997 0.5 0.066987246 0.74999994 0.93301272 0.25000006
		 0.93301266 0.75000012;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt[0:6]" -type "float3"  0 1.055935 0 0 1.055935 0 
		0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0;
	setAttr -s 7 ".vt[0:6]"  4.71758461 1.83158779 -4.013813019 3.79025888 0.72805309 -4.31511927
		 4.097995758 1.0039366484 -4.34410381 4.37329388 1.27982044 -4.12567997 4.58040619 1.55570412 -4.18735933
		 4.022186279 1.0039367676 -4.11078691 4.50459719 1.55570412 -3.95404243;
	setAttr -s 9 ".ed[0:8]"  3 4 1 4 2 0 2 1 0 1 3 1 5 1 0 6 5 0 6 3 1
		 0 6 0 0 4 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 4 2 1 3
		f 4 -4 -5 -6 6
		mu 0 4 3 1 5 6
		f 4 8 -1 -7 -8
		mu 0 4 0 4 3 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pasted__pasted__pasted__pasted__pasted__pDisc11" -p "pasted__group21";
	rename -uid "9F4E1762-EF47-B0A4-C75D-A7BD903EB783";
	setAttr ".t" -type "double3" 1.2856841527797176 0.0043830759113194784 -4.4657279847156666 ;
	setAttr ".r" -type "double3" 0 -53.664267916897927 0 ;
	setAttr ".s" -type "double3" 0.42353941646330834 1.8567908517947327 0.42353941646330834 ;
	setAttr ".rp" -type "double3" 1.5193109188413192 4.4106489626311518 -1.7748327580369345 ;
	setAttr ".rpt" -type "double3" 0.81063697688475211 0 1.947110993206379 ;
	setAttr ".sp" -type "double3" 3.5871771546744329 2.3754150653897921 -4.1904783570260467 ;
	setAttr ".spt" -type "double3" -2.0678662358331135 2.0352338972413597 2.4156455989891117 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pasted__pDiscShape11" -p "pasted__pasted__pasted__pasted__pasted__pDisc11";
	rename -uid "060CFF77-CE41-5CE6-E3DD-248685230129";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 7 ".uvst[0].uvsp[0:6]" -type "float2" 0.49999991 1 0.5
		 0 0.066987306 0.24999997 0.49999997 0.5 0.066987246 0.74999994 0.93301272 0.25000006
		 0.93301266 0.75000012;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt[0:6]" -type "float3"  0 0.78628641 0 0 0.78628641 
		0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0;
	setAttr -s 7 ".vt[0:6]"  4.71758413 2.3277843 -4.61642551 3.79025888 1.2242496 -4.31511927
		 4.022186279 1.50013328 -4.51945162 4.37329388 1.77601695 -4.50455856 4.50459671 2.051900625 -4.6761961
		 4.097995758 1.50013328 -4.28613472 4.58040619 2.051900625 -4.4428792;
	setAttr -s 9 ".ed[0:8]"  3 4 1 4 2 0 2 1 0 1 3 1 5 1 0 6 5 0 6 3 1
		 0 6 0 0 4 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 4 2 1 3
		f 4 -4 -5 -6 6
		mu 0 4 3 1 5 6
		f 4 8 -1 -7 -8
		mu 0 4 0 4 3 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pasted__pasted__pasted__pDisc10" -p "pasted__group21";
	rename -uid "61B84D5B-BE41-1DE9-20DC-53A5F95A27E8";
	setAttr ".t" -type "double3" 0.780435043367111 0.015088348251395489 -0.88850661201286862 ;
	setAttr ".s" -type "double3" 0.79409454127753998 1.3826318884538522 0.79409454127753998 ;
	setAttr ".rp" -type "double3" 2.9708787695155809 2.744214269181664 -3.2679449289716156 ;
	setAttr ".sp" -type "double3" 3.7412154536864453 1.9847757686613328 -4.1153096503020192 ;
	setAttr ".spt" -type "double3" -0.77033668417086432 0.75943850052033146 0.84736472133040364 ;
createNode mesh -n "pasted__pasted__pasted__pDiscShape10" -p "pasted__pasted__pasted__pDisc10";
	rename -uid "5450DF16-D647-6033-2B56-A88E64904DE9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 7 ".uvst[0].uvsp[0:6]" -type "float2" 0.49999991 1 0.5
		 0 0.066987306 0.24999997 0.49999997 0.5 0.066987246 0.74999994 0.93301272 0.25000006
		 0.93301266 0.75000012;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt[0:6]" -type "float3"  0 1.055935 0 0 1.055935 0 
		0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0;
	setAttr -s 7 ".vt[0:6]"  4.36337757 1.73158777 -3.52628946 3.79025888 0.62805307 -4.31511974
		 4.056260109 0.90393662 -4.15768576 4.15059423 1.17982042 -3.81916046 4.35440588 1.45570409 -3.74732256
		 3.85778856 0.90393674 -4.013487816 4.15593481 1.45570409 -3.60312462;
	setAttr -s 9 ".ed[0:8]"  3 4 1 4 2 0 2 1 0 1 3 1 5 1 0 6 5 0 6 3 1
		 0 6 0 0 4 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 4 2 1 3
		f 4 -4 -5 -6 6
		mu 0 4 3 1 5 6
		f 4 8 -1 -7 -8
		mu 0 4 0 4 3 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pasted__pasted__pasted__pasted__pDisc12" -p "pasted__group21";
	rename -uid "EE9926E3-CC4B-7812-6715-CEA306528B24";
	setAttr ".t" -type "double3" -0.75344721507724222 0.29424455286067741 -4.7093881951353049 ;
	setAttr ".r" -type "double3" 0 -53.664267916897927 0 ;
	setAttr ".s" -type "double3" 0.79409454127754009 1.3826318884538522 0.79409454127754009 ;
	setAttr ".rp" -type "double3" 2.9549865857793751 2.744214269181664 -2.9902926989552077 ;
	setAttr ".rpt" -type "double3" 1.2047462449790785 0 3.5989132081981356 ;
	setAttr ".sp" -type "double3" 3.721202491866257 1.9847757686613325 -3.7656633354315985 ;
	setAttr ".spt" -type "double3" -0.76621590608688162 0.75943850052033124 0.77537063647639082 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pDiscShape12" -p "pasted__pasted__pasted__pasted__pDisc12";
	rename -uid "2489FF33-EE43-BD06-2D5F-538732B5F1F9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 7 ".uvst[0].uvsp[0:6]" -type "float2" 0.49999991 1 0.5
		 0 0.066987306 0.24999997 0.49999997 0.5 0.066987246 0.74999994 0.93301272 0.25000006
		 0.93301266 0.75000012;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt[0:6]" -type "float3"  0 1.055935 0 0 1.055935 0 
		0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0;
	setAttr -s 7 ".vt[0:6]"  4.36337757 1.73158777 -3.52628946 3.79025888 0.62805307 -4.31511974
		 4.056260109 0.90393662 -4.15768576 4.15059423 1.17982042 -3.81916046 4.35440588 1.45570409 -3.74732256
		 3.85778856 0.90393674 -4.013487816 4.15593481 1.45570409 -3.60312462;
	setAttr -s 9 ".ed[0:8]"  3 4 1 4 2 0 2 1 0 1 3 1 5 1 0 6 5 0 6 3 1
		 0 6 0 0 4 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 4 2 1 3
		f 4 -4 -5 -6 6
		mu 0 4 3 1 5 6
		f 4 8 -1 -7 -8
		mu 0 4 0 4 3 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pasted__pasted__pasted__pasted__pDisc13" -p "pasted__group21";
	rename -uid "8C9EE106-0B42-0761-B395-ABBEF3FFFD5D";
	setAttr ".t" -type "double3" -0.75344721507724266 0.29424455286067785 -4.7093881951353023 ;
	setAttr ".r" -type "double3" 0 -53.664267916897927 0 ;
	setAttr ".s" -type "double3" 0.79409454127754009 1.3826318884538522 0.79409454127754009 ;
	setAttr ".rp" -type "double3" 2.4980222762573323 2.4676879903844329 -2.9902926989552054 ;
	setAttr ".rpt" -type "double3" 1.3909520382995235 0 3.2308015320979773 ;
	setAttr ".sp" -type "double3" 3.14574921046367 1.7847758401869065 -3.7656633354315967 ;
	setAttr ".spt" -type "double3" -0.64772693420633765 0.68291215019752638 0.77537063647639126 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pDiscShape13" -p "pasted__pasted__pasted__pasted__pDisc13";
	rename -uid "373C5A0D-A640-E9F6-9722-ADA81F544F7F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.066987306 0.24999997
		 0.49999991 1 0.5 0 0.017037094 0.37059045 0.49999997 0.5 0.066987246 0.74999994 0.25
		 0.066987276 0.26674682 0.22099364 0.28349364 0.625 0.5 0.125 0.93301272 0.25000006
		 0.98296297 0.37059054 0.93301266 0.75000012 0.74999988 0.93301272;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 14 ".pt[0:13]" -type "float3"  0 1.055935 0 0 1.055935 0 
		0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 
		0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0;
	setAttr -s 14 ".vt[0:13]"  3.72272968 0.7039367 -4.013487816 3.21714067 1.53158784 -3.52628946
		 3.79025936 0.42805314 -4.31511974 3.64990425 0.83701253 -3.88917947 3.42992401 0.97982049 -3.81916022
		 3.42458344 1.25570416 -3.60312462 3.80718994 0.50197589 -4.21793842 3.68813038 0.67192721 -4.062137604
		 3.41466355 1.11776233 -3.69381356 3.6991868 0.56599498 -4.18976879 3.52425814 0.70393682 -4.15768528
		 3.42853832 0.83701277 -4.050011158 3.22611213 1.25570416 -3.74732256 3.19553995 1.45766497 -3.61704254;
	setAttr -s 21 ".ed[0:20]"  8 5 1 5 3 0 3 7 1 7 8 1 3 0 0 0 6 0 6 7 1
		 6 2 0 2 9 1 9 7 1 9 4 1 4 8 1 2 10 0 10 11 0 11 9 1 12 11 0 12 4 1 12 13 0 13 8 1
		 1 13 0 1 5 0;
	setAttr -s 8 -ch 32 ".fc[0:7]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 5 3 7 8
		f 4 4 5 6 -3
		mu 0 4 3 0 6 7
		f 4 7 8 9 -7
		mu 0 4 6 2 9 7
		f 4 -10 10 11 -4
		mu 0 4 7 9 4 8
		f 4 -9 12 13 14
		mu 0 4 9 2 10 11
		f 4 -11 -15 -16 16
		mu 0 4 4 9 11 12
		f 4 -12 -17 17 18
		mu 0 4 8 4 12 13
		f 4 20 -1 -19 -20
		mu 0 4 1 5 8 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pasted__pasted__pasted__pasted__pasted__pDisc3" -p "pasted__group21";
	rename -uid "E64E6FE9-B54F-6459-DA19-B8ACF038451E";
	setAttr ".t" -type "double3" 1.2856841527797171 0.0043830759113199225 -4.4657279847156675 ;
	setAttr ".r" -type "double3" 0 -53.664267916897927 0 ;
	setAttr ".s" -type "double3" 0.42353941646330834 1.8567908517947327 0.42353941646330834 ;
	setAttr ".rp" -type "double3" 1.126552275596987 3.2965745732950049 -1.7748327580369341 ;
	setAttr ".rpt" -type "double3" 0.97067996760598896 0 1.6307207643530228 ;
	setAttr ".sp" -type "double3" 2.6598522635840234 1.7754151309548998 -4.190478357026044 ;
	setAttr ".spt" -type "double3" -1.5332999879870364 1.5211594423401051 2.4156455989891104 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pasted__pDiscShape3" -p "pasted__pasted__pasted__pasted__pasted__pDisc3";
	rename -uid "E8D319A3-034F-AFC9-B64E-BCBFC2E49798";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 7 ".uvst[0].uvsp[0:6]" -type "float2" 0.49999991 1 0.5
		 0 0.066987306 0.24999997 0.49999997 0.5 0.066987246 0.74999994 0.93301272 0.25000006
		 0.93301266 0.75000012;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt[0:6]" -type "float3"  0 0.78628641 0 0 0.78628641 
		0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0;
	setAttr -s 7 ".vt[0:6]"  2.86293387 1.7277844 -4.61642551 3.79025936 0.62424964 -4.31511927
		 3.48252273 0.90013319 -4.28613472 3.20722437 1.17601705 -4.50455856 3.00011205673 1.45190072 -4.4428792
		 3.55833197 0.90013331 -4.51945162 3.075921059 1.45190072 -4.6761961;
	setAttr -s 9 ".ed[0:8]"  3 4 1 4 2 0 2 1 0 1 3 1 5 1 0 6 5 0 6 3 1
		 0 6 0 0 4 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 4 2 1 3
		f 4 -4 -5 -6 6
		mu 0 4 3 1 5 6
		f 4 8 -1 -7 -8
		mu 0 4 0 4 3 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pasted__pasted__pasted__pDisc9" -p "pasted__group21";
	rename -uid "771A60CA-6F45-4543-6D79-699850A5A3AC";
	setAttr ".t" -type "double3" 0.78043504336711189 0.015088348251395489 -0.88850661201286907 ;
	setAttr ".s" -type "double3" 0.79409454127753998 1.3826318884538522 0.79409454127753998 ;
	setAttr ".rp" -type "double3" 3.1115155182168022 3.0207407128014605 -3.7130037955312147 ;
	setAttr ".sp" -type "double3" 3.9183187347075741 2.1847758163450481 -4.6757704561949645 ;
	setAttr ".spt" -type "double3" -0.80680321649077191 0.83596489645641237 0.96276666066374994 ;
createNode mesh -n "pasted__pasted__pasted__pDiscShape9" -p "pasted__pasted__pasted__pDisc9";
	rename -uid "7A37C406-1441-79A4-9E43-E4BD70D4EE34";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 7 ".uvst[0].uvsp[0:6]" -type "float2" 0.49999991 1 0.5
		 0 0.066987306 0.24999997 0.49999997 0.5 0.066987246 0.74999994 0.93301272 0.25000006
		 0.93301266 0.75000012;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt[0:6]" -type "float3"  0 1.055935 0 0 1.055935 0 
		0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0;
	setAttr -s 7 ".vt[0:6]"  4.71758413 1.93158782 -4.61642551 3.79025888 0.82805312 -4.31511927
		 4.022186279 1.10393667 -4.51945162 4.37329388 1.37982047 -4.50455856 4.50459671 1.65570414 -4.6761961
		 4.097995758 1.10393679 -4.28613472 4.58040619 1.65570414 -4.4428792;
	setAttr -s 9 ".ed[0:8]"  3 4 1 4 2 0 2 1 0 1 3 1 5 1 0 6 5 0 6 3 1
		 0 6 0 0 4 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 4 2 1 3
		f 4 -4 -5 -6 6
		mu 0 4 3 1 5 6
		f 4 8 -1 -7 -8
		mu 0 4 0 4 3 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pasted__pasted__pasted__pasted__pasted__pDisc10" -p "pasted__group21";
	rename -uid "BEC25943-4548-3363-F5EE-28800EDBC7E0";
	setAttr ".t" -type "double3" 1.2856841527797171 0.0043830759113203666 -4.4657279847156675 ;
	setAttr ".r" -type "double3" 0 -53.664267916897927 0 ;
	setAttr ".s" -type "double3" 0.42353941646330834 1.8567908517947327 0.42353941646330834 ;
	setAttr ".rp" -type "double3" 1.322931571974244 3.8536117956314175 -1.4980201788967336 ;
	setAttr ".rpt" -type "double3" 0.66766963996930595 0 1.6761190714169163 ;
	setAttr ".sp" -type "double3" 3.1235146495245987 2.0754151130735066 -3.5369085394830266 ;
	setAttr ".spt" -type "double3" -1.8005830775503546 1.778196682557911 2.0388883605862933 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pasted__pDiscShape10" -p "pasted__pasted__pasted__pasted__pasted__pDisc10";
	rename -uid "833470F3-7449-2FD9-FD3F-E58585A1A4B0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 7 ".uvst[0].uvsp[0:6]" -type "float2" 0.49999991 1 0.5
		 0 0.066987306 0.24999997 0.49999997 0.5 0.066987246 0.74999994 0.93301272 0.25000006
		 0.93301266 0.75000012;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt[0:6]" -type "float3"  0 0.78628641 0 0 0.78628641 
		0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0;
	setAttr -s 7 ".vt[0:6]"  3.79025888 2.027784348 -3.34007192 3.79025888 0.92424965 -4.31511927
		 3.91292095 1.2001332 -4.031401157 3.79025888 1.476017 -3.70208025 3.91292095 1.75190067 -3.52416468
		 3.66759706 1.20013332 -4.031401157 3.66759706 1.75190067 -3.52416468;
	setAttr -s 9 ".ed[0:8]"  3 4 1 4 2 0 2 1 0 1 3 1 5 1 0 6 5 0 6 3 1
		 0 6 0 0 4 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 4 2 1 3
		f 4 -4 -5 -6 6
		mu 0 4 3 1 5 6
		f 4 8 -1 -7 -8
		mu 0 4 0 4 3 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pasted__pasted__pasted__pasted__pDisc10" -p "pasted__group21";
	rename -uid "DE3D39DE-904D-C144-E3A2-7AB6CE3287F9";
	setAttr ".t" -type "double3" -0.72015928071258195 0.29424455286067741 -4.7338725902283283 ;
	setAttr ".r" -type "double3" 0 -53.664267916897927 0 ;
	setAttr ".s" -type "double3" 0.79409454127754009 1.3826318884538522 0.79409454127754009 ;
	setAttr ".rp" -type "double3" 2.7274314701460267 2.6059510473717653 -2.9163553410601257 ;
	setAttr ".rpt" -type "double3" 1.2379104894806006 0 3.3854758403961687 ;
	setAttr ".sp" -type "double3" 3.434643267737532 1.8847757448194746 -3.6725543237815108 ;
	setAttr ".spt" -type "double3" -0.70721179759150532 0.7211753025522909 0.75619898272138508 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pDiscShape10" -p "pasted__pasted__pasted__pasted__pDisc10";
	rename -uid "0F175668-B740-0318-3C9E-699C0ECFB3ED";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 7 ".uvst[0].uvsp[0:6]" -type "float2" 0.49999991 1 0.5
		 0 0.066987306 0.24999997 0.49999997 0.5 0.066987246 0.74999994 0.93301272 0.25000006
		 0.93301266 0.75000012;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt[0:6]" -type "float3"  0 1.055935 0 0 1.055935 0 
		0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0 0 1.055935 0;
	setAttr -s 7 ".vt[0:6]"  3.79025888 1.63158774 -3.34007192 3.79025888 0.52805305 -4.31511927
		 3.91292095 0.8039366 -4.031401157 3.79025888 1.079820395 -3.70208025 3.91292095 1.35570407 -3.52416468
		 3.66759706 0.80393672 -4.031401157 3.66759706 1.35570407 -3.52416468;
	setAttr -s 9 ".ed[0:8]"  3 4 1 4 2 0 2 1 0 1 3 1 5 1 0 6 5 0 6 3 1
		 0 6 0 0 4 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 4 2 1 3
		f 4 -4 -5 -6 6
		mu 0 4 3 1 5 6
		f 4 8 -1 -7 -8
		mu 0 4 0 4 3 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pasted__pasted__pasted__pasted__pasted__pDisc12" -p "pasted__group21";
	rename -uid "B4B70226-CB4B-F3A0-C7B5-49847334AC8F";
	setAttr ".t" -type "double3" 1.2856841527797187 0.0043830759113203666 -4.4657279847156683 ;
	setAttr ".r" -type "double3" 0 -53.664267916897927 0 ;
	setAttr ".s" -type "double3" 0.42353941646330834 1.8567908517947327 0.42353941646330834 ;
	setAttr ".rp" -type "double3" 1.444300698543898 4.0392908144068755 -1.5374555153584837 ;
	setAttr ".rpt" -type "double3" 0.64998111041333706 0 1.7899583355237707 ;
	setAttr ".sp" -type "double3" 3.4100738736533147 2.1754150773107197 -3.630017551133105 ;
	setAttr ".spt" -type "double3" -1.9657731751094167 1.8638757370961554 2.0925620357746215 ;
createNode mesh -n "pasted__pasted__pasted__pasted__pasted__pDiscShape12" -p "pasted__pasted__pasted__pasted__pasted__pDisc12";
	rename -uid "3323B6EC-264A-15DD-CD9B-7EAA380AA061";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.66237971186637878 0.59375002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 7 ".uvst[0].uvsp[0:6]" -type "float2" 0.49999991 1 0.5
		 0 0.066987306 0.24999997 0.49999997 0.5 0.066987246 0.74999994 0.93301272 0.25000006
		 0.93301266 0.75000012;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 7 ".pt[0:6]" -type "float3"  0 0.78628641 0 0 0.78628641 
		0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0 0 0.78628641 0;
	setAttr -s 7 ".vt[0:6]"  4.36337757 2.12778425 -3.52628946 3.79025888 1.024249673 -4.31511974
		 4.056260109 1.30013323 -4.15768576 4.15059423 1.57601702 -3.81916046 4.35440588 1.8519007 -3.74732256
		 3.85778856 1.30013335 -4.013487816 4.15593481 1.8519007 -3.60312462;
	setAttr -s 9 ".ed[0:8]"  3 4 1 4 2 0 2 1 0 1 3 1 5 1 0 6 5 0 6 3 1
		 0 6 0 0 4 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 1 2 3 0
		mu 0 4 4 2 1 3
		f 4 -4 -5 -6 6
		mu 0 4 3 1 5 6
		f 4 8 -1 -7 -8
		mu 0 4 0 4 3 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "2F4945DD-EB4E-033D-A997-DE9B91E214C1";
	setAttr -s 15 ".lnk";
	setAttr -s 15 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "309E4F79-544E-B3F0-10F7-449F0C0E8CB1";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "5C54BC6B-C841-62FC-57C2-AEA27AB33BED";
createNode displayLayerManager -n "layerManager";
	rename -uid "FEBDB8B6-7E43-BB0B-B386-EDA30200B59F";
createNode displayLayer -n "defaultLayer";
	rename -uid "DE3100BE-134E-0BE9-F29B-D5A27FB6323B";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "77D881EC-BC44-B1EF-ECE1-CA8DCFD0F435";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "2A0BAB75-594E-5C60-A844-338F75BC107C";
	setAttr ".g" yes;
createNode polyCube -n "polyCube3";
	rename -uid "4A753DB7-A746-B2C4-E774-56B2C0F4CC8B";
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
		+ "            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 0\n            -height 633\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n"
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
createNode polyCube -n "pasted__polyCube9";
	rename -uid "1B7FA49A-4D44-0F95-48B2-578A47D9BC48";
	setAttr ".cuv" 4;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "F697FE22-3A4B-D7B2-8035-85A7260846E7";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyCylinder -n "pasted__polyCylinder2";
	rename -uid "9C474D8D-7247-63FF-27B0-8E915CCAC44A";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyCylinder -n "polyCylinder3";
	rename -uid "7E55627F-4F4A-4587-0F3D-36B73ED2395F";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode transformGeometry -n "transformGeometry14";
	rename -uid "E5062FC7-5343-20E6-0944-05A883EE5B52";
	setAttr ".txf" -type "matrix" 0.068908939472153513 -0.070916825729065311 -0.10205312207846132 0
		 0.64530558519454029 0.30756523893812043 0.22199980362875874 0 0.020900214575375036 -0.1084165564188382 0.089451155172021221 0
		 -2.3784721052572677 1.6265007568468417 3.5229659070060326 1;
createNode transformGeometry -n "pasted__transformGeometry15";
	rename -uid "9F546B4A-064B-8677-8FEF-5885D40691FC";
	setAttr ".txf" -type "matrix" 0.068908939472153513 -0.070916825729065311 -0.10205312207846132 0
		 0.64530558519454029 0.30756523893812043 0.22199980362875874 0 0.020900214575375036 -0.1084165564188382 0.089451155172021221 0
		 -2.3784721052572677 1.6265007568468417 3.5229659070060326 1;
createNode polyCylinder -n "pasted__polyCylinder3";
	rename -uid "261F4134-4A4B-D8A0-163F-78B9C9DC7758";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode transformGeometry -n "transformGeometry15";
	rename -uid "C2C4E6EB-954D-9A6D-1941-0AB6B917829C";
	setAttr ".txf" -type "matrix" 0.00739654796024658 -0.35299809205717136 0.93559480443313114 0
		 -0.41904672595210762 0.84841113860809114 0.32341673017106226 0 -0.90793454199468104 -0.3944501069713624 -0.14164738106717611 0
		 1.5193226851423136 0.77659670840794004 5.9016145064525123 1;
createNode transformGeometry -n "transformGeometry16";
	rename -uid "945D3DF2-DE44-669C-5122-B9AEFCC15BCD";
	setAttr ".txf" -type "matrix" 0.74177209201608552 -0.30075759110667394 0.59943226047468512 0
		 0.18515772163779021 0.9509060875408033 0.24798030324149689 0 -0.64458574419853765 -0.072955356688545359 0.7610431882005545 0
		 1.4754809786588929 -0.65980074949221224 1.9122925590405493 1;
createNode transformGeometry -n "pasted__transformGeometry16";
	rename -uid "EE3921A5-0C40-F99A-92DF-6FB9AF9CBD9D";
	setAttr ".txf" -type "matrix" 0.068908939472153513 -0.070916825729065311 -0.10205312207846132 0
		 0.64530558519454029 0.30756523893812043 0.22199980362875874 0 0.020900214575375036 -0.1084165564188382 0.089451155172021221 0
		 -2.3784721052572677 1.6265007568468417 3.5229659070060326 1;
createNode polyCylinder -n "pasted__polyCylinder4";
	rename -uid "02CD9399-A640-A0A8-1380-A79A3167E712";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode transformGeometry -n "transformGeometry17";
	rename -uid "D1298409-8546-EB99-B2C3-26986C322589";
	setAttr ".txf" -type "matrix" -0.37510617959660641 0.66278382102405231 -0.64808406909689986 0
		 -0.80800996903364131 -0.57643336620182195 -0.12183786058319662 0 -0.45432944431402694 0.47795625418859544 0.75175965248961996 0
		 0.19641842395301951 2.4366585606326572 -0.28835704654406774 1;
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
createNode polyCube -n "polyCube12";
	rename -uid "D65BEAC2-4A42-6DA4-4DBB-F2A8554DA458";
	setAttr ".cuv" 4;
createNode polyCube -n "pasted__polyCube14";
	rename -uid "060E13D8-2A44-36CE-FE47-C3B71E860CBC";
	setAttr ".cuv" 4;
createNode polyBoolean -n "polyBoolean1";
	rename -uid "F3D88C91-A847-DF2E-A8AF-DA8375F7FE98";
	setAttr -s 2 ".ip";
	setAttr -s 2 ".im";
	setAttr ".op" -type "Int32Array" 2 4 4 ;
	setAttr ".ee" -type "Int32Array" 2 1 1 ;
	setAttr ".mg" -type "Int32Array" 2 101 -103 ;
	setAttr ".gav" 18;
createNode groupId -n "groupId2";
	rename -uid "CA13724E-5546-CD52-39AB-44AB4F780F34";
	setAttr ".ihi" 0;
createNode groupId -n "groupId4";
	rename -uid "A7464698-AE45-C274-D9DD-C1A079A60369";
	setAttr ".ihi" 0;
createNode groupId -n "groupId5";
	rename -uid "B069AF75-314A-1EE1-5895-F19CA538B4EE";
	setAttr ".ihi" 0;
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "17796DC7-124B-735B-0DF8-B18645FEE384";
	setAttr ".uopa" yes;
	setAttr -s 30 ".uvtk[0:29]" -type "float2" -0.7370854 -2.46183848 1.16286492
		 -2.4618485 1.16286922 -0.78938878 -0.7370854 -0.78940845 -1.39449036 -2.46205401
		 -1.39439857 -0.78925145 -0.73712093 1.54057169 -0.3777065 1.54057431 -0.37770852
		 1.94931316 0.80345726 1.94931197 0.80345601 1.54056716 1.16285336 1.5405736 1.16286445
		 2.19806099 -0.73712987 2.19805789 1.82040524 -2.46184015 1.82037282 -0.78940022 -0.73709196
		 -0.13194031 1.1628747 -0.1318807 0.80346119 0.42466128 -0.37769344 0.42461884 -0.34197226
		 -1.42163253 -0.34197226 -0.4559052 -1.85869074 -0.45587319 -1.85868013 -1.42163086
		 -2.64325047 -1.42163372 -2.6432333 -0.45591962 -0.34197024 -0.17110407 -1.85869873
		 -0.17111453 0.44257429 -1.42163253 0.44257429 -0.4559052;
createNode lambert -n "lambert3";
	rename -uid "4AC3160D-1245-C9FB-2B30-7D996CC5AC6A";
createNode shadingEngine -n "lambert3SG";
	rename -uid "EEFB68D7-CA45-BE32-DD91-FD8724AE636B";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "523AF3B9-B74D-1D1F-FE91-EDB603C940D0";
createNode file -n "Seamless_brick_texture_1";
	rename -uid "B8BD7198-4442-82BB-9AA0-8189D1E25B42";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/Seamless brick texture.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "1237D96B-ED46-4AB2-A6DB-A989D1DC0C76";
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "625542CC-F14B-B86C-B272-3E9E813420AE";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0 -0.098515622 1.41265345
		 -0.098701306 0 -0.098515615 1.41267252 -0.098671034 9.7155571e-06 0.49477077 1.41283464
		 0.49464262 5.6833029e-05 0.4947592 1.41283774 0.49470222 8.1270933e-05 1.18610501
		 1.41276145 1.18635798 2.0059657097 -0.09851744 2.0059382915 -0.098457083 -0.59309888
		 -0.09851595 -0.59309924 -0.098515227;
createNode lambert -n "lambert4";
	rename -uid "14F1E6DF-6946-095A-4D97-26AC9FC5D764";
createNode shadingEngine -n "lambert4SG";
	rename -uid "F24ADDBE-4C40-15AF-8378-9CB588AD4A09";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo3";
	rename -uid "05911AD5-8E43-F02F-24A0-D49986AC8DE8";
createNode file -n "Tileable_wood_texture_2_1";
	rename -uid "D03D0B3E-AA4B-8E18-DF51-7C878C841973";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/Tileable wood texture 2.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "739070AC-BB4D-DA6C-5299-45AE39E7EC02";
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "EE68AC18-8747-F680-A0BA-CA8798FB1B02";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.97399735 0.93510997 2.10157752
		 0.93509561 0.97399735 0.78867447 2.10157919 0.78867745 0.97399282 1.096464038 2.10158682
		 1.096448183 0.97399354 0.95004737 2.1015892 0.95002842 0.97400379 1.25783038 2.10160232
		 1.25780272 2.40939856 0.93507785 2.40940094 0.78866744 0.6662873 0.93510789 0.6662873
		 0.7886765;
createNode lambert -n "lambert5";
	rename -uid "D2950947-DF42-E83C-FBED-48A51A1CEE2A";
createNode shadingEngine -n "lambert5SG";
	rename -uid "E0359648-724A-01E0-903C-CB93B1A26ADE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo4";
	rename -uid "4C585BC3-7446-0C4D-D0E6-22B1C4F66AA8";
createNode file -n "Tileable_cloth_fabric_texture__9__1";
	rename -uid "A4D86C6C-E94A-4EC6-C212-CDA8B502C7E1";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/Tileable cloth fabric texture (9).jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "230D56DD-A045-F545-3BEF-20B373D8A909";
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
createNode lambert -n "lambert8";
	rename -uid "34303AF2-1A42-B592-7D1F-809490ABDAEE";
	setAttr ".c" -type "float3" 1 1 1 ;
createNode shadingEngine -n "lambert8SG";
	rename -uid "6095A0B6-D644-4801-3741-17A899AAFAFE";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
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
	setAttr -s 3 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo9";
	rename -uid "190EEB45-624D-F8D1-2AD8-5C898A762826";
createNode file -n "bark_wood_tree_seamless_thumb_1";
	rename -uid "47C79B2A-EC4B-5634-983F-DE925BCCA58B";
	setAttr ".ftn" -type "string" "/Users/teaganescobar/Downloads/DM 1110/bark-wood-tree-seamless-thumb.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture7";
	rename -uid "90FAC197-D84D-11FD-1231-61ACFEB3EDDC";
createNode polyTweakUV -n "polyTweakUV35";
	rename -uid "C4F5A848-694F-D6A0-9C18-99850456FFE1";
	setAttr ".uopa" yes;
	setAttr -s 84 ".uvtk[0:83]" -type "float2" 0.24953204 -0.65829945 0.21226478
		 -0.73144084 0.15421939 -0.78948611 0.081077933 -0.82675368 0 -0.83959526 -0.081077904
		 -0.82675356 -0.15421933 -0.78948617 -0.21226466 -0.7314409 -0.24953207 -0.65829945
		 -0.26237354 -0.57722151 -0.24953207 -0.49614367 -0.21226466 -0.42300218 -0.15421927
		 -0.36495686 -0.081077844 -0.32768953 0 -0.31484807 0.081077754 -0.32768953 0.15421927
		 -0.36495686 0.21226466 -0.42300218 0.2495321 -0.49614367 0.26237357 -0.57722151 -0.2098988
		 -0.31484807 -0.18890893 -0.31484807 -0.16791907 -0.31484807 -0.1469292 -0.31484807
		 -0.12593937 -0.31484807 -0.10494947 -0.31484807 -0.083959639 -0.31484807 -0.062969774
		 -0.31484807 -0.041979909 -0.31484807 -0.020990044 -0.31484807 -2.3841858e-07 -0.31484807
		 0.020989716 -0.31484807 0.041979551 -0.31484807 0.062969446 -0.31484807 0.083959162
		 -0.31484807 0.10494906 -0.31484807 0.12593889 -0.31484807 0.14692879 -0.31484807
		 0.16791862 -0.31484807 0.18890852 -0.31484807 0.20989829 -0.31484807 -0.2098988 0.31484818
		 -0.18890893 0.31484818 -0.16791907 0.31484818 -0.1469292 0.31484818 -0.12593937 0.31484818
		 -0.10494947 0.31484818 -0.083959639 0.31484818 -0.062969774 0.31484818 -0.041979909
		 0.31484818 -0.020990044 0.31484818 -2.3841858e-07 0.31484818 0.020989716 0.31484818
		 0.041979551 0.31484818 0.062969446 0.31484818 0.083959162 0.31484818 0.10494906 0.31484818
		 0.12593889 0.31484818 0.14692879 0.31484818 0.16791862 0.31484818 0.18890852 0.31484818
		 0.20989829 0.31484818 0.24953204 0.49614382 0.21226478 0.4230023 0.15421939 0.3649568
		 0.081077933 0.32768947 0 0.31484812 -0.081077904 0.32768947 -0.15421933 0.36495697
		 -0.21226466 0.42300224 -0.24953207 0.49614382 -0.26237354 0.57722175 -0.24953207
		 0.65829957 -0.21226466 0.73144102 -0.15421927 0.78948641 -0.081077844 0.82675385
		 0 0.83959508 0.081077754 0.82675385 0.15421927 0.78948641 0.21226466 0.73144102 0.2495321
		 0.65829957 0.26237357 0.57722175 0 -0.57722151 0 0.57722175;
createNode polyTweakUV -n "polyTweakUV36";
	rename -uid "2D54A033-7344-1D0B-5F55-778F15065E7B";
	setAttr ".uopa" yes;
	setAttr -s 84 ".uvtk[0:83]" -type "float2" 0.24953204 -0.65829945 0.21226478
		 -0.73144084 0.15421939 -0.78948611 0.081077933 -0.82675368 0 -0.83959526 -0.081077904
		 -0.82675356 -0.15421933 -0.78948617 -0.21226466 -0.7314409 -0.24953207 -0.65829945
		 -0.26237354 -0.57722151 -0.24953207 -0.49614367 -0.21226466 -0.42300218 -0.15421927
		 -0.36495686 -0.081077844 -0.32768953 0 -0.31484807 0.081077754 -0.32768953 0.15421927
		 -0.36495686 0.21226466 -0.42300218 0.2495321 -0.49614367 0.26237357 -0.57722151 -0.2098988
		 -0.31484807 -0.18890893 -0.31484807 -0.16791907 -0.31484807 -0.1469292 -0.31484807
		 -0.12593937 -0.31484807 -0.10494947 -0.31484807 -0.083959639 -0.31484807 -0.062969774
		 -0.31484807 -0.041979909 -0.31484807 -0.020990044 -0.31484807 -2.3841858e-07 -0.31484807
		 0.020989716 -0.31484807 0.041979551 -0.31484807 0.062969446 -0.31484807 0.083959162
		 -0.31484807 0.10494906 -0.31484807 0.12593889 -0.31484807 0.14692879 -0.31484807
		 0.16791862 -0.31484807 0.18890852 -0.31484807 0.20989829 -0.31484807 -0.2098988 0.31484818
		 -0.18890893 0.31484818 -0.16791907 0.31484818 -0.1469292 0.31484818 -0.12593937 0.31484818
		 -0.10494947 0.31484818 -0.083959639 0.31484818 -0.062969774 0.31484818 -0.041979909
		 0.31484818 -0.020990044 0.31484818 -2.3841858e-07 0.31484818 0.020989716 0.31484818
		 0.041979551 0.31484818 0.062969446 0.31484818 0.083959162 0.31484818 0.10494906 0.31484818
		 0.12593889 0.31484818 0.14692879 0.31484818 0.16791862 0.31484818 0.18890852 0.31484818
		 0.20989829 0.31484818 0.24953204 0.49614382 0.21226478 0.4230023 0.15421939 0.3649568
		 0.081077933 0.32768947 0 0.31484812 -0.081077904 0.32768947 -0.15421933 0.36495697
		 -0.21226466 0.42300224 -0.24953207 0.49614382 -0.26237354 0.57722175 -0.24953207
		 0.65829957 -0.21226466 0.73144102 -0.15421927 0.78948641 -0.081077844 0.82675385
		 0 0.83959508 0.081077754 0.82675385 0.15421927 0.78948641 0.21226466 0.73144102 0.2495321
		 0.65829957 0.26237357 0.57722175 0 -0.57722151 0 0.57722175;
createNode polyTweakUV -n "polyTweakUV37";
	rename -uid "52126EFE-E843-F40D-082E-69B608823FA8";
	setAttr ".uopa" yes;
	setAttr -s 84 ".uvtk[0:83]" -type "float2" 0.24953204 -0.65829945 0.21226478
		 -0.73144084 0.15421939 -0.78948611 0.081077933 -0.82675368 0 -0.83959526 -0.081077904
		 -0.82675356 -0.15421933 -0.78948617 -0.21226466 -0.7314409 -0.24953207 -0.65829945
		 -0.26237354 -0.57722151 -0.24953207 -0.49614367 -0.21226466 -0.42300218 -0.15421927
		 -0.36495686 -0.081077844 -0.32768953 0 -0.31484807 0.081077754 -0.32768953 0.15421927
		 -0.36495686 0.21226466 -0.42300218 0.2495321 -0.49614367 0.26237357 -0.57722151 -0.2098988
		 -0.31484807 -0.18890893 -0.31484807 -0.16791907 -0.31484807 -0.1469292 -0.31484807
		 -0.12593937 -0.31484807 -0.10494947 -0.31484807 -0.083959639 -0.31484807 -0.062969774
		 -0.31484807 -0.041979909 -0.31484807 -0.020990044 -0.31484807 -2.3841858e-07 -0.31484807
		 0.020989716 -0.31484807 0.041979551 -0.31484807 0.062969446 -0.31484807 0.083959162
		 -0.31484807 0.10494906 -0.31484807 0.12593889 -0.31484807 0.14692879 -0.31484807
		 0.16791862 -0.31484807 0.18890852 -0.31484807 0.20989829 -0.31484807 -0.2098988 0.31484818
		 -0.18890893 0.31484818 -0.16791907 0.31484818 -0.1469292 0.31484818 -0.12593937 0.31484818
		 -0.10494947 0.31484818 -0.083959639 0.31484818 -0.062969774 0.31484818 -0.041979909
		 0.31484818 -0.020990044 0.31484818 -2.3841858e-07 0.31484818 0.020989716 0.31484818
		 0.041979551 0.31484818 0.062969446 0.31484818 0.083959162 0.31484818 0.10494906 0.31484818
		 0.12593889 0.31484818 0.14692879 0.31484818 0.16791862 0.31484818 0.18890852 0.31484818
		 0.20989829 0.31484818 0.24953204 0.49614382 0.21226478 0.4230023 0.15421939 0.3649568
		 0.081077933 0.32768947 0 0.31484812 -0.081077904 0.32768947 -0.15421933 0.36495697
		 -0.21226466 0.42300224 -0.24953207 0.49614382 -0.26237354 0.57722175 -0.24953207
		 0.65829957 -0.21226466 0.73144102 -0.15421927 0.78948641 -0.081077844 0.82675385
		 0 0.83959508 0.081077754 0.82675385 0.15421927 0.78948641 0.21226466 0.73144102 0.2495321
		 0.65829957 0.26237357 0.57722175 0 -0.57722151 0 0.57722175;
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
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo11";
	rename -uid "734DA231-2C4B-B4AC-CEC9-749B0A1F59B9";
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
	setAttr -s 11 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo12";
	rename -uid "EE7AB688-0544-1187-0BB3-558760D4453A";
createNode polyCylinder -n "pasted__pasted__polyCylinder1";
	rename -uid "9A627A30-4945-B943-0D66-3AA0D7C5BC2F";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyCylinder -n "pasted__polyCylinder1";
	rename -uid "D81394BC-0D44-1386-1AC1-9A83D797C0F2";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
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
select -ne :lightList1;
	setAttr -s 3 ".l";
select -ne :defaultTextureList1;
	setAttr -s 8 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultLightSet;
	setAttr -s 3 ".dsm";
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
connectAttr "polyTweakUV10.out" "pCubeShape4.i";
connectAttr "polyTweakUV10.uvtk[0]" "pCubeShape4.uvst[0].uvtw";
connectAttr "polyTweakUV11.out" "pasted__pCubeShape4.i";
connectAttr "polyTweakUV11.uvtk[0]" "pasted__pCubeShape4.uvst[0].uvtw";
connectAttr "polyCylinder1.out" "pCylinderShape1.i";
connectAttr "pasted__polyCylinder1.out" "|group10|pasted__pCylinder1|pasted__pCylinderShape1.i"
		;
connectAttr "pasted__polyCylinder2.out" "|group11|pasted__pCylinder1|pasted__pCylinderShape1.i"
		;
connectAttr "pasted__pasted__polyCylinder1.out" "pasted__pasted__pCylinderShape1.i"
		;
connectAttr "polyTweakUV35.out" "pCylinderShape3.i";
connectAttr "polyTweakUV35.uvtk[0]" "pCylinderShape3.uvst[0].uvtw";
connectAttr "polyTweakUV37.out" "|group22|pasted__pCylinder3|pasted__pCylinderShape3.i"
		;
connectAttr "polyTweakUV37.uvtk[0]" "|group22|pasted__pCylinder3|pasted__pCylinderShape3.uvst[0].uvtw"
		;
connectAttr "polyTweakUV36.out" "|group23|pasted__pCylinder3|pasted__pCylinderShape3.i"
		;
connectAttr "polyTweakUV36.uvtk[0]" "|group23|pasted__pCylinder3|pasted__pCylinderShape3.uvst[0].uvtw"
		;
connectAttr "polyCube12.out" "pCubeShape18.i";
connectAttr "groupId4.id" "pCubeShape18.ciog.cog[0].cgid";
connectAttr "pasted__polyCube14.out" "pasted__pCubeShape18.i";
connectAttr "groupId2.id" "pasted__pCubeShape18.ciog.cog[0].cgid";
connectAttr "polyTweakUV9.out" "polySurfaceShape19.i";
connectAttr "polyTweakUV9.uvtk[0]" "polySurfaceShape19.uvst[0].uvtw";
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
connectAttr "polyCylinder3.out" "transformGeometry14.ig";
connectAttr "pasted__polyCylinder3.out" "pasted__transformGeometry15.ig";
connectAttr "pasted__transformGeometry15.og" "transformGeometry15.ig";
connectAttr "transformGeometry15.og" "transformGeometry16.ig";
connectAttr "pasted__polyCylinder4.out" "pasted__transformGeometry16.ig";
connectAttr "pasted__transformGeometry16.og" "transformGeometry17.ig";
connectAttr "lambert2.oc" "lambert2SG.ss";
connectAttr "lambert2SG.msg" "materialInfo1.sg";
connectAttr "lambert2.msg" "materialInfo1.m";
connectAttr "pasted__pCubeShape18.o" "polyBoolean1.ip[0]";
connectAttr "pCubeShape18.o" "polyBoolean1.ip[1]";
connectAttr "pasted__pCubeShape18.wm" "polyBoolean1.im[0]";
connectAttr "pCubeShape18.wm" "polyBoolean1.im[1]";
connectAttr "polyBoolean1.out" "polyTweakUV9.ip";
connectAttr "Seamless_brick_texture_1.oc" "lambert3.c";
connectAttr "lambert3.oc" "lambert3SG.ss";
connectAttr "polySurfaceShape19.iog" "lambert3SG.dsm" -na;
connectAttr "pCubeShape4.iog" "lambert3SG.dsm" -na;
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
connectAttr "polyCube3.out" "polyTweakUV10.ip";
connectAttr "Tileable_wood_texture_2_1.oc" "lambert4.c";
connectAttr "lambert4.oc" "lambert4SG.ss";
connectAttr "pasted__pCubeShape4.iog" "lambert4SG.dsm" -na;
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
connectAttr "pasted__polyCube9.out" "polyTweakUV11.ip";
connectAttr "Tileable_cloth_fabric_texture__9__1.oc" "lambert5.c";
connectAttr "lambert5.oc" "lambert5SG.ss";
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
connectAttr "lambert8.oc" "lambert8SG.ss";
connectAttr "|group10|pasted__pCylinder1|pasted__pCylinderShape1.iog" "lambert8SG.dsm"
		 -na;
connectAttr "pasted__pasted__pCylinderShape1.iog" "lambert8SG.dsm" -na;
connectAttr "lambert8SG.msg" "materialInfo7.sg";
connectAttr "lambert8.msg" "materialInfo7.m";
connectAttr "lambert9.oc" "lambert9SG.ss";
connectAttr "lambert9SG.msg" "materialInfo8.sg";
connectAttr "lambert9.msg" "materialInfo8.m";
connectAttr "bark_wood_tree_seamless_thumb_1.oc" "lambert10.c";
connectAttr "lambert10.oc" "lambert10SG.ss";
connectAttr "pCylinderShape3.iog" "lambert10SG.dsm" -na;
connectAttr "|group23|pasted__pCylinder3|pasted__pCylinderShape3.iog" "lambert10SG.dsm"
		 -na;
connectAttr "|group22|pasted__pCylinder3|pasted__pCylinderShape3.iog" "lambert10SG.dsm"
		 -na;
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
connectAttr "transformGeometry14.og" "polyTweakUV35.ip";
connectAttr "transformGeometry17.og" "polyTweakUV36.ip";
connectAttr "transformGeometry16.og" "polyTweakUV37.ip";
connectAttr "lambert11.oc" "lambert11SG.ss";
connectAttr "lambert11SG.msg" "materialInfo10.sg";
connectAttr "lambert11.msg" "materialInfo10.m";
connectAttr "lambert12.oc" "lambert12SG.ss";
connectAttr "pCylinderShape1.iog" "lambert12SG.dsm" -na;
connectAttr "|group11|pasted__pCylinder1|pasted__pCylinderShape1.iog" "lambert12SG.dsm"
		 -na;
connectAttr "lambert12SG.msg" "materialInfo11.sg";
connectAttr "lambert12.msg" "materialInfo11.m";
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
connectAttr "pasted__pasted__pasted__pDiscShape10.iog" "lambert13SG.dsm" -na;
connectAttr "pasted__pasted__pasted__pasted__pDiscShape8.iog" "lambert13SG.dsm" 
		-na;
connectAttr "pasted__pasted__pasted__pDiscShape9.iog" "lambert13SG.dsm" -na;
connectAttr "pasted__pasted__pasted__pasted__pDiscShape14.iog" "lambert13SG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pDiscShape12.iog" "lambert13SG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pasted__pDiscShape10.iog" "lambert13SG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pDiscShape10.iog" "lambert13SG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pasted__pDiscShape3.iog" "lambert13SG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pDiscShape13.iog" "lambert13SG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pasted__pDiscShape11.iog" "lambert13SG.dsm"
		 -na;
connectAttr "pasted__pasted__pasted__pasted__pasted__pDiscShape12.iog" "lambert13SG.dsm"
		 -na;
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
connectAttr "pointLightShape2.ltd" ":lightList1.l" -na;
connectAttr "|group27|pasted__pointLight2|pasted__pointLightShape2.ltd" ":lightList1.l"
		 -na;
connectAttr "|group28|pasted__pointLight2|pasted__pointLightShape2.ltd" ":lightList1.l"
		 -na;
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
connectAttr "pasted__pCubeShape18.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape18.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId2.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId4.msg" ":initialShadingGroup.gn" -na;
connectAttr "pointLight2.iog" ":defaultLightSet.dsm" -na;
connectAttr "|group27|pasted__pointLight2.iog" ":defaultLightSet.dsm" -na;
connectAttr "|group28|pasted__pointLight2.iog" ":defaultLightSet.dsm" -na;
// End of Fireplace.ma
