local base_info = {
	group_id = 220343085
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 85001, gadget_id = 70350246, pos = { x = -1659.008, y = 27.519, z = 5660.107 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 85002, gadget_id = 70350246, pos = { x = -1657.688, y = 27.518, z = 5664.985 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 85003, gadget_id = 70350246, pos = { x = -1727.231, y = 21.328, z = 5670.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 85004, gadget_id = 70350246, pos = { x = -1722.059, y = 21.328, z = 5691.029 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 85001, 85002, 85003, 85004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
