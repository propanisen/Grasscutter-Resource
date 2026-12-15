local base_info = {
	group_id = 133508528
}

monsters = {
	{ config_id = 528021, monster_id = 22121401, pos = { x = -671.117, y = 201.009, z = 10153.740 }, rot = { x = 0.000, y = 248.618, z = 0.000 }, level = 89, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487, 55051 } }
}

npcs = {
}

gadgets = {
	{ config_id = 528002, gadget_id = 73009099, pos = { x = -671.117, y = 201.009, z = 10153.740 }, rot = { x = 355.494, y = 245.885, z = 354.489 }, level = 1 },
	{ config_id = 528003, gadget_id = 70950145, pos = { x = -671.117, y = 201.009, z = 10153.740 }, rot = { x = 10.447, y = 357.080, z = 1.669 }, level = 1 },
	{ config_id = 528017, gadget_id = 70330744, pos = { x = -671.117, y = 201.009, z = 10153.740 }, rot = { x = 10.447, y = 357.080, z = 1.669 }, level = 1 },
	{ config_id = 528018, gadget_id = 70900736, pos = { x = -671.114, y = 202.010, z = 10153.730 }, rot = { x = 10.447, y = 357.080, z = 1.669 }, level = 1 },
	{ config_id = 528025, gadget_id = 70211011, pos = { x = -666.516, y = 200.946, z = 10151.550 }, rot = { x = 5.460, y = 0.000, z = 358.388 }, level = 1 }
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
		monsters = { 528021 },
		gadgets = { 528002, 528003, 528017, 528018, 528025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
