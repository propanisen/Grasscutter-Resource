local base_info = {
	group_id = 133408256
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 256002, gadget_id = 70211122, pos = { x = 4193.186, y = 528.237, z = 5019.940 }, rot = { x = 4.265, y = 145.148, z = 1.293 }, level = 1, state = 101 },
	{ config_id = 256003, gadget_id = 70330519, pos = { x = 4196.445, y = 526.542, z = 5011.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 256004, gadget_id = 70330681, pos = { x = 4243.510, y = 526.000, z = 4988.656 }, rot = { x = 0.000, y = 306.730, z = 0.000 }, level = 1 },
	{ config_id = 256005, gadget_id = 70330681, pos = { x = 4177.671, y = 526.000, z = 4971.877 }, rot = { x = 0.000, y = 47.112, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 256007, gadget_id = 70330661, pos = { x = 4205.703, y = 526.359, z = 5010.686 }, rot = { x = 0.000, y = 307.264, z = 0.000 }, level = 1 },
	{ config_id = 256008, gadget_id = 70330529, pos = { x = 4205.703, y = 526.778, z = 5010.685 }, rot = { x = 0.000, y = 307.264, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 256018, gadget_id = 70330564, pos = { x = 4201.253, y = 528.027, z = 5012.571 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 256019, gadget_id = 70330564, pos = { x = 4191.753, y = 528.027, z = 5013.665 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 256020, gadget_id = 70330564, pos = { x = 4197.650, y = 528.027, z = 5021.277 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 }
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
		gadgets = { 256002, 256003, 256004, 256005, 256007, 256008, 256018, 256019, 256020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
