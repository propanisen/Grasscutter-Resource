local base_info = {
	group_id = 511010037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37002, gadget_id = 70330985, pos = { x = 1740.884, y = 516.517, z = 4478.712 }, rot = { x = 357.485, y = 338.468, z = 355.135 }, level = 1, state = 201 },
	{ config_id = 37003, gadget_id = 70330985, pos = { x = 1762.295, y = 544.448, z = 4612.330 }, rot = { x = 359.633, y = 256.606, z = 2.814 }, level = 1, state = 201 }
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
		gadgets = { 37002, 37003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
