local base_info = {
	group_id = 610204093
}

monsters = {
	{ config_id = 93023, monster_id = 24090601, pos = { x = -764.176, y = 193.020, z = -1830.383 }, rot = { x = 0.000, y = 13.097, z = 0.000 }, level = 89, pose_id = 100, title_id = 6174, special_name_id = 2617401 },
	{ config_id = 93024, monster_id = 24090601, pos = { x = -776.816, y = 194.280, z = -1821.724 }, rot = { x = 0.000, y = 191.285, z = 0.000 }, level = 89, pose_id = 100, title_id = 6174, special_name_id = 2617401 }
}

npcs = {
}

gadgets = {
	{ config_id = 93035, gadget_id = 73064074, pos = { x = -780.877, y = 195.884, z = -1836.487 }, rot = { x = 1.280, y = 44.570, z = 19.860 }, level = 1 },
	{ config_id = 93037, gadget_id = 73064074, pos = { x = -782.070, y = 196.122, z = -1834.729 }, rot = { x = 356.619, y = 92.377, z = 348.766 }, level = 1 },
	{ config_id = 93050, gadget_id = 70211122, pos = { x = -770.412, y = 193.529, z = -1826.472 }, rot = { x = 0.119, y = 23.212, z = 355.191 }, level = 1, state = 101 },
	{ config_id = 93054, gadget_id = 73064074, pos = { x = -781.843, y = 196.179, z = -1835.308 }, rot = { x = 358.122, y = 63.368, z = 359.437 }, level = 1 },
	{ config_id = 93096, gadget_id = 70360001, pos = { x = -771.003, y = 216.243, z = -1757.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93097, gadget_id = 70360001, pos = { x = -819.957, y = 194.522, z = -1773.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93098, gadget_id = 70360001, pos = { x = -731.885, y = 190.661, z = -1831.324 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 93023, 93024 },
		gadgets = { 93035, 93037, 93050, 93054, 93096, 93097, 93098 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
