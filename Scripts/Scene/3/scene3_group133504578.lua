local base_info = {
	group_id = 133504578
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 578001, gadget_id = 70711676, pos = { x = -1696.382, y = 138.522, z = 7920.558 }, rot = { x = 347.714, y = 205.084, z = 353.659 }, level = 1 },
	{ config_id = 578005, gadget_id = 70711676, pos = { x = -1656.655, y = 161.410, z = 7810.795 }, rot = { x = 356.896, y = 113.706, z = 5.189 }, level = 1 },
	{ config_id = 578006, gadget_id = 70711676, pos = { x = -1662.736, y = 162.851, z = 7808.756 }, rot = { x = 346.564, y = 221.195, z = 351.768 }, level = 1 }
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
		gadgets = { 578001, 578005, 578006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
