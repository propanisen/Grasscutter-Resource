local base_info = {
	group_id = 610204013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13004, gadget_id = 73064110, pos = { x = -592.517, y = 187.785, z = -1444.573 }, rot = { x = 6.987, y = 163.865, z = 143.266 }, level = 1 },
	{ config_id = 13005, gadget_id = 73064110, pos = { x = -596.203, y = 185.612, z = -1461.248 }, rot = { x = 0.000, y = 182.566, z = 333.198 }, level = 1 },
	{ config_id = 13006, gadget_id = 73064110, pos = { x = -585.010, y = 185.807, z = -1453.043 }, rot = { x = 344.442, y = 182.566, z = 0.000 }, level = 1 },
	{ config_id = 13007, gadget_id = 73064074, pos = { x = -597.961, y = 187.017, z = -1451.479 }, rot = { x = 13.428, y = 96.505, z = 350.890 }, level = 1 }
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
		gadgets = { 13004, 13005, 13006, 13007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
