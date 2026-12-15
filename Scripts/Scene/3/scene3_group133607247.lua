local base_info = {
	group_id = 133607247
}

monsters = {
	{ config_id = 247001, monster_id = 22010201, pos = { x = 1802.789, y = 217.002, z = 9634.284 }, rot = { x = 0.000, y = 187.235, z = 0.000 }, level = 92, pose_id = 9013, title_id = 4002, special_name_id = 2400127, affix = { 2003 }, is_elite = true },
	{ config_id = 247002, monster_id = 21010601, pos = { x = 1798.261, y = 216.593, z = 9629.061 }, rot = { x = 0.000, y = 204.866, z = 0.000 }, level = 92, pose_id = 9015, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 247003, monster_id = 21010201, pos = { x = 1799.191, y = 217.994, z = 9636.433 }, rot = { x = 0.000, y = 14.127, z = 0.000 }, level = 92, pose_id = 9017, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 247004, monster_id = 21010601, pos = { x = 1805.000, y = 216.331, z = 9631.410 }, rot = { x = 0.000, y = 278.645, z = 0.000 }, level = 92, pose_id = 9012, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 247005, monster_id = 21010201, pos = { x = 1795.085, y = 217.571, z = 9631.355 }, rot = { x = 0.000, y = 240.681, z = 0.000 }, level = 92, pose_id = 9017, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 247006, gadget_id = 70300107, pos = { x = 1801.383, y = 216.409, z = 9631.500 }, rot = { x = 0.000, y = 323.700, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 247007, gadget_id = 70220013, pos = { x = 1796.097, y = 217.176, z = 9628.247 }, rot = { x = 16.936, y = 68.418, z = 353.135 }, level = 1 },
	{ config_id = 247008, gadget_id = 70220013, pos = { x = 1798.050, y = 216.604, z = 9626.971 }, rot = { x = 350.264, y = 290.556, z = 356.018 }, level = 1 }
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
		monsters = { 247001, 247002, 247003, 247004, 247005 },
		gadgets = { 247006, 247007, 247008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
