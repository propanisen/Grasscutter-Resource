local base_info = {
	group_id = 220320005
}

monsters = {
	{ config_id = 5002, monster_id = 35010207, pos = { x = 1889.293, y = 240.656, z = 9258.580 }, rot = { x = 0.000, y = 346.790, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700103 }
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70290196, pos = { x = 1889.089, y = 235.767, z = 9280.318 }, rot = { x = 0.000, y = 350.098, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70290196, pos = { x = 1889.591, y = 240.548, z = 9259.144 }, rot = { x = 0.000, y = 350.098, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 73113007, pos = { x = 1880.580, y = 233.271, z = 9294.410 }, rot = { x = 0.000, y = 290.882, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5006, gadget_id = 73113007, pos = { x = 1893.289, y = 233.482, z = 9289.852 }, rot = { x = 0.000, y = 75.328, z = 3.431 }, level = 1 },
	{ config_id = 5007, gadget_id = 73113006, pos = { x = 1883.132, y = 233.412, z = 9296.588 }, rot = { x = 0.915, y = 301.381, z = 0.440 }, level = 1, state = 201 },
	{ config_id = 5008, gadget_id = 73113006, pos = { x = 1892.817, y = 233.682, z = 9285.391 }, rot = { x = 1.567, y = 45.123, z = 2.707 }, level = 1, state = 201 },
	{ config_id = 5009, gadget_id = 73113030, pos = { x = 1873.137, y = 235.300, z = 9298.432 }, rot = { x = 0.000, y = 128.097, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70290196, pos = { x = 1895.973, y = 236.884, z = 9279.869 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5022, gadget_id = 70290196, pos = { x = 1886.441, y = 235.300, z = 9288.856 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5029, gadget_id = 73113034, pos = { x = 1886.224, y = 235.300, z = 9292.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5030, gadget_id = 73113034, pos = { x = 1896.077, y = 235.300, z = 9289.989 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5033, gadget_id = 73113034, pos = { x = 1896.063, y = 235.300, z = 9289.989 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5037, gadget_id = 70290196, pos = { x = 1889.591, y = 240.548, z = 9259.144 }, rot = { x = 0.000, y = 350.098, z = 0.000 }, level = 1 },
	{ config_id = 5038, gadget_id = 70291219, pos = { x = 1889.293, y = 240.656, z = 9258.580 }, rot = { x = 0.000, y = 346.790, z = 0.000 }, level = 1 },
	{ config_id = 5039, gadget_id = 73113027, pos = { x = 1896.232, y = 241.888, z = 9246.400 }, rot = { x = 0.000, y = 297.236, z = 0.000 }, level = 1 },
	{ config_id = 5040, gadget_id = 73113028, pos = { x = 1883.265, y = 243.007, z = 9246.046 }, rot = { x = 5.294, y = 353.806, z = 350.133 }, level = 1 }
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
		monsters = { 5002 },
		gadgets = { 5001, 5003, 5005, 5006, 5007, 5008, 5009, 5010, 5022, 5029, 5030, 5033, 5037, 5038, 5039, 5040 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
