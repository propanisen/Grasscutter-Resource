local base_info = {
	group_id = 133313341
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 341002, gadget_id = 70330343, pos = { x = -140.221, y = 79.687, z = 5609.890 }, rot = { x = 18.869, y = 1.479, z = 359.153 }, level = 1 },
	{ config_id = 341003, gadget_id = 70360001, pos = { x = -140.218, y = 79.606, z = 5609.893 }, rot = { x = 18.869, y = 1.479, z = 359.153 }, level = 1 },
	{ config_id = 341022, gadget_id = 70220103, pos = { x = -171.035, y = 84.501, z = 5656.738 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 341024, gadget_id = 70220103, pos = { x = -179.661, y = 94.405, z = 5653.202 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 341002, 341003, 341022, 341024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
