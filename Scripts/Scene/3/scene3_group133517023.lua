local base_info = {
	group_id = 133517023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 70211131, pos = { x = -2743.327, y = 291.511, z = 10389.950 }, rot = { x = 4.806, y = 28.372, z = 1.593 }, level = 1 },
	{ config_id = 23005, gadget_id = 70801078, pos = { x = -2736.516, y = 283.133, z = 10417.760 }, rot = { x = 1.911, y = 350.054, z = 357.997 }, level = 1 },
	{ config_id = 23006, gadget_id = 70801078, pos = { x = -2739.076, y = 295.877, z = 10417.780 }, rot = { x = 1.910, y = 348.053, z = 178.844 }, level = 1 },
	{ config_id = 23007, gadget_id = 70310148, pos = { x = -2764.921, y = 281.905, z = 10434.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23008, gadget_id = 71700828, pos = { x = -2764.963, y = 282.205, z = 10434.980 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 295 },
	{ config_id = 23011, gadget_id = 73003003, pos = { x = -2741.400, y = 291.582, z = 10388.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23012, gadget_id = 73003003, pos = { x = -2742.472, y = 291.623, z = 10387.920 }, rot = { x = 0.000, y = 301.172, z = 0.000 }, level = 1 },
	{ config_id = 23013, gadget_id = 73019155, pos = { x = -2739.311, y = 291.473, z = 10389.450 }, rot = { x = 6.191, y = 53.275, z = 5.244 }, level = 1 },
	{ config_id = 23014, gadget_id = 73019155, pos = { x = -2738.573, y = 291.651, z = 10389.790 }, rot = { x = 2.392, y = 301.649, z = 274.423 }, level = 1 },
	{ config_id = 23016, gadget_id = 73004050, pos = { x = -2748.689, y = 293.886, z = 10385.990 }, rot = { x = 4.002, y = 27.271, z = 0.000 }, level = 1 },
	{ config_id = 23017, gadget_id = 70801078, pos = { x = -2736.516, y = 283.133, z = 10417.760 }, rot = { x = 1.911, y = 350.054, z = 357.997 }, level = 1 },
	{ config_id = 23018, gadget_id = 70801078, pos = { x = -2739.076, y = 295.877, z = 10417.780 }, rot = { x = 1.910, y = 348.053, z = 178.844 }, level = 1 },
	{ config_id = 23024, gadget_id = 70801078, pos = { x = -2736.987, y = 294.172, z = 10418.050 }, rot = { x = 1.911, y = 350.054, z = 357.997 }, level = 1 },
	{ config_id = 23025, gadget_id = 70801078, pos = { x = -2740.580, y = 305.608, z = 10417.790 }, rot = { x = 1.910, y = 348.053, z = 178.844 }, level = 1 },
	{ config_id = 23026, gadget_id = 70801078, pos = { x = -2736.987, y = 294.172, z = 10418.050 }, rot = { x = 1.911, y = 350.054, z = 357.997 }, level = 1 },
	{ config_id = 23027, gadget_id = 70801078, pos = { x = -2740.580, y = 305.608, z = 10417.790 }, rot = { x = 1.910, y = 348.053, z = 178.844 }, level = 1 },
	{ config_id = 23028, gadget_id = 73019059, pos = { x = -2750.738, y = 290.577, z = 10392.730 }, rot = { x = 359.443, y = 350.379, z = 356.717 }, level = 1 },
	{ config_id = 23029, gadget_id = 73005140, pos = { x = -2750.764, y = 290.775, z = 10392.720 }, rot = { x = 0.000, y = 0.000, z = 179.708 }, level = 1 },
	{ config_id = 23030, gadget_id = 70801071, pos = { x = -2750.648, y = 293.142, z = 10392.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 2,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 23001, 23005, 23006, 23007, 23008, 23011, 23012, 23013, 23014, 23016, 23026, 23027, 23028, 23029, 23030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 23017, 23018, 23024, 23025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
