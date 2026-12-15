local base_info = {
	group_id = 220188027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70711311, pos = { x = 4383.555, y = 169.584, z = 4641.850 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27002, gadget_id = 70711311, pos = { x = 4508.200, y = 169.581, z = 4617.145 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27003, gadget_id = 70711311, pos = { x = 4430.155, y = 136.684, z = 4708.118 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27004, gadget_id = 70711311, pos = { x = 4429.977, y = 26.589, z = 4708.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27005, gadget_id = 70711311, pos = { x = 4528.169, y = 21.656, z = 4645.863 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 27001, 27002, 27003, 27004, 27005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
