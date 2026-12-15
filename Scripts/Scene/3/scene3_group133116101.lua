local base_info = {
	group_id = 133116101
}

monsters = {
	{ config_id = 101004, monster_id = 21010401, pos = { x = 1714.777, y = 280.987, z = 2321.218 }, rot = { x = 0.000, y = 307.375, z = 0.000 }, level = 50, pose_id = 9012, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 101005, monster_id = 21010401, pos = { x = 1717.027, y = 280.271, z = 2331.343 }, rot = { x = 0.000, y = 122.394, z = 0.000 }, level = 50, pose_id = 9012, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 101006, monster_id = 21020201, pos = { x = 1718.437, y = 280.250, z = 2323.123 }, rot = { x = 0.000, y = 44.547, z = 0.000 }, level = 50, pose_id = 401, title_id = 3102, special_name_id = 2310105, affix = { 2001 } },
	{ config_id = 101007, monster_id = 21010401, pos = { x = 1709.797, y = 280.764, z = 2320.297 }, rot = { x = 0.000, y = 54.630, z = 0.000 }, level = 50, pose_id = 9012, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 101002, gadget_id = 70211012, pos = { x = 1718.016, y = 282.047, z = 2320.385 }, rot = { x = 0.000, y = 43.110, z = 358.767 }, level = 1, state = 101 },
	{ config_id = 101008, gadget_id = 70220065, pos = { x = 1722.601, y = 280.031, z = 2321.476 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101009, gadget_id = 70310001, pos = { x = 1711.914, y = 280.451, z = 2322.118 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 101004, 101005, 101006, 101007 },
		gadgets = { 101002, 101008, 101009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
