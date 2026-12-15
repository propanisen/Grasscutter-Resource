local base_info = {
	group_id = 220272008
}

monsters = {
	{ config_id = 8001, monster_id = 21010501, pos = { x = 4606.053, y = 3.823, z = -19.310 }, rot = { x = 0.000, y = 282.758, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 1008, 2001, 5565 } },
	{ config_id = 8002, monster_id = 21010501, pos = { x = 4605.035, y = 3.823, z = -26.333 }, rot = { x = 0.000, y = 282.758, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 1008, 2001, 5565 } },
	{ config_id = 8003, monster_id = 21020201, pos = { x = 4600.042, y = 3.823, z = -20.989 }, rot = { x = 0.000, y = 286.769, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310107, affix = { 1008, 2001, 5565 } },
	{ config_id = 8006, monster_id = 21010101, pos = { x = 4600.653, y = 3.823, z = -18.545 }, rot = { x = 0.000, y = 276.034, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 1008, 5565 } },
	{ config_id = 8007, monster_id = 21010101, pos = { x = 4600.003, y = 3.823, z = -24.689 }, rot = { x = 0.000, y = 292.311, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 1008, 5565 } },
	{ config_id = 8008, monster_id = 21020701, pos = { x = 4604.552, y = 3.823, z = -23.615 }, rot = { x = 0.000, y = 295.302, z = 0.000 }, level = 90, title_id = 3105, special_name_id = 2310116, affix = { 1008, 5565 } }
}

npcs = {
}

gadgets = {
	{ config_id = 8010, gadget_id = 73054006, pos = { x = 4623.690, y = 2.340, z = -21.190 }, rot = { x = 357.256, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 8011, gadget_id = 73054006, pos = { x = 4633.943, y = 3.177, z = -44.487 }, rot = { x = 355.917, y = 181.180, z = 347.242 }, level = 1 },
	{ config_id = 8012, gadget_id = 73054006, pos = { x = 4633.636, y = 4.245, z = -59.450 }, rot = { x = 355.917, y = 181.180, z = 347.242 }, level = 1 },
	{ config_id = 8013, gadget_id = 73054006, pos = { x = 4633.328, y = 5.313, z = -74.414 }, rot = { x = 355.917, y = 181.180, z = 347.242 }, level = 1 },
	{ config_id = 8015, gadget_id = 73054006, pos = { x = 4651.150, y = 10.330, z = -86.670 }, rot = { x = 7.862, y = 268.604, z = 349.905 }, level = 1 },
	{ config_id = 8020, gadget_id = 70350246, pos = { x = 4601.664, y = 4.681, z = -27.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8022, gadget_id = 73054025, pos = { x = 4600.607, y = 4.295, z = -21.071 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8023, gadget_id = 70350246, pos = { x = 4631.740, y = 3.897, z = -41.661 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 8001, 8002, 8003, 8006, 8007, 8008 },
		gadgets = { 8010, 8011, 8012, 8013, 8015, 8020, 8022, 8023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
