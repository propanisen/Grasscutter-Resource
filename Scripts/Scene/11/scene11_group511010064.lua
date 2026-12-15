local base_info = {
	group_id = 511010064
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 64001, gadget_id = 70330954, pos = { x = 1735.938, y = 650.906, z = 4527.967 }, rot = { x = 0.000, y = 324.819, z = 0.000 }, level = 1 },
	{ config_id = 64002, gadget_id = 70330954, pos = { x = 1750.832, y = 665.089, z = 4551.319 }, rot = { x = 3.023, y = 327.235, z = 345.420 }, level = 1 },
	{ config_id = 64003, gadget_id = 70330926, pos = { x = 1711.757, y = 640.977, z = 4570.417 }, rot = { x = 23.603, y = 175.653, z = 342.478 }, level = 1 },
	{ config_id = 64004, gadget_id = 70330926, pos = { x = 1711.460, y = 639.796, z = 4561.502 }, rot = { x = 23.233, y = 183.044, z = 350.454 }, level = 1 },
	{ config_id = 64005, gadget_id = 70330926, pos = { x = 1720.483, y = 641.681, z = 4554.954 }, rot = { x = 30.542, y = 229.735, z = 2.365 }, level = 1 },
	{ config_id = 64006, gadget_id = 70330926, pos = { x = 1716.928, y = 639.992, z = 4547.340 }, rot = { x = 18.097, y = 288.490, z = 9.322 }, level = 1 },
	{ config_id = 64008, gadget_id = 70330955, pos = { x = 1719.414, y = 645.007, z = 4562.616 }, rot = { x = 349.976, y = 41.977, z = 3.014 }, level = 1 },
	{ config_id = 64017, gadget_id = 70330954, pos = { x = 1699.938, y = 644.069, z = 4542.779 }, rot = { x = 0.000, y = 41.711, z = 0.000 }, level = 1 },
	{ config_id = 64018, gadget_id = 70330926, pos = { x = 1726.345, y = 643.573, z = 4566.003 }, rot = { x = 16.007, y = 185.237, z = 337.591 }, level = 1 },
	{ config_id = 64023, gadget_id = 70330954, pos = { x = 1716.153, y = 668.893, z = 4594.799 }, rot = { x = 1.671, y = 197.301, z = 347.833 }, level = 1 },
	{ config_id = 64031, gadget_id = 70330691, pos = { x = 1735.938, y = 650.906, z = 4527.967 }, rot = { x = 0.000, y = 324.819, z = 0.000 }, level = 1 },
	{ config_id = 64032, gadget_id = 70330691, pos = { x = 1750.832, y = 665.089, z = 4551.319 }, rot = { x = 3.023, y = 327.235, z = 345.420 }, level = 1 },
	{ config_id = 64033, gadget_id = 70330691, pos = { x = 1716.153, y = 668.893, z = 4594.799 }, rot = { x = 1.671, y = 197.301, z = 347.833 }, level = 1 },
	{ config_id = 64040, gadget_id = 70330539, pos = { x = 1735.938, y = 650.906, z = 4527.967 }, rot = { x = 0.000, y = 324.819, z = 0.000 }, level = 1 },
	{ config_id = 64041, gadget_id = 70330539, pos = { x = 1750.832, y = 665.089, z = 4551.319 }, rot = { x = 3.023, y = 327.235, z = 345.420 }, level = 1 },
	{ config_id = 64042, gadget_id = 70330539, pos = { x = 1716.153, y = 668.893, z = 4594.799 }, rot = { x = 1.671, y = 197.301, z = 347.833 }, level = 1 },
	{ config_id = 64044, gadget_id = 70330976, pos = { x = 1735.938, y = 651.024, z = 4527.967 }, rot = { x = 0.000, y = 324.819, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 64045, gadget_id = 70330976, pos = { x = 1750.938, y = 665.263, z = 4551.235 }, rot = { x = 3.023, y = 327.235, z = 345.420 }, level = 1, state = 201 },
	{ config_id = 64046, gadget_id = 70330976, pos = { x = 1716.127, y = 669.014, z = 4594.803 }, rot = { x = 1.671, y = 197.301, z = 347.833 }, level = 1, state = 201 },
	{ config_id = 64047, gadget_id = 70330976, pos = { x = 1699.938, y = 644.069, z = 4542.779 }, rot = { x = 0.000, y = 41.711, z = 0.000 }, level = 1, state = 204 }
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
		gadgets = { 64001, 64002, 64003, 64004, 64005, 64006, 64008, 64017, 64018, 64023, 64031, 64032, 64033, 64040, 64041, 64042, 64044, 64045, 64046, 64047 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
