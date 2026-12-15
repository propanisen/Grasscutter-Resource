local base_info = {
	group_id = 511020105
}

monsters = {
	{ config_id = 105001, monster_id = 26153101, pos = { x = 1423.197, y = 143.078, z = 3966.480 }, rot = { x = 0.000, y = 7.162, z = 0.000 }, level = 93, pose_id = 19, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 105005, monster_id = 26154101, pos = { x = 1425.086, y = 139.778, z = 3970.268 }, rot = { x = 0.000, y = 200.205, z = 0.000 }, level = 93, pose_id = 13, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 105006, monster_id = 26154101, pos = { x = 1427.340, y = 139.213, z = 3969.248 }, rot = { x = 0.000, y = 244.691, z = 0.000 }, level = 93, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 105007, monster_id = 26154101, pos = { x = 1422.383, y = 139.526, z = 3970.534 }, rot = { x = 0.000, y = 165.106, z = 0.000 }, level = 93, pose_id = 13, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 105008, monster_id = 28070401, pos = { x = 1419.789, y = 139.566, z = 3969.895 }, rot = { x = 0.000, y = 131.244, z = 0.000 }, level = 93, pose_id = 12 }
}

npcs = {
}

gadgets = {
	{ config_id = 105002, gadget_id = 70211196, pos = { x = 1426.583, y = 142.133, z = 3964.148 }, rot = { x = 351.334, y = 359.663, z = 346.964 }, level = 1, state = 101 }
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
		monsters = { 105001, 105005, 105006, 105007, 105008 },
		gadgets = { 105002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
