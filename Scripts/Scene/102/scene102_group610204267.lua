local base_info = {
	group_id = 610204267
}

monsters = {
	{ config_id = 267002, monster_id = 24090601, pos = { x = -776.120, y = 215.994, z = -1758.374 }, rot = { x = 0.000, y = 176.297, z = 0.000 }, level = 89, pose_id = 100, title_id = 6174, special_name_id = 2617401 }
}

npcs = {
}

gadgets = {
	{ config_id = 267001, gadget_id = 73138008, pos = { x = -769.390, y = 216.280, z = -1758.726 }, rot = { x = 359.454, y = 195.358, z = 357.678 }, level = 1, state = 201 },
	{ config_id = 267018, gadget_id = 70360001, pos = { x = -819.957, y = 194.522, z = -1773.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 267019, gadget_id = 70360001, pos = { x = -731.885, y = 190.661, z = -1831.324 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 267020, gadget_id = 70360001, pos = { x = -770.419, y = 194.767, z = -1826.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 267002 },
		gadgets = { 267001, 267018, 267019, 267020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
