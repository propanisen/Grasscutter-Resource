local base_info = {
	group_id = 133408037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37001, gadget_id = 70330529, pos = { x = 4613.812, y = 312.507, z = 4684.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37002, gadget_id = 70330529, pos = { x = 4632.019, y = 300.697, z = 4689.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37003, gadget_id = 70291606, pos = { x = 4617.870, y = 314.070, z = 4694.160 }, rot = { x = 324.694, y = 268.503, z = 359.503 }, level = 1 },
	{ config_id = 37004, gadget_id = 70291606, pos = { x = 4625.710, y = 308.020, z = 4694.720 }, rot = { x = 324.694, y = 268.503, z = 29.503 }, level = 1, state = 201 },
	{ config_id = 37005, gadget_id = 70291606, pos = { x = 4634.047, y = 301.997, z = 4695.187 }, rot = { x = 324.694, y = 268.503, z = 329.503 }, level = 1 },
	{ config_id = 37010, gadget_id = 70211198, pos = { x = 4635.144, y = 297.295, z = 4695.489 }, rot = { x = 332.911, y = 273.128, z = 355.391 }, level = 1, state = 101 },
	{ config_id = 37018, gadget_id = 70330652, pos = { x = 4609.711, y = 319.681, z = 4684.187 }, rot = { x = 39.077, y = 84.087, z = 64.194 }, level = 1 },
	{ config_id = 37020, gadget_id = 70330652, pos = { x = 4612.609, y = 317.147, z = 4684.551 }, rot = { x = 43.930, y = 80.802, z = 62.015 }, level = 1 },
	{ config_id = 37021, gadget_id = 70330652, pos = { x = 4628.353, y = 306.509, z = 4691.000 }, rot = { x = 39.077, y = 84.087, z = 100.858 }, level = 1 },
	{ config_id = 37023, gadget_id = 70330652, pos = { x = 4631.250, y = 303.964, z = 4691.277 }, rot = { x = 44.411, y = 85.520, z = 101.813 }, level = 1 }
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
		gadgets = { 37001, 37002, 37003, 37004, 37005, 37010, 37018, 37020, 37021, 37023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
