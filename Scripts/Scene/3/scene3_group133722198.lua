local base_info = {
	group_id = 133722198
}

monsters = {
	{ config_id = 198009, monster_id = 28051301, pos = { x = 10809.900, y = -63.987, z = 4443.835 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 198010, monster_id = 28051301, pos = { x = 10822.250, y = -63.839, z = 4437.846 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 198014, monster_id = 28051201, pos = { x = 10773.750, y = -91.332, z = 4397.448 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80 },
	{ config_id = 198015, monster_id = 28051301, pos = { x = 10774.220, y = -92.534, z = 4340.360 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 198016, monster_id = 28051301, pos = { x = 10754.410, y = -92.129, z = 4330.317 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 }
}

npcs = {
}

gadgets = {
	{ config_id = 198008, gadget_id = 74047038, pos = { x = 10804.130, y = -62.069, z = 4393.617 }, rot = { x = 0.000, y = 15.221, z = 0.000 }, level = 1 },
	{ config_id = 198012, gadget_id = 74047038, pos = { x = 10835.000, y = -51.104, z = 4469.814 }, rot = { x = 0.000, y = 10.478, z = 0.000 }, level = 1 },
	{ config_id = 198013, gadget_id = 74047038, pos = { x = 10873.640, y = -93.856, z = 4392.937 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 198017, gadget_id = 73151089, pos = { x = 10822.250, y = -51.182, z = 4464.627 }, rot = { x = 0.000, y = 26.439, z = 0.000 }, level = 1 },
	{ config_id = 198020, gadget_id = 73151089, pos = { x = 10822.860, y = -51.182, z = 4465.860 }, rot = { x = 0.000, y = 26.439, z = 0.000 }, level = 1 },
	{ config_id = 198021, gadget_id = 73159005, pos = { x = 10848.040, y = -96.780, z = 4430.849 }, rot = { x = 0.682, y = 287.016, z = 358.823 }, level = 1 },
	{ config_id = 198022, gadget_id = 73159005, pos = { x = 10846.560, y = -60.965, z = 4453.706 }, rot = { x = 358.432, y = 223.366, z = 359.251 }, level = 1 },
	{ config_id = 198024, gadget_id = 73151089, pos = { x = 10863.990, y = -60.851, z = 4452.906 }, rot = { x = 0.000, y = 49.971, z = 0.000 }, level = 1 },
	{ config_id = 198026, gadget_id = 73151089, pos = { x = 10863.270, y = -60.867, z = 4445.727 }, rot = { x = 0.000, y = 64.999, z = 0.000 }, level = 1 }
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
		monsters = { 198009, 198010, 198014, 198015, 198016 },
		gadgets = { 198008, 198012, 198013, 198017, 198020, 198021, 198022, 198024, 198026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
