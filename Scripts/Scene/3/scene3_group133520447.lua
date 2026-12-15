local base_info = {
	group_id = 133520447
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 447001, gadget_id = 74019010, pos = { x = 409.409, y = 208.396, z = 13917.230 }, rot = { x = 0.000, y = 104.433, z = 0.000 }, level = 1 },
	{ config_id = 447003, gadget_id = 74019012, pos = { x = 409.590, y = 208.398, z = 13917.910 }, rot = { x = 0.000, y = 104.433, z = 0.000 }, level = 1 },
	{ config_id = 447004, gadget_id = 74019013, pos = { x = 409.688, y = 208.399, z = 13918.250 }, rot = { x = 0.000, y = 104.433, z = 0.000 }, level = 1 },
	{ config_id = 447008, gadget_id = 74019027, pos = { x = 410.033, y = 207.703, z = 13917.480 }, rot = { x = 0.000, y = 104.433, z = 0.000 }, level = 1 },
	{ config_id = 447009, gadget_id = 74019026, pos = { x = 410.287, y = 207.729, z = 13917.820 }, rot = { x = 270.000, y = 79.999, z = 0.000 }, level = 1 },
	{ config_id = 447010, gadget_id = 73021155, pos = { x = 409.955, y = 207.696, z = 13918.810 }, rot = { x = 0.000, y = 46.311, z = 0.000 }, level = 1 },
	{ config_id = 447011, gadget_id = 73021154, pos = { x = 409.197, y = 208.457, z = 13918.000 }, rot = { x = 0.000, y = 331.063, z = 0.000 }, level = 1 },
	{ config_id = 447012, gadget_id = 73021156, pos = { x = 408.953, y = 207.299, z = 13917.130 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 447001, 447003, 447004, 447008, 447009, 447010, 447011, 447012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
