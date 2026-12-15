local base_info = {
	group_id = 251327005
}

monsters = {
	{ config_id = 5001, monster_id = 23070208, pos = { x = 545.659, y = -787.081, z = 299.238 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 5003, monster_id = 23070209, pos = { x = 547.038, y = -787.172, z = 297.906 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 5016, monster_id = 23070208, pos = { x = 544.502, y = -786.909, z = 308.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 5017, monster_id = 23070209, pos = { x = 549.084, y = -787.226, z = 303.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5005, gadget_id = 73074062, pos = { x = 545.565, y = -785.597, z = 324.245 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 73144037, pos = { x = 545.780, y = -786.941, z = 310.335 }, rot = { x = 359.299, y = 0.020, z = 356.772 }, level = 1 },
	{ config_id = 5012, gadget_id = 73144037, pos = { x = 543.917, y = -786.742, z = 303.516 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5014, gadget_id = 73176082, pos = { x = 547.009, y = -787.049, z = 301.641 }, rot = { x = 358.801, y = 351.012, z = 356.922 }, level = 1 }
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
		monsters = { 5001, 5003, 5016, 5017 },
		gadgets = { 5005, 5010, 5012, 5014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
