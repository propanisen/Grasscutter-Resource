local base_info = {
	group_id = 133314372
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 372001, gadget_id = 70330450, pos = { x = -900.854, y = 115.398, z = 4748.312 }, rot = { x = 359.907, y = 89.539, z = 348.541 }, level = 1 },
	{ config_id = 372002, gadget_id = 70330449, pos = { x = -900.854, y = 115.398, z = 4748.312 }, rot = { x = 359.908, y = 89.537, z = 348.541 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 372003, gadget_id = 70330450, pos = { x = -892.543, y = 115.999, z = 4746.669 }, rot = { x = 343.511, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 372004, gadget_id = 70330449, pos = { x = -892.543, y = 115.999, z = 4746.669 }, rot = { x = 343.511, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 372005, gadget_id = 70330450, pos = { x = -924.505, y = 113.167, z = 4814.543 }, rot = { x = 0.000, y = 0.000, z = 11.437 }, level = 1 },
	{ config_id = 372006, gadget_id = 70330449, pos = { x = -924.505, y = 113.167, z = 4814.543 }, rot = { x = 0.000, y = 0.000, z = 11.437 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 372007, gadget_id = 70330450, pos = { x = -924.058, y = 111.625, z = 4820.457 }, rot = { x = 347.038, y = 67.620, z = 5.277 }, level = 1 },
	{ config_id = 372008, gadget_id = 70330449, pos = { x = -924.058, y = 111.625, z = 4820.457 }, rot = { x = 347.038, y = 67.620, z = 5.275 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 372001, 372002, 372003, 372004, 372005, 372006, 372007, 372008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
