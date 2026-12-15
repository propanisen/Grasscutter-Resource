local base_info = {
	group_id = 133408515
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 515001, gadget_id = 70310536, pos = { x = 4389.352, y = 6.600, z = 4618.286 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1, interact_id = 200 },
	{ config_id = 515002, gadget_id = 70950145, pos = { x = 4390.068, y = 7.095, z = 4618.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 515005, gadget_id = 70310542, pos = { x = 4389.352, y = 6.600, z = 4618.286 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 515006, gadget_id = 70310541, pos = { x = 4389.352, y = 6.600, z = 4618.286 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 515015, gadget_id = 70310543, pos = { x = 4389.352, y = 6.600, z = 4618.286 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1 },
	{ config_id = 515016, gadget_id = 70310543, pos = { x = 4389.352, y = 6.600, z = 4618.286 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1 },
	{ config_id = 515017, gadget_id = 70310542, pos = { x = 4389.352, y = 6.600, z = 4618.286 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1 },
	{ config_id = 515018, gadget_id = 70310542, pos = { x = 4389.352, y = 6.600, z = 4618.286 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1 }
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
		gadgets = { 515001, 515002, 515005, 515006, 515015, 515016, 515017, 515018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
