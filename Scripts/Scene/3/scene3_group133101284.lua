local base_info = {
	group_id = 133101284
}

monsters = {
}

npcs = {
	{ config_id = 284901, npc_id = 2239, pos = { x = 1573.629, y = 236.361, z = 1483.377 }, rot = { x = 0.000, y = 16.405, z = 0.000 } },
	{ config_id = 284902, npc_id = 2242, pos = { x = 1612.694, y = 226.265, z = 1487.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 284903, npc_id = 2243, pos = { x = 1585.601, y = 222.957, z = 1500.529 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
	{ config_id = 284001, gadget_id = 70711025, pos = { x = 1585.510, y = 223.074, z = 1500.629 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 284002, gadget_id = 70711025, pos = { x = 1606.163, y = 226.238, z = 1489.667 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 284003, gadget_id = 70711025, pos = { x = 1612.814, y = 226.431, z = 1487.784 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 284004, gadget_id = 70711025, pos = { x = 1607.689, y = 226.550, z = 1487.519 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 284005, gadget_id = 70292174, pos = { x = 1585.600, y = 223.086, z = 1500.358 }, rot = { x = 0.000, y = 27.977, z = 0.000 }, level = 1 },
	{ config_id = 284009, gadget_id = 70711025, pos = { x = 1573.560, y = 236.458, z = 1483.496 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 284001, 284002, 284003, 284004, 284005, 284009 },
		npcs = { 284901, 284902, 284903 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
