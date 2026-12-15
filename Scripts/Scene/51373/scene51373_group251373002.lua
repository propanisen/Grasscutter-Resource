local base_info = {
	group_id = 251373002
}

monsters = {
	{ config_id = 2002, monster_id = 38023004, pos = { x = 2005.905, y = 250.824, z = -408.405 }, rot = { x = 0.000, y = 158.700, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 2007, monster_id = 38023003, pos = { x = 2011.317, y = 250.229, z = -409.026 }, rot = { x = 0.000, y = 208.000, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 2012, monster_id = 38023003, pos = { x = 2017.147, y = 251.465, z = -412.355 }, rot = { x = 0.000, y = 262.100, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 2015, monster_id = 22050201, pos = { x = 2011.917, y = 250.288, z = -417.192 }, rot = { x = 0.000, y = 41.800, z = 0.000 }, level = 90, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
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
		monsters = { 2002, 2007, 2012, 2015 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
