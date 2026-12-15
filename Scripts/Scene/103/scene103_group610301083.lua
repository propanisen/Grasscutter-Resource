local base_info = {
	group_id = 610301083
}

monsters = {
	{ config_id = 83034, monster_id = 24110101, pos = { x = 112.695, y = 143.995, z = 526.473 }, rot = { x = 0.000, y = 157.919, z = 0.000 }, level = 81, pose_id = 111, title_id = 6191, special_name_id = 2619101, affix = { 5652 } },
	{ config_id = 83035, monster_id = 24110111, pos = { x = 120.423, y = 143.583, z = 527.178 }, rot = { x = 0.000, y = 204.264, z = 0.000 }, level = 81, pose_id = 111, title_id = 6191, special_name_id = 2619101, affix = { 5652 } }
}

npcs = {
}

gadgets = {
	{ config_id = 83025, gadget_id = 70211012, pos = { x = 116.864, y = 144.039, z = 523.254 }, rot = { x = 0.000, y = 179.516, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 83034, 83035 },
		gadgets = { 83025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
