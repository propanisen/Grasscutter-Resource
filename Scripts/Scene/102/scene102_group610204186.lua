local base_info = {
	group_id = 610204186
}

monsters = {
	{ config_id = 186001, monster_id = 28020604, pos = { x = -876.462, y = 159.548, z = -1691.718 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 186002, monster_id = 28020604, pos = { x = -873.353, y = 161.067, z = -1690.972 }, rot = { x = 0.000, y = 322.359, z = 0.000 }, level = 89 },
	{ config_id = 186003, monster_id = 28020313, pos = { x = -870.377, y = 159.735, z = -1674.913 }, rot = { x = 0.000, y = 236.911, z = 0.000 }, level = 89 },
	{ config_id = 186004, monster_id = 28020313, pos = { x = -902.436, y = 158.447, z = -1694.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 186008, monster_id = 28020604, pos = { x = -867.031, y = 158.960, z = -1685.091 }, rot = { x = 0.000, y = 218.270, z = 0.000 }, level = 89 },
	{ config_id = 186009, monster_id = 28030111, pos = { x = -850.417, y = 158.684, z = -1689.600 }, rot = { x = 0.000, y = 247.668, z = 0.000 }, level = 89 },
	{ config_id = 186010, monster_id = 28030111, pos = { x = -849.114, y = 162.543, z = -1688.284 }, rot = { x = 0.000, y = 273.992, z = 0.000 }, level = 89 }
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
		monsters = { 186001, 186002, 186003, 186004, 186008, 186009, 186010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
