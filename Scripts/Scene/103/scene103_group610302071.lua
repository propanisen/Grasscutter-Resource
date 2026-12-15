local base_info = {
	group_id = 610302071
}

monsters = {
	{ config_id = 71003, monster_id = 24110101, pos = { x = -96.857, y = 89.544, z = 238.962 }, rot = { x = 0.000, y = 271.796, z = 0.000 }, level = 91, pose_id = 111, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 71001, gadget_id = 73077033, pos = { x = -113.586, y = 101.018, z = 247.788 }, rot = { x = 0.000, y = 127.111, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 71004, gadget_id = 73110062, pos = { x = -104.602, y = 95.679, z = 277.422 }, rot = { x = 0.000, y = 279.589, z = 0.000 }, level = 1 },
	{ config_id = 71005, gadget_id = 73110061, pos = { x = -113.447, y = 97.437, z = 249.006 }, rot = { x = -4.009, y = -144.207, z = -0.043 }, level = 1 },
	{ config_id = 71009, gadget_id = 73077293, pos = { x = -113.586, y = 101.018, z = 247.788 }, rot = { x = 0.000, y = 127.111, z = 0.000 }, level = 1 },
	{ config_id = 71010, gadget_id = 70290196, pos = { x = -109.772, y = 88.014, z = 247.261 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71012, gadget_id = 73061002, pos = { x = -95.096, y = 86.986, z = 233.736 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 71003 },
		gadgets = { 71001, 71004, 71005, 71009, 71010, 71012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
