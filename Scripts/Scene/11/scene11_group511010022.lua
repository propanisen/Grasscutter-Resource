local base_info = {
	group_id = 511010022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 70330946, pos = { x = 1648.359, y = 624.032, z = 4584.299 }, rot = { x = 358.643, y = 263.865, z = 4.609 }, level = 1 },
	{ config_id = 22002, gadget_id = 70330947, pos = { x = 1631.522, y = 626.885, z = 4586.800 }, rot = { x = 17.993, y = 339.131, z = 358.766 }, level = 1 },
	{ config_id = 22003, gadget_id = 70330948, pos = { x = 1642.415, y = 627.463, z = 4586.015 }, rot = { x = 1.043, y = 275.633, z = 7.133 }, level = 1 },
	{ config_id = 22004, gadget_id = 70330961, pos = { x = 1628.860, y = 628.673, z = 4585.093 }, rot = { x = 359.845, y = 50.824, z = 0.409 }, level = 1 },
	{ config_id = 22009, gadget_id = 70211196, pos = { x = 1648.584, y = 629.269, z = 4583.885 }, rot = { x = 1.047, y = 259.446, z = 4.641 }, level = 1, state = 101 },
	{ config_id = 22013, gadget_id = 70330976, pos = { x = 1628.860, y = 628.673, z = 4585.093 }, rot = { x = 359.845, y = 50.824, z = 0.409 }, level = 1, state = 202 }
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
		gadgets = { 22001, 22002, 22003, 22004, 22009, 22013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
