local base_info = {
	group_id = 133409350
}

monsters = {
	{ config_id = 350001, monster_id = 24065701, pos = { x = 4287.815, y = 554.322, z = 4002.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 1, title_id = 6137, special_name_id = 2613107, affix = { 40602, 40603 } },
	{ config_id = 350002, monster_id = 24065701, pos = { x = 4278.448, y = 556.235, z = 4002.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 1, title_id = 6137, special_name_id = 2613115, affix = { 40602, 40603 } },
	{ config_id = 350003, monster_id = 24065101, pos = { x = 4283.398, y = 554.863, z = 3999.661 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 1, title_id = 6131, special_name_id = 2613104, affix = { 40602, 40603 } },
	{ config_id = 350004, monster_id = 24065101, pos = { x = 4283.577, y = 555.339, z = 3994.688 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 9001, title_id = 6131, special_name_id = 2613106, affix = { 40602, 40603 } }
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
		monsters = { 350001, 350002, 350003, 350004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
