local base_info = {
	group_id = 133611111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111001, gadget_id = 70211012, pos = { x = 5266.803, y = 11.540, z = 9834.400 }, rot = { x = 359.848, y = 351.170, z = 0.559 }, level = 1, state = 101 },
	{ config_id = 111002, gadget_id = 73074012, pos = { x = 5255.165, y = 11.738, z = 9829.272 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111003, gadget_id = 73074014, pos = { x = 5273.155, y = 18.907, z = 9846.039 }, rot = { x = 0.000, y = 80.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 111004, gadget_id = 73074014, pos = { x = 5253.098, y = 19.806, z = 9824.881 }, rot = { x = 0.000, y = 240.872, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 111005, gadget_id = 73074014, pos = { x = 5264.816, y = 19.078, z = 9831.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 111007, gadget_id = 73070013, pos = { x = 5272.599, y = 11.559, z = 9846.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111008, gadget_id = 73070013, pos = { x = 5253.095, y = 11.769, z = 9823.829 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111010, gadget_id = 73074023, pos = { x = 5260.976, y = 11.540, z = 9830.698 }, rot = { x = 0.000, y = 72.385, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 111013, gadget_id = 70290017, pos = { x = 5269.110, y = 12.827, z = 9837.817 }, rot = { x = 270.295, y = 180.641, z = 141.514 }, level = 1 },
	{ config_id = 111014, gadget_id = 73036089, pos = { x = 5268.767, y = 11.419, z = 9838.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111018, gadget_id = 70711025, pos = { x = 5269.110, y = 12.827, z = 9837.817 }, rot = { x = 270.295, y = 180.641, z = 141.514 }, level = 1 }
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
		gadgets = { 111001, 111002, 111003, 111004, 111005, 111007, 111008, 111010, 111013, 111014, 111018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
