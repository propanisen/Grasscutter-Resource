local base_info = {
	group_id = 610301220
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 220002, gadget_id = 73077100, pos = { x = 328.216, y = 203.909, z = 586.761 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 220003, gadget_id = 73077101, pos = { x = 320.232, y = 217.136, z = 587.992 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 220004, gadget_id = 73110037, pos = { x = 322.551, y = 225.939, z = 589.753 }, rot = { x = 0.000, y = 220.261, z = 0.000 }, level = 1 },
	{ config_id = 220005, gadget_id = 73110012, pos = { x = 322.551, y = 225.939, z = 589.753 }, rot = { x = 0.000, y = 220.261, z = 0.000 }, level = 1 },
	{ config_id = 220006, gadget_id = 73110063, pos = { x = 322.551, y = 225.939, z = 589.753 }, rot = { x = 0.000, y = 220.261, z = 0.000 }, level = 1 },
	{ config_id = 220008, gadget_id = 73110071, pos = { x = 320.232, y = 225.592, z = 587.992 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 220009, gadget_id = 73110012, pos = { x = 324.828, y = 219.136, z = 583.396 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 220010, gadget_id = 73110071, pos = { x = 328.216, y = 218.909, z = 586.761 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 220011, gadget_id = 73110012, pos = { x = 328.216, y = 205.909, z = 586.761 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 }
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
		gadgets = { 220002, 220003, 220004, 220005, 220006, 220008, 220009, 220010, 220011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
