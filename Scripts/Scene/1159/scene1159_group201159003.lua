local base_info = {
	group_id = 201159003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73176076, pos = { x = 73.209, y = -3.920, z = -462.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73176111, pos = { x = 74.078, y = -2.786, z = -461.749 }, rot = { x = 0.000, y = 220.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3005, gadget_id = 73176112, pos = { x = 74.305, y = -2.551, z = -461.658 }, rot = { x = 0.000, y = 220.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3006, gadget_id = 73176111, pos = { x = 73.881, y = -2.776, z = -461.818 }, rot = { x = 0.000, y = 220.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3007, gadget_id = 73176076, pos = { x = 73.209, y = -3.920, z = -462.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 74049014, pos = { x = 77.368, y = -2.227, z = -460.231 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3004, 3005, 3006, 3007, 3008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
