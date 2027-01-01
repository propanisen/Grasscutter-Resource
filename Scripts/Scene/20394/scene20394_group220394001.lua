-- Inferred: quest step 703319. The gun, its foes and when they come are those of play.
local base_info = {
	group_id = 220394001
}

local defs = {
	quest = 703319,
	gallery_id = 93403,
	-- The shooting page looks its gun up by group and config id.
	gun = 1001,
	scene_ready = 1123,
	-- The gun calls for these three itself.
	elites = { 1041, 1097, 1045 }
}

-- Seconds since the first foe, which comes 4 seconds after the gun.
local FIRST_FOE = 4
local march = {
	{ 0, 1006 }, { 1.5, 1007 }, { 2.5, 1051 }, { 10.5, 1073 }, { 11.7, 1074 }, { 20.7, 1019 }, { 21.9, 1022 }, { 27.9, 1023 },
	{ 29.1, 1024 }, { 30.1, 1025 }, { 38.1, 1026 }, { 39.3, 1027 }, { 40.3, 1052 }, { 41.3, 1053 }, { 45.3, 1028 }, { 46.5, 1029 },
	{ 84.5, 1032 }, { 85.7, 1033 }, { 86.7, 1034 }, { 90.7, 1036 }, { 91.9, 1037 }, { 97.9, 1038 }, { 108.1, 1117 }, { 118.3, 1040 },
	{ 119.5, 1057 }, { 133.5, 1035 }, { 160.7, 1108 }, { 161.9, 1109 }, { 162.9, 1110 }, { 163.9, 1111 }, { 164.9, 1102 }, { 166.1, 1103 },
	{ 167.1, 1104 }, { 168.1, 1105 }, { 170.1, 1042 }, { 171.3, 1043 }, { 172.3, 1046 }, { 174.3, 1061 }, { 175.5, 1062 }, { 176.5, 1063 },
	{ 177.5, 1064 }, { 201.5, 1098 }, { 202.7, 1116 }, { 207.9, 1065 }, { 209.1, 1066 }
}

