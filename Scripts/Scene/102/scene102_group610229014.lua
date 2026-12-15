local base_info = {
	group_id = 610229014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73137006, pos = { x = 2660.232, y = 75.978, z = 478.884 }, rot = { x = 52.065, y = 60.743, z = 8.035 }, level = 1, state = 201 },
	{ config_id = 14004, gadget_id = 70211001, pos = { x = 2659.688, y = 76.422, z = 480.886 }, rot = { x = 3.759, y = 182.401, z = 344.168 }, level = 1 },
	{ config_id = 14005, gadget_id = 73137006, pos = { x = 2672.553, y = 81.493, z = 454.878 }, rot = { x = 346.364, y = 346.427, z = 7.292 }, level = 1, state = 201 },
	{ config_id = 14009, gadget_id = 73064104, pos = { x = 2657.773, y = 74.278, z = 485.335 }, rot = { x = 29.861, y = 309.553, z = 355.830 }, level = 1 },
	{ config_id = 14010, gadget_id = 73064104, pos = { x = 2660.479, y = 79.788, z = 458.236 }, rot = { x = 21.667, y = 218.126, z = 347.331 }, level = 1 },
	{ config_id = 14011, gadget_id = 73137065, pos = { x = 2660.497, y = 76.183, z = 479.096 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14012, gadget_id = 73137065, pos = { x = 2672.500, y = 81.707, z = 455.041 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14004, 14005, 14009, 14010, 14011, 14012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
