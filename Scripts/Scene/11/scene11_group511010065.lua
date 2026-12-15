local base_info = {
	group_id = 511010065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65001, gadget_id = 70330540, pos = { x = 1703.952, y = 643.365, z = 4544.572 }, rot = { x = 346.209, y = 266.246, z = 357.085 }, level = 1, state = 201 },
	{ config_id = 65002, gadget_id = 70330691, pos = { x = 1703.952, y = 643.365, z = 4544.572 }, rot = { x = 346.209, y = 266.246, z = 357.085 }, level = 1 },
	{ config_id = 65005, gadget_id = 70217026, pos = { x = 1696.092, y = 654.580, z = 4597.848 }, rot = { x = 329.074, y = 7.353, z = 347.486 }, level = 1 },
	{ config_id = 65006, gadget_id = 70217026, pos = { x = 1732.561, y = 661.262, z = 4595.765 }, rot = { x = 344.766, y = 163.936, z = 337.587 }, level = 1 },
	{ config_id = 65007, gadget_id = 70217026, pos = { x = 1763.713, y = 660.454, z = 4589.084 }, rot = { x = 345.393, y = 15.144, z = 33.314 }, level = 1 }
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
		gadgets = { 65001, 65002, 65005, 65006, 65007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
