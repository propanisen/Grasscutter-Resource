local base_info = {
	group_id = 610301066
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 66001, gadget_id = 73077039, pos = { x = 290.080, y = 242.310, z = 483.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 66004, gadget_id = 73110037, pos = { x = 267.522, y = 176.459, z = 482.099 }, rot = { x = 0.000, y = 88.659, z = 0.000 }, level = 1 },
	{ config_id = 66005, gadget_id = 73110042, pos = { x = 307.725, y = 201.134, z = 507.443 }, rot = { x = 0.000, y = 227.921, z = 0.000 }, level = 1 },
	{ config_id = 66008, gadget_id = 73110012, pos = { x = 267.522, y = 176.459, z = 482.099 }, rot = { x = 0.000, y = 88.659, z = 0.000 }, level = 1 },
	{ config_id = 66009, gadget_id = 73110071, pos = { x = 287.909, y = 192.922, z = 483.956 }, rot = { x = 0.000, y = 88.659, z = 0.000 }, level = 1 },
	{ config_id = 66014, gadget_id = 73110012, pos = { x = 289.134, y = 193.031, z = 483.948 }, rot = { x = 0.000, y = 88.659, z = 0.000 }, level = 1 },
	{ config_id = 66021, gadget_id = 73110024, pos = { x = 271.003, y = 177.148, z = 481.842 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 66023, gadget_id = 70331131, pos = { x = 300.951, y = 200.212, z = 500.316 }, rot = { x = 0.000, y = 21.088, z = 0.000 }, level = 1 }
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
		gadgets = { 66001, 66004, 66005, 66008, 66009, 66014, 66021, 66023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
