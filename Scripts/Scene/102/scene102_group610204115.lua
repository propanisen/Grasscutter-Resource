local base_info = {
	group_id = 610204115
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 115001, gadget_id = 70211102, pos = { x = -396.264, y = 200.418, z = -1715.884 }, rot = { x = 348.212, y = 279.229, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 115002, gadget_id = 73064110, pos = { x = -396.383, y = 201.504, z = -1714.150 }, rot = { x = 342.736, y = 75.712, z = 174.159 }, level = 1 },
	{ config_id = 115003, gadget_id = 73064109, pos = { x = -396.174, y = 201.960, z = -1716.405 }, rot = { x = 348.438, y = 10.848, z = 337.289 }, level = 1 },
	{ config_id = 115004, gadget_id = 73064109, pos = { x = -397.409, y = 201.132, z = -1716.006 }, rot = { x = 325.173, y = 95.202, z = 359.339 }, level = 1 }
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
		gadgets = { 115001, 115002, 115003, 115004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
