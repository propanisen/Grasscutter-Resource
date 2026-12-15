local base_info = {
	group_id = 251061005
}

monsters = {
	{ config_id = 5001, monster_id = 26200202, pos = { x = 350.576, y = 246.083, z = 553.418 }, rot = { x = 0.000, y = 53.866, z = 0.000 }, level = 61, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 1061, 5478, 5489 } },
	{ config_id = 5002, monster_id = 26210202, pos = { x = 352.581, y = 246.083, z = 549.484 }, rot = { x = 0.000, y = 50.627, z = 0.000 }, level = 61, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 1061, 5478, 5489 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5012, gadget_id = 70950011, pos = { x = 307.775, y = 252.788, z = 519.909 }, rot = { x = 0.000, y = 52.527, z = 0.000 }, level = 1 },
	{ config_id = 5013, gadget_id = 70331082, pos = { x = 288.589, y = 253.864, z = 507.923 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5014, gadget_id = 70331082, pos = { x = 291.454, y = 253.559, z = 509.807 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 5001, 5002 },
		gadgets = { 5012, 5013, 5014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
