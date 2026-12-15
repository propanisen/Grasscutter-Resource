local base_info = {
	group_id = 220228009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9022, gadget_id = 70801148, pos = { x = 448.771, y = 193.962, z = 619.471 }, rot = { x = 8.051, y = 93.415, z = 196.135 }, level = 1 },
	{ config_id = 9023, gadget_id = 70801148, pos = { x = 453.039, y = 184.383, z = 612.964 }, rot = { x = 10.472, y = 8.518, z = 350.993 }, level = 1 },
	{ config_id = 9025, gadget_id = 70801148, pos = { x = 453.501, y = 183.660, z = 620.391 }, rot = { x = 349.124, y = 82.067, z = 9.564 }, level = 1 },
	{ config_id = 9026, gadget_id = 70801148, pos = { x = 453.037, y = 192.229, z = 621.022 }, rot = { x = 346.654, y = 270.524, z = 158.556 }, level = 1 },
	{ config_id = 9027, gadget_id = 70801148, pos = { x = 447.029, y = 183.749, z = 616.470 }, rot = { x = 353.663, y = 147.092, z = 20.755 }, level = 1 },
	{ config_id = 9034, gadget_id = 70801148, pos = { x = 457.627, y = 184.896, z = 619.235 }, rot = { x = 7.778, y = 255.985, z = 337.199 }, level = 1 },
	{ config_id = 9035, gadget_id = 70801148, pos = { x = 455.280, y = 183.753, z = 615.914 }, rot = { x = 347.695, y = 202.629, z = 3.393 }, level = 1 },
	{ config_id = 9036, gadget_id = 70801148, pos = { x = 448.198, y = 184.624, z = 612.545 }, rot = { x = 8.901, y = 334.079, z = 340.173 }, level = 1 }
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
		gadgets = { 9022, 9023, 9025, 9026, 9027, 9034, 9035, 9036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
