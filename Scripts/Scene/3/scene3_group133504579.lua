local base_info = {
	group_id = 133504579
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 579001, gadget_id = 70711676, pos = { x = -1656.655, y = 161.410, z = 7810.795 }, rot = { x = 356.896, y = 113.706, z = 5.189 }, level = 1 },
	{ config_id = 579002, gadget_id = 70711676, pos = { x = -1662.736, y = 162.851, z = 7808.756 }, rot = { x = 346.564, y = 221.195, z = 351.768 }, level = 1 }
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
		gadgets = { 579001, 579002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
