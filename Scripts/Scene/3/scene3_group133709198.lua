local base_info = {
	group_id = 133709198
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 198002, gadget_id = 70360001, pos = { x = 8265.738, y = 511.325, z = 6236.228 }, rot = { x = 0.000, y = 170.995, z = 0.000 }, level = 1 },
	{ config_id = 198008, gadget_id = 70711024, pos = { x = 8265.584, y = 511.360, z = 6234.921 }, rot = { x = 0.000, y = 34.886, z = 0.000 }, level = 1 },
	{ config_id = 198015, gadget_id = 70330944, pos = { x = 8234.305, y = 511.925, z = 6214.269 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 198016, gadget_id = 73094163, pos = { x = 8224.691, y = 511.469, z = 6211.675 }, rot = { x = 0.000, y = 146.317, z = 0.000 }, level = 1 },
	{ config_id = 198019, gadget_id = 73094163, pos = { x = 8224.691, y = 511.469, z = 6211.675 }, rot = { x = 0.000, y = 146.317, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 198002, 198008, 198015, 198016, 198019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
