local base_info = {
	group_id = 220231006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70294026, pos = { x = 463.900, y = 52.114, z = 283.301 }, rot = { x = 0.000, y = 288.417, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6002, gadget_id = 70294029, pos = { x = 458.405, y = 51.701, z = 281.594 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70294014, pos = { x = 458.405, y = 51.701, z = 281.594 }, rot = { x = 0.000, y = 271.068, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70294015, pos = { x = 425.101, y = 53.626, z = 308.916 }, rot = { x = 345.000, y = 333.142, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6009, gadget_id = 70294032, pos = { x = 435.867, y = 50.099, z = 292.569 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6014, gadget_id = 70211001, pos = { x = 417.825, y = 58.877, z = 326.400 }, rot = { x = 0.000, y = 186.155, z = 0.000 }, level = 1 },
	{ config_id = 6015, gadget_id = 70800930, pos = { x = 423.610, y = 30.199, z = 312.198 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6009, 6014, 6015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
