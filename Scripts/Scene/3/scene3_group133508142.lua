local base_info = {
	group_id = 133508142
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 142001, gadget_id = 70801068, pos = { x = -391.027, y = 280.930, z = 9878.236 }, rot = { x = 0.041, y = 192.297, z = 0.044 }, level = 1 },
	{ config_id = 142019, gadget_id = 70801065, pos = { x = -386.309, y = 280.522, z = 9875.392 }, rot = { x = 0.000, y = 9.270, z = 0.000 }, level = 1 },
	{ config_id = 142023, gadget_id = 73005243, pos = { x = -393.712, y = 285.382, z = 9880.566 }, rot = { x = 8.136, y = 103.115, z = 0.000 }, level = 1 },
	{ config_id = 142024, gadget_id = 73005231, pos = { x = -391.930, y = 281.348, z = 9878.109 }, rot = { x = 0.041, y = 12.297, z = 8.656 }, level = 1 },
	{ config_id = 142030, gadget_id = 70801018, pos = { x = -376.302, y = 281.704, z = 9877.151 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 142001, 142019, 142023, 142024, 142030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
