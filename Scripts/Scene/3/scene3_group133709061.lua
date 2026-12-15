local base_info = {
	group_id = 133709061
}

monsters = {
	{ config_id = 61001, monster_id = 28050110, pos = { x = 8220.389, y = 464.156, z = 6592.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 61002, monster_id = 28050110, pos = { x = 8221.613, y = 465.320, z = 6589.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 61003, monster_id = 28050110, pos = { x = 8216.191, y = 465.956, z = 6590.833 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 61004, monster_id = 28050110, pos = { x = 8158.794, y = 442.095, z = 6617.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 61005, monster_id = 28050110, pos = { x = 8161.036, y = 441.870, z = 6615.850 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 }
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
		monsters = { 61001, 61002, 61003, 61004, 61005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
