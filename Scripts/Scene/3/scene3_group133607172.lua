local base_info = {
	group_id = 133607172
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 172001, gadget_id = 73045143, pos = { x = 1666.580, y = 201.705, z = 9714.763 }, rot = { x = 0.000, y = 217.454, z = 0.000 }, level = 1 },
	{ config_id = 172002, gadget_id = 73045142, pos = { x = 1665.534, y = 201.692, z = 9715.541 }, rot = { x = 0.000, y = 215.708, z = 0.000 }, level = 1 },
	{ config_id = 172003, gadget_id = 73045144, pos = { x = 1667.622, y = 201.798, z = 9714.200 }, rot = { x = 0.000, y = 211.230, z = 0.000 }, level = 1 }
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
		gadgets = { 172001, 172002, 172003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
