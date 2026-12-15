local base_info = {
	group_id = 133408786
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 786001, gadget_id = 70217027, pos = { x = 4901.741, y = 288.944, z = 4503.153 }, rot = { x = 354.093, y = 359.012, z = 18.970 }, level = 1 },
	{ config_id = 786002, gadget_id = 70210101, pos = { x = 4852.276, y = 287.311, z = 4470.501 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 786003, gadget_id = 70210101, pos = { x = 4848.691, y = 286.627, z = 4470.485 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 786001, 786002, 786003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
