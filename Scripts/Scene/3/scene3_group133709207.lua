local base_info = {
	group_id = 133709207
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 207001, gadget_id = 73094109, pos = { x = 8172.664, y = 582.015, z = 6215.904 }, rot = { x = 0.000, y = 0.616, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 207002, gadget_id = 73094109, pos = { x = 8172.831, y = 582.015, z = 6230.150 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 207003, gadget_id = 73094109, pos = { x = 8179.843, y = 582.015, z = 6222.961 }, rot = { x = 0.000, y = 269.999, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 207004, gadget_id = 73094109, pos = { x = 8165.636, y = 582.015, z = 6223.104 }, rot = { x = 0.000, y = 89.999, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 207005, gadget_id = 70211101, pos = { x = 8176.255, y = 582.329, z = 6226.566 }, rot = { x = 0.000, y = 231.136, z = 0.000 }, level = 1 },
	{ config_id = 207006, gadget_id = 73159032, pos = { x = 8172.978, y = 581.806, z = 6223.704 }, rot = { x = 0.000, y = 0.438, z = 0.000 }, level = 1 }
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
		gadgets = { 207001, 207002, 207003, 207004, 207005, 207006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
