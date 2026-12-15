local base_info = {
	group_id = 610301034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34010, gadget_id = 73110011, pos = { x = 171.106, y = -636.280, z = 446.161 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34025, gadget_id = 73110005, pos = { x = 145.819, y = -643.514, z = 439.189 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34061, gadget_id = 73110005, pos = { x = 152.611, y = -643.499, z = 432.184 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34066, gadget_id = 73110005, pos = { x = 158.057, y = -643.499, z = 437.863 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 34010, 34025, 34061, 34066 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
