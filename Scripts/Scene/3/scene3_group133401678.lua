local base_info = {
	group_id = 133401678
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 678003, gadget_id = 70330529, pos = { x = 3147.738, y = 396.842, z = 4600.783 }, rot = { x = 0.000, y = 354.234, z = 0.000 }, level = 1 },
	{ config_id = 678008, gadget_id = 70330479, pos = { x = 3145.469, y = 400.520, z = 4602.655 }, rot = { x = 0.000, y = 356.229, z = 0.000 }, level = 1 },
	{ config_id = 678009, gadget_id = 70330539, pos = { x = 3147.375, y = 392.403, z = 4600.724 }, rot = { x = 0.000, y = 354.234, z = 0.000 }, level = 1 },
	{ config_id = 678010, gadget_id = 70330479, pos = { x = 3145.813, y = 400.903, z = 4598.083 }, rot = { x = 0.000, y = 356.229, z = 0.000 }, level = 1 },
	{ config_id = 678011, gadget_id = 70330479, pos = { x = 3149.880, y = 400.903, z = 4602.945 }, rot = { x = 0.000, y = 356.229, z = 0.000 }, level = 1 },
	{ config_id = 678012, gadget_id = 70330479, pos = { x = 3150.182, y = 401.278, z = 4598.370 }, rot = { x = 0.000, y = 356.229, z = 0.000 }, level = 1 },
	{ config_id = 678014, gadget_id = 70290281, pos = { x = 3147.409, y = 394.727, z = 4605.156 }, rot = { x = 0.000, y = 357.234, z = 177.885 }, level = 1 },
	{ config_id = 678016, gadget_id = 70211196, pos = { x = 3147.458, y = 392.069, z = 4600.649 }, rot = { x = 351.420, y = 356.147, z = 8.344 }, level = 1, state = 101 }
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
		gadgets = { 678003, 678008, 678009, 678010, 678011, 678012, 678014, 678016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
