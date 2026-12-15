local base_info = {
	group_id = 511010075
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 75001, gadget_id = 70330571, pos = { x = 1735.144, y = 520.797, z = 4549.573 }, rot = { x = 359.399, y = 6.808, z = 14.824 }, level = 1 },
	{ config_id = 75005, gadget_id = 70330573, pos = { x = 1735.292, y = 520.237, z = 4549.562 }, rot = { x = 359.399, y = 6.808, z = 14.824 }, level = 1 },
	{ config_id = 75006, gadget_id = 70330566, pos = { x = 1732.025, y = 532.378, z = 4549.906 }, rot = { x = 0.581, y = 186.813, z = 165.176 }, level = 1 },
	{ config_id = 75007, gadget_id = 70330493, pos = { x = 1734.138, y = 524.135, z = 4549.754 }, rot = { x = 359.399, y = 6.808, z = 14.824 }, level = 1 },
	{ config_id = 75008, gadget_id = 70330573, pos = { x = 1735.144, y = 520.797, z = 4549.573 }, rot = { x = 356.451, y = 6.223, z = 134.851 }, level = 1 },
	{ config_id = 75009, gadget_id = 70330566, pos = { x = 1726.589, y = 512.197, z = 4551.038 }, rot = { x = 3.546, y = 186.220, z = 45.150 }, level = 1 },
	{ config_id = 75010, gadget_id = 70330493, pos = { x = 1730.623, y = 516.163, z = 4550.354 }, rot = { x = 356.451, y = 6.223, z = 134.851 }, level = 1 },
	{ config_id = 75014, gadget_id = 70330573, pos = { x = 1735.144, y = 520.797, z = 4549.573 }, rot = { x = 351.937, y = 218.077, z = 128.172 }, level = 1 },
	{ config_id = 75015, gadget_id = 70330566, pos = { x = 1742.133, y = 513.229, z = 4542.733 }, rot = { x = 8.063, y = 38.078, z = 51.829 }, level = 1 },
	{ config_id = 75016, gadget_id = 70330493, pos = { x = 1738.670, y = 516.867, z = 4546.101 }, rot = { x = 351.937, y = 218.077, z = 128.172 }, level = 1 },
	{ config_id = 75017, gadget_id = 70211195, pos = { x = 1735.244, y = 520.416, z = 4549.566 }, rot = { x = 359.399, y = 6.808, z = 14.824 }, level = 1, state = 101 },
	{ config_id = 75030, gadget_id = 70330617, pos = { x = 1742.133, y = 513.229, z = 4542.733 }, rot = { x = 8.063, y = 38.078, z = 51.829 }, level = 1 },
	{ config_id = 75031, gadget_id = 70330617, pos = { x = 1726.589, y = 512.197, z = 4551.038 }, rot = { x = 3.546, y = 186.220, z = 45.150 }, level = 1 }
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
		gadgets = { 75001, 75005, 75006, 75007, 75008, 75009, 75010, 75014, 75015, 75016, 75017, 75030, 75031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
