local base_info = {
	group_id = 133408755
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 755001, gadget_id = 70210101, pos = { x = 4891.438, y = 375.144, z = 4423.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 755002, gadget_id = 70210101, pos = { x = 4929.389, y = 377.222, z = 4393.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 755003, gadget_id = 70217027, pos = { x = 4923.479, y = 381.153, z = 4434.146 }, rot = { x = 9.053, y = 359.504, z = 353.735 }, level = 1 },
	{ config_id = 755004, gadget_id = 70210101, pos = { x = 4944.712, y = 372.935, z = 4429.284 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 755005, gadget_id = 70210101, pos = { x = 4946.852, y = 382.351, z = 4390.698 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 755006, gadget_id = 70210101, pos = { x = 4935.069, y = 377.509, z = 4393.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 755001, 755002, 755003, 755004, 755005, 755006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
