local base_info = {
	group_id = 133611064
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 64001, gadget_id = 73074010, pos = { x = 5436.029, y = 2.262, z = 9946.989 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 64003, gadget_id = 73074009, pos = { x = 5460.141, y = 1.470, z = 9931.025 }, rot = { x = 0.000, y = 205.199, z = 305.170 }, level = 1, point_type = 9478 },
	{ config_id = 64005, gadget_id = 70360001, pos = { x = 5436.023, y = 2.709, z = 9946.904 }, rot = { x = 0.000, y = 313.522, z = 0.000 }, level = 1 },
	{ config_id = 64011, gadget_id = 73074042, pos = { x = 5444.513, y = 2.018, z = 9946.964 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 64012, gadget_id = 73074042, pos = { x = 5431.919, y = 1.962, z = 9943.178 }, rot = { x = 0.000, y = 270.005, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 64014, gadget_id = 70710470, pos = { x = 5436.033, y = 1.841, z = 9946.951 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 64015, gadget_id = 70711024, pos = { x = 5459.730, y = 1.767, z = 9930.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 64016, gadget_id = 73074023, pos = { x = 5457.488, y = 0.940, z = 9929.315 }, rot = { x = 0.000, y = 33.828, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 64001, 64003, 64005, 64011, 64012, 64014, 64015, 64016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