monsters = {
	{ config_id = 1006, monster_id = 22040207, pos = { x = 7702.395, y = 221.190, z = 7765.443 }, rot = { x = 0.000, y = 208.783, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1007, monster_id = 22040207, pos = { x = 7700.818, y = 221.190, z = 7762.917 }, rot = { x = 0.000, y = 213.654, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1019, monster_id = 22040207, pos = { x = 7678.249, y = 221.290, z = 7761.614 }, rot = { x = 0.000, y = 181.941, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1022, monster_id = 22040207, pos = { x = 7675.771, y = 221.290, z = 7762.580 }, rot = { x = 0.000, y = 209.195, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1023, monster_id = 22040207, pos = { x = 7639.386, y = 220.990, z = 7741.603 }, rot = { x = 0.000, y = 102.577, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1024, monster_id = 22040207, pos = { x = 7635.607, y = 219.213, z = 7742.384 }, rot = { x = 0.000, y = 102.577, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1025, monster_id = 22040207, pos = { x = 7636.762, y = 220.104, z = 7738.833 }, rot = { x = 0.000, y = 102.577, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1026, monster_id = 22040207, pos = { x = 7701.967, y = 221.190, z = 7765.088 }, rot = { x = 0.000, y = 206.588, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1027, monster_id = 22040207, pos = { x = 7703.897, y = 221.190, z = 7763.764 }, rot = { x = 0.000, y = 206.588, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1028, monster_id = 22040207, pos = { x = 7675.083, y = 221.290, z = 7760.866 }, rot = { x = 0.000, y = 187.232, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1029, monster_id = 22040207, pos = { x = 7677.102, y = 221.290, z = 7761.919 }, rot = { x = 0.000, y = 182.196, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1032, monster_id = 22040207, pos = { x = 7677.506, y = 221.290, z = 7762.436 }, rot = { x = 0.000, y = 192.415, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1033, monster_id = 22040207, pos = { x = 7674.907, y = 221.290, z = 7761.938 }, rot = { x = 0.000, y = 189.122, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1034, monster_id = 22040207, pos = { x = 7675.850, y = 221.290, z = 7759.972 }, rot = { x = 0.000, y = 186.086, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1035, monster_id = 26310404, pos = { x = 7636.206, y = 219.823, z = 7740.392 }, rot = { x = 0.000, y = 106.089, z = 0.000 }, level = 1, affix = { 2102, 5652, 55316 }, pose_id = 1, title_id = 8147, special_name_id = 2814501 },
	{ config_id = 1036, monster_id = 22040207, pos = { x = 7702.386, y = 221.190, z = 7763.103 }, rot = { x = 0.000, y = 208.669, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1037, monster_id = 22040207, pos = { x = 7700.126, y = 221.190, z = 7764.130 }, rot = { x = 0.000, y = 201.072, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1038, monster_id = 22050207, pos = { x = 7676.689, y = 221.290, z = 7761.146 }, rot = { x = 0.000, y = 191.207, z = 0.000 }, level = 1, affix = { 1047, 5652 }, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 1040, monster_id = 22040207, pos = { x = 7678.284, y = 221.290, z = 7761.654 }, rot = { x = 0.000, y = 182.553, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1041, monster_id = 26310404, pos = { x = 7702.275, y = 221.190, z = 7762.755 }, rot = { x = 0.000, y = 209.459, z = 0.000 }, level = 1, affix = { 2102, 5652, 55316 }, pose_id = 1, title_id = 8147, special_name_id = 2814501 },
	{ config_id = 1042, monster_id = 22040207, pos = { x = 7676.982, y = 221.290, z = 7762.812 }, rot = { x = 0.000, y = 184.839, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1043, monster_id = 22040207, pos = { x = 7674.887, y = 221.290, z = 7760.623 }, rot = { x = 0.000, y = 181.713, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1045, monster_id = 26310404, pos = { x = 7700.903, y = 221.190, z = 7764.148 }, rot = { x = 0.000, y = 201.933, z = 0.000 }, level = 1, affix = { 2102, 5652, 55316 }, pose_id = 1, title_id = 8147, special_name_id = 2814501 },
	{ config_id = 1046, monster_id = 22040207, pos = { x = 7677.224, y = 221.290, z = 7760.554 }, rot = { x = 0.000, y = 181.713, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1051, monster_id = 22040207, pos = { x = 7703.522, y = 221.190, z = 7761.116 }, rot = { x = 0.000, y = 213.654, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1052, monster_id = 22040207, pos = { x = 7699.863, y = 221.190, z = 7763.571 }, rot = { x = 0.000, y = 206.588, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1053, monster_id = 22040207, pos = { x = 7697.933, y = 221.190, z = 7764.895 }, rot = { x = 0.000, y = 206.588, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1057, monster_id = 22040207, pos = { x = 7674.604, y = 221.290, z = 7761.818 }, rot = { x = 0.000, y = 182.553, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1061, monster_id = 22040207, pos = { x = 7673.511, y = 221.290, z = 7760.444 }, rot = { x = 0.000, y = 178.933, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1062, monster_id = 22040207, pos = { x = 7676.131, y = 221.290, z = 7760.775 }, rot = { x = 0.000, y = 188.523, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1063, monster_id = 22040207, pos = { x = 7677.995, y = 221.290, z = 7760.006 }, rot = { x = 0.000, y = 190.555, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1064, monster_id = 22040207, pos = { x = 7674.186, y = 221.290, z = 7762.407 }, rot = { x = 0.000, y = 182.352, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1065, monster_id = 22050207, pos = { x = 7637.082, y = 219.864, z = 7741.988 }, rot = { x = 0.000, y = 107.245, z = 0.000 }, level = 1, affix = { 1047, 5652 }, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 1066, monster_id = 22050207, pos = { x = 7636.343, y = 219.814, z = 7739.607 }, rot = { x = 0.000, y = 107.245, z = 0.000 }, level = 1, affix = { 1047, 5652 }, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 1073, monster_id = 22040207, pos = { x = 7676.455, y = 221.290, z = 7761.959 }, rot = { x = 0.000, y = 209.195, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1074, monster_id = 22040207, pos = { x = 7676.389, y = 221.290, z = 7758.747 }, rot = { x = 0.000, y = 181.941, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1097, monster_id = 26310404, pos = { x = 7702.275, y = 221.190, z = 7762.755 }, rot = { x = 0.000, y = 209.459, z = 0.000 }, level = 1, affix = { 2102, 5652, 55316 }, pose_id = 1, title_id = 8147, special_name_id = 2814501 },
	{ config_id = 1098, monster_id = 26310404, pos = { x = 7636.206, y = 219.823, z = 7740.392 }, rot = { x = 0.000, y = 106.089, z = 0.000 }, level = 1, affix = { 2102, 5652, 55316 }, pose_id = 1, title_id = 8147, special_name_id = 2814501 },
	{ config_id = 1102, monster_id = 22040207, pos = { x = 7701.967, y = 221.190, z = 7765.088 }, rot = { x = 0.000, y = 206.588, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1103, monster_id = 22040207, pos = { x = 7703.897, y = 221.190, z = 7763.764 }, rot = { x = 0.000, y = 206.588, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1104, monster_id = 22040207, pos = { x = 7699.863, y = 221.190, z = 7763.571 }, rot = { x = 0.000, y = 206.588, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1105, monster_id = 22040207, pos = { x = 7697.933, y = 221.190, z = 7764.895 }, rot = { x = 0.000, y = 206.588, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1108, monster_id = 22040207, pos = { x = 7638.255, y = 220.410, z = 7741.851 }, rot = { x = 0.000, y = 103.302, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1109, monster_id = 22040207, pos = { x = 7637.584, y = 220.753, z = 7739.013 }, rot = { x = 0.000, y = 103.302, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1110, monster_id = 22040207, pos = { x = 7635.441, y = 218.947, z = 7742.517 }, rot = { x = 0.000, y = 103.302, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1111, monster_id = 22040207, pos = { x = 7634.770, y = 219.208, z = 7739.679 }, rot = { x = 0.000, y = 103.302, z = 0.000 }, level = 1, affix = { 5652 }, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1116, monster_id = 26310404, pos = { x = 7675.673, y = 221.290, z = 7760.797 }, rot = { x = 0.000, y = 189.018, z = 0.000 }, level = 1, affix = { 2102, 5652, 55316 }, pose_id = 1, title_id = 8147, special_name_id = 2814501 },
	{ config_id = 1117, monster_id = 22050207, pos = { x = 7637.082, y = 219.864, z = 7741.988 }, rot = { x = 0.000, y = 107.245, z = 0.000 }, level = 1, affix = { 1047, 5652 }, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73193022, pos = { x = 7687.099, y = 234.825, z = 7734.589 }, rot = { x = 0.000, y = 327.202, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 73193023, pos = { x = 7676.468, y = 221.290, z = 7760.128 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73193023, pos = { x = 7703.688, y = 221.190, z = 7765.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 73193023, pos = { x = 7640.760, y = 221.270, z = 7739.711 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1067, gadget_id = 73193045, pos = { x = 7659.444, y = 221.645, z = 7742.665 }, rot = { x = 0.000, y = 240.036, z = 0.000 }, level = 1 },
	{ config_id = 1068, gadget_id = 73193045, pos = { x = 7687.368, y = 221.458, z = 7742.936 }, rot = { x = 0.000, y = 322.626, z = 0.000 }, level = 1 },
	{ config_id = 1069, gadget_id = 73193045, pos = { x = 7690.641, y = 222.159, z = 7744.854 }, rot = { x = 0.000, y = 29.724, z = 0.000 }, level = 1 },
	{ config_id = 1070, gadget_id = 73193045, pos = { x = 7660.476, y = 221.701, z = 7732.112 }, rot = { x = 0.000, y = 302.022, z = 0.000 }, level = 1 },
	{ config_id = 1071, gadget_id = 73193045, pos = { x = 7685.902, y = 221.350, z = 7751.387 }, rot = { x = 0.000, y = 78.960, z = 0.000 }, level = 1 },
	{ config_id = 1072, gadget_id = 73193045, pos = { x = 7673.839, y = 221.451, z = 7736.420 }, rot = { x = 0.000, y = 3.936, z = 0.000 }, level = 1 },
	{ config_id = 1075, gadget_id = 73193040, pos = { x = 7680.354, y = 221.361, z = 7756.588 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1077, gadget_id = 73193040, pos = { x = 7664.350, y = 221.361, z = 7743.276 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1078, gadget_id = 73193040, pos = { x = 7677.626, y = 221.361, z = 7740.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1079, gadget_id = 73193040, pos = { x = 7653.530, y = 221.648, z = 7735.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1080, gadget_id = 73193040, pos = { x = 7673.040, y = 221.334, z = 7752.182 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1083, gadget_id = 73193038, pos = { x = 7658.127, y = 223.501, z = 7742.222 }, rot = { x = 0.000, y = 240.036, z = 0.000 }, level = 1 },
	{ config_id = 1084, gadget_id = 73193038, pos = { x = 7686.750, y = 223.342, z = 7744.197 }, rot = { x = 0.000, y = 322.626, z = 0.000 }, level = 1 },
	{ config_id = 1085, gadget_id = 73193038, pos = { x = 7691.528, y = 223.903, z = 7745.843 }, rot = { x = 0.000, y = 29.724, z = 0.000 }, level = 1 },
	{ config_id = 1086, gadget_id = 73193038, pos = { x = 7659.426, y = 223.479, z = 7733.033 }, rot = { x = 0.000, y = 302.022, z = 0.000 }, level = 1 },
	{ config_id = 1087, gadget_id = 73193038, pos = { x = 7687.229, y = 223.189, z = 7751.382 }, rot = { x = 0.000, y = 78.960, z = 0.000 }, level = 1 },
	{ config_id = 1088, gadget_id = 73193038, pos = { x = 7674.250, y = 223.329, z = 7737.879 }, rot = { x = 0.000, y = 3.936, z = 0.000 }, level = 1 },
	{ config_id = 1089, gadget_id = 73221029, pos = { x = 7676.339, y = 223.774, z = 7764.212 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1090, gadget_id = 73221029, pos = { x = 7699.838, y = 224.859, z = 7766.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1091, gadget_id = 73221029, pos = { x = 7707.720, y = 224.802, z = 7761.697 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1092, gadget_id = 73221029, pos = { x = 7631.860, y = 223.511, z = 7742.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1093, gadget_id = 73193040, pos = { x = 7671.803, y = 221.361, z = 7744.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1094, gadget_id = 73193040, pos = { x = 7667.219, y = 221.361, z = 7736.732 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1095, gadget_id = 73193040, pos = { x = 7683.686, y = 221.361, z = 7743.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1096, gadget_id = 73193040, pos = { x = 7694.779, y = 221.693, z = 7747.838 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1122, gadget_id = 73193041, pos = { x = 7687.656, y = 221.734, z = 7733.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1123, gadget_id = 73206029, pos = { x = 7691.197, y = 236.361, z = 7727.034 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1001001, name = "GROUP_LOAD_1001", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "condition_quest_runs", action = "action_prepare", trigger_count = 0 },
	{ config_id = 1001002, name = "QUEST_START_1002", event = EventType.EVENT_QUEST_START, source = "703319", condition = "", action = "action_prepare", trigger_count = 0 },
	{ config_id = 1001003, name = "QUEST_FINISH_1003", event = EventType.EVENT_QUEST_FINISH, source = "703319", condition = "condition_quest_failed", action = "action_give_up", trigger_count = 0 },
	{ config_id = 1001004, name = "TIMER_EVENT_1004", event = EventType.EVENT_TIMER_EVENT, source = "ready_703319", condition = "condition_quest_runs", action = "action_open_fire", trigger_count = 0 },
	{ config_id = 1001005, name = "TIMER_EVENT_1005", event = EventType.EVENT_TIMER_EVENT, source = "march_703319", condition = "condition_quest_runs", action = "action_next_foe", trigger_count = 0 },
	{ config_id = 1001006, name = "TIMER_EVENT_1006", event = EventType.EVENT_TIMER_EVENT, source = "boxes_703319", condition = "condition_quest_runs", action = "action_new_boxes", trigger_count = 0 },
	{ config_id = 1001007, name = "ANY_MONSTER_DIE_1007", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "condition_all_fallen", action = "action_all_fallen", trigger_count = 0 }
}

variables = {
	{ config_id = 1, name = "running", value = 0, no_refresh = false },
	{ config_id = 2, name = "marched", value = 0, no_refresh = false },
	{ config_id = 3, name = "elites", value = 0, no_refresh = false }
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { "GROUP_LOAD_1001", "QUEST_START_1002", "QUEST_FINISH_1003", "TIMER_EVENT_1004", "TIMER_EVENT_1005", "TIMER_EVENT_1006", "ANY_MONSTER_DIE_1007" },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 1001, 1002, 1003, 1004, 1067, 1068, 1069, 1070, 1071, 1072, 1083, 1084, 1085, 1086, 1087, 1088, 1089, 1090, 1091, 1092, 1122 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 1075, 1077, 1078, 1079, 1080 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 1093, 1094, 1095, 1096 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local FIELD_SUITE, FIRST_BOXES, LATE_BOXES = 2, 3, 4
-- When the boxes of either suite come, counted from the first foe.
local FIRST_BOXES_AT, LATE_BOXES_AT = 16.7, 165

local function get(context, name)
	return ScriptLib.GetGroupVariableValue(context, name)
end

local function after(context, name, seconds)
	return ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, name, seconds)
end

function condition_quest_runs(context, evt)
	return ScriptLib.GetHostQuestState(context, defs.quest) == 2
end

function condition_quest_failed(context, evt)
	return evt.param2 == 0
end

function condition_all_fallen(context, evt)
	return get(context, "running") == 1 and get(context, "marched") == #march and ScriptLib.GetGroupMonsterCount(context) == 0
end

function action_prepare(context, evt)
	if get(context, "running") ~= 0 or ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, defs.scene_ready) ~= -1 then
		return 0
	end

	ScriptLib.CreateGadget(context, { config_id = defs.scene_ready })
	-- The object above reports a ready client, the timer is for one that was ready before.
	return after(context, "ready_703319", 6)
end

function action_open_fire(context, evt)
	if get(context, "running") ~= 0 then
		return 0
	end

	ScriptLib.SetGroupVariableValue(context, "running", 1)
	ScriptLib.SetGroupVariableValue(context, "marched", 0)
	ScriptLib.SetGroupVariableValue(context, "elites", 0)
	ScriptLib.StartGallery(context, defs.gallery_id)
	ScriptLib.AddExtraGroupSuite(context, base_info.group_id, FIELD_SUITE)
	ScriptLib.SetGadgetStateByConfigId(context, defs.gun, 201)
	after(context, "boxes_703319", FIRST_FOE + FIRST_BOXES_AT)

	return after(context, "march_703319", FIRST_FOE)
end

function SLC_DungeonInitComplete(context)
	if not condition_quest_runs(context) then
		return 0
	end

	return action_open_fire(context)
end

function action_next_foe(context, evt)
	local number = get(context, "marched") + 1
	ScriptLib.SetGroupVariableValue(context, "marched", number)
	ScriptLib.CreateMonster(context, { config_id = march[number][2], delay_time = 0 })
	if number == #march then
		return 0
	end

	return after(context, "march_703319", march[number + 1][1] - march[number][1])
end

function action_new_boxes(context, evt)
	if get(context, "marched") * 2 < #march then
		ScriptLib.AddExtraGroupSuite(context, base_info.group_id, FIRST_BOXES)
		return after(context, "boxes_703319", LATE_BOXES_AT - FIRST_BOXES_AT)
	end

	return ScriptLib.AddExtraGroupSuite(context, base_info.group_id, LATE_BOXES)
end

local function bring_elite(context, number)
	if number > #defs.elites or number <= get(context, "elites") then
		return 0
	end

	ScriptLib.SetGroupVariableValue(context, "elites", number)
	return ScriptLib.CreateMonster(context, { config_id = defs.elites[number], delay_time = 0 })
end

-- The gun counts the time and calls for each elite, once more after a reconnect.
function SLC_SpawnEliteWave(context, number)
	if not condition_quest_runs(context) or get(context, "running") == 0 then
		return 0
	end

	return bring_elite(context, math.floor(number))
end

function SLC_MonsterSpawn_Reminder(context)
	return 0
end

local function clear_field(context)
	for _, name in ipairs({ "ready_703319", "march_703319", "boxes_703319" }) do
		ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, name)
	end
	ScriptLib.SetGroupVariableValue(context, "running", 0)
	for _, foe in ipairs(ScriptLib.GetGroupAliveMonsterList(context, base_info.group_id)) do
		ScriptLib.RemoveEntityByConfigId(context, base_info.group_id, EntityType.MONSTER, foe)
	end
	for suite = FIELD_SUITE, LATE_BOXES do
		ScriptLib.RemoveExtraGroupSuite(context, base_info.group_id, suite)
	end
	if ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, defs.scene_ready) ~= -1 then
		ScriptLib.KillEntityByConfigId(context, { config_id = defs.scene_ready })
	end
end

function action_all_fallen(context, evt)
	-- A call that never came would leave the fight without an end.
	if get(context, "elites") < #defs.elites then
		return bring_elite(context, get(context, "elites") + 1)
	end

	clear_field(context)
	-- The client's victory page ends the plot, it opens on a successful stop only.
	return ScriptLib.StopGallery(context, defs.gallery_id, false)
end

function action_give_up(context, evt)
	clear_field(context)
	return ScriptLib.StopGallery(context, defs.gallery_id, true)
end
