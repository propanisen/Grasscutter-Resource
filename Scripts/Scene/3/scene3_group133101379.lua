local base_info = {
	group_id = 133101379
}

monsters = {
	{ config_id = 379004, monster_id = 21010201, pos = { x = 1229.267, y = 215.350, z = 1785.608 }, rot = { x = 0.000, y = 214.665, z = 0.000 }, level = 50, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 379005, monster_id = 21040101, pos = { x = 1224.757, y = 215.498, z = 1785.808 }, rot = { x = 0.000, y = 157.235, z = 0.000 }, level = 50, pose_id = 9002, title_id = 3301, special_name_id = 2330101 },
	{ config_id = 379006, monster_id = 21010201, pos = { x = 1230.857, y = 215.646, z = 1782.775 }, rot = { x = 0.000, y = 264.837, z = 0.000 }, level = 50, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 379001, gadget_id = 70292074, pos = { x = 1227.770, y = 216.441, z = 1780.817 }, rot = { x = 359.476, y = 359.791, z = 1.613 }, level = 1, state = 204 },
	{ config_id = 379002, gadget_id = 70292074, pos = { x = 1213.679, y = 215.683, z = 1760.717 }, rot = { x = 0.000, y = 217.255, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 379004, 379005, 379006 },
		gadgets = { 379001, 379002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
