local base_info = {
	group_id = 133723051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51003, gadget_id = 70350093, pos = { x = 9375.821, y = 549.583, z = 2011.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 51004, gadget_id = 70360001, pos = { x = 9375.821, y = 549.649, z = 2011.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 51053, gadget_id = 73154067, pos = { x = 9381.595, y = 537.415, z = 2016.805 }, rot = { x = 317.911, y = 104.830, z = 2.334 }, level = 1, state = 202 },
	{ config_id = 51054, gadget_id = 73154067, pos = { x = 9388.920, y = 534.842, z = 1999.178 }, rot = { x = 338.759, y = 330.774, z = 356.522 }, level = 1, state = 202 },
	{ config_id = 51058, gadget_id = 73154067, pos = { x = 9383.910, y = 534.495, z = 2010.723 }, rot = { x = 295.874, y = 61.939, z = 60.205 }, level = 1, state = 202 },
	{ config_id = 51062, gadget_id = 73154067, pos = { x = 9370.716, y = 550.008, z = 2013.358 }, rot = { x = 327.799, y = 82.687, z = 4.706 }, level = 1, state = 202 }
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
		gadgets = { 51003, 51004, 51053, 51054, 51058, 51062 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
