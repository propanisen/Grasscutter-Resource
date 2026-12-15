local base_info = {
	group_id = 133319031
}

monsters = {
	{ config_id = 31001, monster_id = 28021001, pos = { x = 1526.816, y = 280.015, z = 5367.860 }, rot = { x = 0.000, y = 78.869, z = 0.000 }, level = 89 },
	{ config_id = 31002, monster_id = 28021001, pos = { x = 1584.581, y = 280.000, z = 5371.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 31003, monster_id = 21010201, pos = { x = 1442.562, y = 348.962, z = 5445.261 }, rot = { x = 0.000, y = 138.171, z = 0.000 }, level = 36, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 31004, monster_id = 21010501, pos = { x = 1428.397, y = 346.997, z = 5424.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 31005, monster_id = 28021001, pos = { x = 1539.661, y = 280.000, z = 5369.552 }, rot = { x = 0.000, y = 73.968, z = 0.000 }, level = 89 }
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
		monsters = { 31001, 31002, 31003, 31004, 31005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
