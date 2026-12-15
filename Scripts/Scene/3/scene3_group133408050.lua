local base_info = {
	group_id = 133408050
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 50001, gadget_id = 70290018, pos = { x = 4388.750, y = 155.587, z = 4607.989 }, rot = { x = 0.000, y = 19.507, z = 0.000 }, level = 1 },
	{ config_id = 50002, gadget_id = 70950134, pos = { x = 4388.750, y = 154.985, z = 4607.989 }, rot = { x = 0.000, y = 19.507, z = 0.000 }, level = 1 },
	{ config_id = 50003, gadget_id = 70950134, pos = { x = 4384.459, y = 154.985, z = 4607.550 }, rot = { x = 0.000, y = 337.261, z = 0.000 }, level = 1 },
	{ config_id = 50004, gadget_id = 70950134, pos = { x = 4381.581, y = 154.985, z = 4626.295 }, rot = { x = 0.000, y = 179.676, z = 0.000 }, level = 1 },
	{ config_id = 50005, gadget_id = 70290018, pos = { x = 4384.455, y = 155.587, z = 4607.563 }, rot = { x = 0.000, y = 338.068, z = 0.000 }, level = 1 },
	{ config_id = 50009, gadget_id = 70290018, pos = { x = 4381.581, y = 155.587, z = 4626.295 }, rot = { x = 0.000, y = 179.676, z = 0.000 }, level = 1 }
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
		gadgets = { 50001, 50002, 50003, 50004, 50005, 50009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
