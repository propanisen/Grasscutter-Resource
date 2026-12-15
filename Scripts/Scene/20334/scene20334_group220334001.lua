local base_info = {
	group_id = 220334001
}

monsters = {
	{ config_id = 1004, monster_id = 22130005, pos = { x = 5460.388, y = 201.833, z = 9893.702 }, rot = { x = 0.000, y = 245.386, z = 0.000 }, level = 102, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1047, 5604 } },
	{ config_id = 1005, monster_id = 22130006, pos = { x = 5455.940, y = 200.637, z = 9896.696 }, rot = { x = 0.000, y = 235.796, z = 0.000 }, level = 102, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1047, 5604 } },
	{ config_id = 1006, monster_id = 22130112, pos = { x = 5459.043, y = 202.691, z = 9889.606 }, rot = { x = 0.000, y = 246.930, z = 0.000 }, level = 102, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1047, 5604 } },
	{ config_id = 1007, monster_id = 22130110, pos = { x = 5460.931, y = 201.095, z = 9897.523 }, rot = { x = 0.000, y = 238.055, z = 0.000 }, level = 102, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1047, 5604 } },
	{ config_id = 1008, monster_id = 35550406, pos = { x = 5439.445, y = 200.394, z = 9886.680 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 102, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 55011, 55050 } },
	{ config_id = 1009, monster_id = 35550321, pos = { x = 5442.083, y = 201.595, z = 9883.339 }, rot = { x = 0.000, y = 70.000, z = 0.000 }, level = 102, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 55001, 55050 } },
	{ config_id = 1010, monster_id = 35550320, pos = { x = 5440.382, y = 201.193, z = 9883.685 }, rot = { x = 0.000, y = 70.000, z = 0.000 }, level = 102, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 55001, 55050 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1011, gadget_id = 74037032, pos = { x = 5451.309, y = 207.251, z = 9891.227 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1004, 1005, 1006, 1007, 1008, 1009, 1010 },
		gadgets = { 1011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
