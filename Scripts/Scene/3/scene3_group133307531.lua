local base_info = {
	group_id = 133307531
}

monsters = {
	{ config_id = 531001, monster_id = 25210301, pos = { x = -1346.186, y = 51.697, z = 5433.001 }, rot = { x = 0.000, y = 312.639, z = 0.000 }, level = 34, pose_id = 9003, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 531003, monster_id = 25210101, pos = { x = -1346.602, y = 51.670, z = 5433.307 }, rot = { x = 0.000, y = 126.183, z = 0.000 }, level = 34, pose_id = 9004, title_id = 7301, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 531002, gadget_id = 70330432, pos = { x = -1340.490, y = 52.550, z = 5449.788 }, rot = { x = 318.303, y = 227.704, z = 0.000 }, level = 1 },
	{ config_id = 531004, gadget_id = 70210101, pos = { x = -1340.766, y = 53.083, z = 5449.466 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 531005, gadget_id = 70210101, pos = { x = -1340.649, y = 53.636, z = 5442.586 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 531001, 531003 },
		gadgets = { 531002, 531004, 531005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
