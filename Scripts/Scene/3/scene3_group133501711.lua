local base_info = {
	group_id = 133501711
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 711005, gadget_id = 73002085, pos = { x = -1857.558, y = 118.337, z = 8695.058 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 711006, gadget_id = 73002085, pos = { x = -1839.948, y = 119.534, z = 8714.188 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 711015, gadget_id = 74005008, pos = { x = -1851.893, y = 118.946, z = 8711.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 711016, gadget_id = 74005004, pos = { x = -1851.389, y = 118.934, z = 8711.023 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 711017, gadget_id = 73002085, pos = { x = -1859.752, y = 118.792, z = 8712.304 }, rot = { x = 0.000, y = 266.165, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 711005, 711006, 711015, 711016, 711017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
