local base_info = {
	group_id = 610302045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 73077126, pos = { x = -750.384, y = 605.478, z = 1127.236 }, rot = { x = 0.000, y = 257.555, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 45015, gadget_id = 73077289, pos = { x = -187.174, y = 657.447, z = 665.638 }, rot = { x = 44.364, y = 123.226, z = 7.422 }, level = 1 },
	{ config_id = 45016, gadget_id = 73077217, pos = { x = -148.063, y = 593.048, z = 622.966 }, rot = { x = 0.710, y = 175.846, z = 41.165 }, level = 1 },
	{ config_id = 45017, gadget_id = 73077289, pos = { x = -154.236, y = 609.000, z = 612.675 }, rot = { x = 327.606, y = 232.670, z = 32.000 }, level = 1 },
	{ config_id = 45018, gadget_id = 73077217, pos = { x = -224.698, y = 711.541, z = 771.517 }, rot = { x = 0.000, y = 118.845, z = 0.000 }, level = 1 }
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
		gadgets = { 45001, 45015, 45016, 45017, 45018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
