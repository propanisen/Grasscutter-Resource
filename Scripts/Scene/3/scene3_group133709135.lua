local base_info = {
	group_id = 133709135
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 135011, gadget_id = 73174028, pos = { x = 8148.419, y = 372.362, z = 6732.168 }, rot = { x = 0.000, y = 157.573, z = 0.000 }, level = 1 },
	{ config_id = 135012, gadget_id = 73174029, pos = { x = 8142.793, y = 371.465, z = 6709.701 }, rot = { x = 348.620, y = 30.351, z = 5.235 }, level = 1 },
	{ config_id = 135014, gadget_id = 73174028, pos = { x = 8138.223, y = 370.777, z = 6711.930 }, rot = { x = 3.387, y = 221.112, z = 3.890 }, level = 1 },
	{ config_id = 135021, gadget_id = 73174028, pos = { x = 8155.804, y = 372.514, z = 6720.093 }, rot = { x = 1.567, y = 206.607, z = 354.780 }, level = 1 }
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
		gadgets = { 135011, 135012, 135014, 135021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
