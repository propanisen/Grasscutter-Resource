local base_info = {
	group_id = 133723207
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 207001, gadget_id = 73174139, pos = { x = 9392.838, y = 327.365, z = 2590.836 }, rot = { x = 6.105, y = 123.402, z = 28.554 }, level = 1 },
	{ config_id = 207002, gadget_id = 73174139, pos = { x = 9391.813, y = 326.974, z = 2591.515 }, rot = { x = 339.810, y = 146.630, z = 359.661 }, level = 1 },
	{ config_id = 207003, gadget_id = 73174139, pos = { x = 9393.768, y = 326.881, z = 2589.461 }, rot = { x = 333.392, y = 242.237, z = 292.254 }, level = 1 }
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
		gadgets = { 207001, 207002, 207003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
