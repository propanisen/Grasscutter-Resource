local base_info = {
	group_id = 133707019
}

monsters = {
}

npcs = {
	{ config_id = 19901, npc_id = 22524, pos = { x = 8663.247, y = 147.342, z = 8548.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 19902, npc_id = 22525, pos = { x = 8668.668, y = 146.906, z = 8558.140 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
	{ config_id = 19003, gadget_id = 70291631, pos = { x = 8653.383, y = 153.425, z = 8575.315 }, rot = { x = 0.000, y = 301.868, z = 0.000 }, level = 1 },
	{ config_id = 19006, gadget_id = 70711328, pos = { x = 8663.247, y = 147.342, z = 8548.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19010, gadget_id = 70711328, pos = { x = 8668.671, y = 146.906, z = 8558.142 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19014, gadget_id = 70211121, pos = { x = 8651.550, y = 153.384, z = 8581.214 }, rot = { x = 0.000, y = 152.896, z = 0.000 }, level = 1 },
	{ config_id = 19018, gadget_id = 70710564, pos = { x = 8663.158, y = 147.342, z = 8548.804 }, rot = { x = 0.000, y = 42.864, z = 0.000 }, level = 1 },
	{ config_id = 19021, gadget_id = 73174025, pos = { x = 8653.383, y = 153.425, z = 8575.315 }, rot = { x = 0.000, y = 31.867, z = 0.000 }, level = 1 },
	{ config_id = 19022, gadget_id = 70711328, pos = { x = 8653.383, y = 154.372, z = 8575.315 }, rot = { x = 0.000, y = 31.867, z = 0.000 }, level = 1 },
	{ config_id = 19023, gadget_id = 70360040, pos = { x = 8663.229, y = 147.526, z = 8548.993 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 1 },
	{ config_id = 19024, gadget_id = 70360040, pos = { x = 8668.668, y = 146.906, z = 8558.140 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 19003, 19006, 19010, 19014, 19018, 19021, 19022, 19023, 19024 },
		npcs = { 19901, 19902 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
