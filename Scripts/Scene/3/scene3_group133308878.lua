local base_info = {
	group_id = 133308878
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 878001, gadget_id = 70290624, pos = { x = -1238.608, y = 93.073, z = 5049.371 }, rot = { x = 0.361, y = 197.422, z = 5.924 }, level = 1 },
	{ config_id = 878002, gadget_id = 70290624, pos = { x = -1233.109, y = 96.443, z = 5029.980 }, rot = { x = 357.672, y = 192.826, z = 13.874 }, level = 1 },
	{ config_id = 878003, gadget_id = 70290624, pos = { x = -1217.218, y = 101.355, z = 5041.395 }, rot = { x = 355.197, y = 197.880, z = 15.542 }, level = 1 },
	{ config_id = 878004, gadget_id = 70330402, pos = { x = -1230.912, y = 98.123, z = 5038.952 }, rot = { x = 6.804, y = 1.040, z = 17.355 }, level = 1, state = 202 }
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
		gadgets = { 878001, 878002, 878003, 878004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
