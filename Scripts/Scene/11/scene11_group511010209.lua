local base_info = {
	group_id = 511010209
}

monsters = {
	{ config_id = 209001, monster_id = 28070401, pos = { x = 1573.371, y = 601.164, z = 4590.890 }, rot = { x = 0.000, y = 35.368, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 209002, monster_id = 26154201, pos = { x = 1570.863, y = 602.469, z = 4587.230 }, rot = { x = 0.000, y = 32.161, z = 0.000 }, level = 93, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 209001, 209002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
