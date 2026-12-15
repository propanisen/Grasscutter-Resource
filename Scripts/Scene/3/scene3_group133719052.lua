local base_info = {
	group_id = 133719052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 73094008, pos = { x = 8716.184, y = 205.626, z = 3102.230 }, rot = { x = 0.000, y = 337.860, z = 0.000 }, level = 1 },
	{ config_id = 52002, gadget_id = 73151148, pos = { x = 8710.713, y = 205.746, z = 3105.204 }, rot = { x = 0.000, y = 90.816, z = 0.000 }, level = 1 },
	{ config_id = 52005, gadget_id = 73094053, pos = { x = 8710.951, y = 205.677, z = 3105.191 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 52006, gadget_id = 73174055, pos = { x = 8712.634, y = 207.551, z = 3105.195 }, rot = { x = 90.000, y = 89.941, z = 0.000 }, level = 1 },
	{ config_id = 52007, gadget_id = 73094189, pos = { x = 8712.649, y = 207.454, z = 3105.073 }, rot = { x = 90.000, y = 359.941, z = 0.000 }, level = 1 },
	{ config_id = 52015, gadget_id = 70211111, pos = { x = 8714.141, y = 205.626, z = 3099.078 }, rot = { x = 0.000, y = 36.740, z = 0.000 }, level = 1 },
	{ config_id = 52020, gadget_id = 73182008, pos = { x = 8721.429, y = 205.610, z = 3103.717 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52021, gadget_id = 73182008, pos = { x = 8735.932, y = 205.610, z = 3103.710 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 52001, 52002, 52005, 52006, 52007, 52015, 52020, 52021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
