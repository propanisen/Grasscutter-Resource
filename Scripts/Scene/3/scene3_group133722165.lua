local base_info = {
	group_id = 133722165
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 165001, gadget_id = 73176079, pos = { x = 10049.300, y = -504.151, z = 3952.179 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 165002, gadget_id = 73176080, pos = { x = 10062.740, y = -503.775, z = 3945.107 }, rot = { x = 0.000, y = 240.699, z = 0.000 }, level = 1 },
	{ config_id = 165003, gadget_id = 73176081, pos = { x = 10051.970, y = -504.036, z = 3950.994 }, rot = { x = 0.000, y = 294.177, z = 0.000 }, level = 1 },
	{ config_id = 165010, gadget_id = 73151018, pos = { x = 10059.690, y = -498.061, z = 3946.690 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 165001, 165002, 165003, 165010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
