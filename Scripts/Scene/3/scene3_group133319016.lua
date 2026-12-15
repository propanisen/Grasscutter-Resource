local base_info = {
	group_id = 133319016
}

monsters = {
	{ config_id = 16001, monster_id = 28060301, pos = { x = 1376.410, y = 492.599, z = 5642.816 }, rot = { x = 0.000, y = 35.092, z = 0.000 }, level = 93, pose_id = 101, affix = { 5206 } },
	{ config_id = 16002, monster_id = 28060301, pos = { x = 1381.256, y = 492.452, z = 5652.598 }, rot = { x = 0.000, y = 226.995, z = 0.000 }, level = 93, pose_id = 101, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 16003, gadget_id = 70710078, pos = { x = 1378.768, y = 492.463, z = 5646.631 }, rot = { x = 0.000, y = 65.955, z = 0.000 }, level = 1 },
	{ config_id = 16004, gadget_id = 70900394, pos = { x = 1377.931, y = 492.296, z = 5647.373 }, rot = { x = 345.354, y = 0.005, z = 8.844 }, level = 1 },
	{ config_id = 16006, gadget_id = 70300107, pos = { x = 1382.432, y = 491.870, z = 5643.906 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 16001, 16002 },
		gadgets = { 16003, 16004, 16006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
