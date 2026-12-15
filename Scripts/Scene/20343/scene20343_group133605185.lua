local base_info = {
	group_id = 133605185
}

monsters = {
	{ config_id = 185001, monster_id = 28021402, pos = { x = 1765.080, y = 263.154, z = 9449.795 }, rot = { x = 0.000, y = 157.541, z = 0.000 }, level = 89, pose_id = 101, affix = { 5559 } },
	{ config_id = 185002, monster_id = 28021401, pos = { x = 1762.409, y = 261.298, z = 9441.194 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 102, affix = { 5558 } },
	{ config_id = 185003, monster_id = 28021401, pos = { x = 1754.237, y = 264.296, z = 9442.586 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, affix = { 5558 } }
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
		monsters = { 185001, 185002, 185003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
