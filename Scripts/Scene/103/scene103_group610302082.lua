local base_info = {
	group_id = 610302082
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 82004, gadget_id = 73110042, pos = { x = 77.946, y = 152.762, z = 631.339 }, rot = { x = 0.000, y = 181.177, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 82005, gadget_id = 73077156, pos = { x = 77.206, y = 153.041, z = 631.963 }, rot = { x = 357.205, y = 193.821, z = 352.049 }, level = 1 },
	{ config_id = 82006, gadget_id = 73077157, pos = { x = 78.092, y = 152.921, z = 630.729 }, rot = { x = 351.664, y = 255.245, z = 2.786 }, level = 1 },
	{ config_id = 82007, gadget_id = 73077239, pos = { x = 77.946, y = 152.762, z = 631.339 }, rot = { x = 0.000, y = 181.177, z = 0.000 }, level = 1 },
	{ config_id = 82021, gadget_id = 73110042, pos = { x = 63.159, y = 152.721, z = 631.642 }, rot = { x = 0.000, y = 181.177, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 82022, gadget_id = 73110021, pos = { x = 57.128, y = 146.523, z = 628.574 }, rot = { x = 0.000, y = 87.759, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 82029, gadget_id = 73077162, pos = { x = 62.732, y = 152.780, z = 630.785 }, rot = { x = 8.756, y = 98.589, z = 0.731 }, level = 1 },
	{ config_id = 82030, gadget_id = 73077239, pos = { x = 63.159, y = 152.721, z = 631.642 }, rot = { x = 0.000, y = 181.177, z = 0.000 }, level = 1 },
	{ config_id = 82031, gadget_id = 73077162, pos = { x = 62.334, y = 152.795, z = 632.480 }, rot = { x = 353.986, y = 226.764, z = 6.417 }, level = 1 },
	{ config_id = 82032, gadget_id = 73077156, pos = { x = 64.061, y = 152.820, z = 631.657 }, rot = { x = 356.731, y = 143.543, z = 355.663 }, level = 1 }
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
		gadgets = { 82004, 82005, 82006, 82007, 82021, 82022, 82029, 82030, 82031, 82032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
