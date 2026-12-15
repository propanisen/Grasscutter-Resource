local base_info = {
	group_id = 511020063
}

monsters = {
	{ config_id = 63001, monster_id = 26160101, pos = { x = 1387.844, y = 158.041, z = 3664.879 }, rot = { x = 0.000, y = 304.981, z = 0.000 }, level = 93, pose_id = 22, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 63004, monster_id = 26152201, pos = { x = 1369.367, y = 149.826, z = 3670.541 }, rot = { x = 0.000, y = 349.527, z = 0.000 }, level = 93, pose_id = 22, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 63005, monster_id = 26152201, pos = { x = 1379.240, y = 149.376, z = 3675.490 }, rot = { x = 0.000, y = 307.695, z = 0.000 }, level = 93, pose_id = 22, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 63002, gadget_id = 70211196, pos = { x = 1392.376, y = 159.531, z = 3670.051 }, rot = { x = 1.568, y = 231.370, z = 344.125 }, level = 1, state = 101 }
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
		monsters = { 63001, 63004, 63005 },
		gadgets = { 63002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
