local base_info = {
	group_id = 610303042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 73077108, pos = { x = 348.198, y = 79.243, z = -284.318 }, rot = { x = 0.000, y = 243.845, z = 0.000 }, level = 1 },
	{ config_id = 42007, gadget_id = 73077108, pos = { x = 339.604, y = 77.461, z = -265.251 }, rot = { x = 0.000, y = 72.219, z = 0.000 }, level = 1 },
	{ config_id = 42016, gadget_id = 73054014, pos = { x = 347.794, y = 80.651, z = -284.482 }, rot = { x = 0.000, y = 170.605, z = 0.000 }, level = 1 },
	{ config_id = 42017, gadget_id = 73054014, pos = { x = 339.604, y = 78.882, z = -265.251 }, rot = { x = 0.000, y = 157.973, z = 0.000 }, level = 1 },
	{ config_id = 42019, gadget_id = 73077108, pos = { x = 314.035, y = 78.798, z = -317.087 }, rot = { x = 0.000, y = 82.773, z = 0.000 }, level = 1 },
	{ config_id = 42020, gadget_id = 70330691, pos = { x = 351.894, y = 80.651, z = -285.791 }, rot = { x = 0.000, y = 12.632, z = 0.000 }, level = 1 },
	{ config_id = 42021, gadget_id = 70330691, pos = { x = 340.098, y = 77.543, z = -260.076 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 42024, gadget_id = 70330691, pos = { x = 306.941, y = 79.132, z = -318.072 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 42001, 42007, 42016, 42017, 42019, 42020, 42021, 42024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
