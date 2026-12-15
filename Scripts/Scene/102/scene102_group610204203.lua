local base_info = {
	group_id = 610204203
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 203003, gadget_id = 70211002, pos = { x = -256.836, y = -12.509, z = -1570.683 }, rot = { x = 0.000, y = 341.155, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 203005, gadget_id = 73064035, pos = { x = -256.385, y = -11.009, z = -1569.447 }, rot = { x = 355.158, y = 285.881, z = 68.666 }, level = 1 },
	{ config_id = 203006, gadget_id = 73064075, pos = { x = -260.317, y = -12.409, z = -1563.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 203007, gadget_id = 73064075, pos = { x = -275.691, y = -12.334, z = -1576.320 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 203008, gadget_id = 73064075, pos = { x = -289.076, y = -12.421, z = -1551.395 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 203003, 203005, 203006, 203007, 203008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
