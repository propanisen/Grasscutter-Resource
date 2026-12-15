local base_info = {
	group_id = 133401540
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 540001, gadget_id = 70330523, pos = { x = 3282.324, y = 442.836, z = 4264.499 }, rot = { x = 0.000, y = 317.043, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 540005, gadget_id = 70330523, pos = { x = 3243.806, y = 442.841, z = 4309.186 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 540012, gadget_id = 70211111, pos = { x = 3259.026, y = 443.801, z = 4280.472 }, rot = { x = 0.000, y = 229.124, z = 0.000 }, level = 1 },
	{ config_id = 540013, gadget_id = 70330511, pos = { x = 3272.253, y = 455.055, z = 4243.147 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 540014, gadget_id = 70330679, pos = { x = 3221.911, y = 468.686, z = 4298.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 }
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
		gadgets = { 540001, 540005, 540012, 540013, 540014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
