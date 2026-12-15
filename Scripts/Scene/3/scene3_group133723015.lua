local base_info = {
	group_id = 133723015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15007, gadget_id = 73154004, pos = { x = 9496.242, y = 302.095, z = 2662.709 }, rot = { x = 0.000, y = 346.889, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15009, gadget_id = 73154048, pos = { x = 9461.521, y = 290.903, z = 2714.451 }, rot = { x = 0.000, y = 239.248, z = 0.000 }, level = 1 },
	{ config_id = 15010, gadget_id = 73154054, pos = { x = 9461.521, y = 291.190, z = 2714.451 }, rot = { x = 0.000, y = 239.248, z = 0.000 }, level = 1 },
	{ config_id = 15011, gadget_id = 73154054, pos = { x = 9390.749, y = 342.735, z = 2608.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15007, 15009, 15010, 15011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
