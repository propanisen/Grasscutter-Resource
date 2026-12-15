local base_info = {
	group_id = 220242014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14006, gadget_id = 73010023, pos = { x = 727.833, y = 143.331, z = 722.213 }, rot = { x = 0.000, y = 269.887, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14007, gadget_id = 73010022, pos = { x = 725.887, y = 143.312, z = 710.351 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14008, gadget_id = 73010022, pos = { x = 725.907, y = 143.331, z = 700.364 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14009, gadget_id = 73010022, pos = { x = 726.102, y = 143.331, z = 690.360 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14013, gadget_id = 73010023, pos = { x = 727.959, y = 143.331, z = 678.631 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14029, gadget_id = 73010022, pos = { x = 763.449, y = 143.331, z = 710.561 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 14030, gadget_id = 73010023, pos = { x = 761.540, y = 143.331, z = 722.343 }, rot = { x = 0.000, y = 359.802, z = 0.000 }, level = 1 }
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
		gadgets = { 14006, 14007, 14008, 14009, 14013, 14029, 14030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
