local base_info = {
	group_id = 610221068
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 68001, gadget_id = 73064065, pos = { x = -614.970, y = -740.420, z = 6675.140 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 68002, gadget_id = 73137006, pos = { x = -620.399, y = -748.292, z = 6678.304 }, rot = { x = 0.000, y = 271.975, z = 0.000 }, level = 1 },
	{ config_id = 68005, gadget_id = 70211101, pos = { x = -610.982, y = -748.463, z = 6677.244 }, rot = { x = 1.965, y = 132.944, z = 1.828 }, level = 1 },
	{ config_id = 68017, gadget_id = 73064026, pos = { x = -595.355, y = -748.582, z = 6675.070 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 68020, gadget_id = 73064019, pos = { x = -608.922, y = -748.562, z = 6675.026 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 68021, gadget_id = 73137014, pos = { x = -565.536, y = -747.904, z = 6707.289 }, rot = { x = 4.843, y = 308.866, z = 343.957 }, level = 1 },
	{ config_id = 68022, gadget_id = 73137014, pos = { x = -575.070, y = -748.685, z = 6672.698 }, rot = { x = 318.048, y = 334.492, z = 24.120 }, level = 1 },
	{ config_id = 68023, gadget_id = 73137014, pos = { x = -559.266, y = -747.710, z = 6679.542 }, rot = { x = 321.189, y = 321.152, z = 357.259 }, level = 1 },
	{ config_id = 68025, gadget_id = 73138002, pos = { x = -620.249, y = -746.809, z = 6678.408 }, rot = { x = 0.000, y = 356.060, z = 0.000 }, level = 1 },
	{ config_id = 68027, gadget_id = 73138056, pos = { x = -573.434, y = -748.792, z = 6676.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 68030, gadget_id = 73064010, pos = { x = -591.724, y = -748.075, z = 6673.380 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 68031, gadget_id = 73064010, pos = { x = -608.993, y = -747.514, z = 6675.028 }, rot = { x = 307.106, y = 199.494, z = 0.870 }, level = 1, state = 203 }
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
		gadgets = { 68001, 68002, 68005, 68017, 68020, 68021, 68022, 68023, 68025, 68027, 68030, 68031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
