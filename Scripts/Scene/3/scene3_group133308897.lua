local base_info = {
	group_id = 133308897
}

monsters = {
	{ config_id = 897013, monster_id = 28061501, pos = { x = -1141.524, y = 187.913, z = 4474.350 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 897014, monster_id = 28061501, pos = { x = -1132.493, y = 184.860, z = 4472.029 }, rot = { x = 0.000, y = 357.286, z = 0.000 }, level = 34, pose_id = 2, affix = { 5206 } },
	{ config_id = 897015, monster_id = 28061501, pos = { x = -1051.348, y = 178.121, z = 4403.514 }, rot = { x = 0.000, y = 313.998, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 897016, monster_id = 28061501, pos = { x = -1048.391, y = 179.607, z = 4398.458 }, rot = { x = 0.000, y = 283.230, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 897017, monster_id = 28061501, pos = { x = -1067.802, y = 203.092, z = 4348.789 }, rot = { x = 0.000, y = 286.353, z = 0.000 }, level = 34, pose_id = 2, affix = { 5206 } },
	{ config_id = 897018, monster_id = 28061501, pos = { x = -1082.538, y = 200.497, z = 4370.638 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 897019, monster_id = 28061501, pos = { x = -1085.878, y = 125.250, z = 4531.384 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 897020, monster_id = 28061501, pos = { x = -1081.212, y = 124.930, z = 4523.673 }, rot = { x = 0.000, y = 354.711, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } },
	{ config_id = 897021, monster_id = 28020108, pos = { x = -1081.563, y = 206.009, z = 4331.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 897023, monster_id = 28020108, pos = { x = -1143.070, y = 160.298, z = 4546.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 }
}

npcs = {
}

gadgets = {
	{ config_id = 897001, gadget_id = 70220103, pos = { x = -1030.834, y = 204.376, z = 4380.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897002, gadget_id = 70220103, pos = { x = -1091.560, y = 217.468, z = 4310.409 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897003, gadget_id = 70220103, pos = { x = -1036.744, y = 217.733, z = 4303.364 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897004, gadget_id = 70220103, pos = { x = -1091.448, y = 218.412, z = 4361.271 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897005, gadget_id = 70220103, pos = { x = -1056.526, y = 194.645, z = 4373.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897006, gadget_id = 70220103, pos = { x = -1090.127, y = 194.333, z = 4412.636 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897007, gadget_id = 70220103, pos = { x = -1092.161, y = 167.908, z = 4469.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897008, gadget_id = 70220103, pos = { x = -1105.130, y = 136.636, z = 4552.066 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897009, gadget_id = 70220103, pos = { x = -1083.012, y = 111.802, z = 4611.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897010, gadget_id = 70220103, pos = { x = -1047.734, y = 134.186, z = 4468.622 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897011, gadget_id = 70220103, pos = { x = -1002.574, y = 126.250, z = 4465.388 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 897012, gadget_id = 70220103, pos = { x = -1102.573, y = 151.814, z = 4505.289 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 897013, 897014, 897015, 897016, 897017, 897018, 897019, 897020, 897021, 897023 },
		gadgets = { 897001, 897002, 897003, 897004, 897005, 897006, 897007, 897008, 897009, 897010, 897011, 897012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
