local base_info = {
	group_id = 133408026
}

monsters = {
	{ config_id = 26001, monster_id = 23010601, pos = { x = 4287.968, y = 441.589, z = 4820.786 }, rot = { x = 0.000, y = 160.789, z = 0.000 }, level = 34, title_id = 5102, special_name_id = 2500101 },
	{ config_id = 26004, monster_id = 23060201, pos = { x = 4290.550, y = 440.939, z = 4834.276 }, rot = { x = 0.000, y = 231.933, z = 0.000 }, level = 34, pose_id = 1, title_id = 5006, special_name_id = 2500201 },
	{ config_id = 26005, monster_id = 23010501, pos = { x = 4287.681, y = 441.175, z = 4833.132 }, rot = { x = 0.000, y = 88.349, z = 0.000 }, level = 34, pose_id = 9011, title_id = 5122, special_name_id = 2500113 }
}

npcs = {
}

gadgets = {
	{ config_id = 26002, gadget_id = 70211012, pos = { x = 4296.941, y = 440.885, z = 4824.498 }, rot = { x = 0.433, y = 208.902, z = 359.216 }, level = 1, state = 101 },
	{ config_id = 26006, gadget_id = 70310001, pos = { x = 4295.860, y = 441.246, z = 4804.801 }, rot = { x = 0.000, y = 214.440, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 26007, gadget_id = 70210101, pos = { x = 4284.558, y = 442.452, z = 4822.694 }, rot = { x = 0.000, y = 79.818, z = 0.000 }, level = 1 },
	{ config_id = 26008, gadget_id = 70310001, pos = { x = 4275.202, y = 440.931, z = 4867.024 }, rot = { x = 358.617, y = 161.876, z = 7.616 }, level = 1, state = 201 },
	{ config_id = 26009, gadget_id = 70220048, pos = { x = 4298.208, y = 440.873, z = 4827.321 }, rot = { x = 0.000, y = 289.377, z = 0.000 }, level = 1 },
	{ config_id = 26010, gadget_id = 70220048, pos = { x = 4299.620, y = 440.943, z = 4825.466 }, rot = { x = 0.000, y = 263.765, z = 0.000 }, level = 1 },
	{ config_id = 26011, gadget_id = 70220048, pos = { x = 4300.628, y = 441.047, z = 4827.645 }, rot = { x = 0.000, y = 342.107, z = 0.000 }, level = 1 },
	{ config_id = 26012, gadget_id = 70220048, pos = { x = 4283.716, y = 441.399, z = 4841.175 }, rot = { x = 0.000, y = 342.107, z = 0.000 }, level = 1 },
	{ config_id = 26013, gadget_id = 70291567, pos = { x = 4277.407, y = 443.071, z = 4821.473 }, rot = { x = 350.292, y = 86.402, z = 0.681 }, level = 1 },
	{ config_id = 26014, gadget_id = 70210101, pos = { x = 4289.244, y = 441.921, z = 4841.871 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26015, gadget_id = 70310018, pos = { x = 4288.018, y = 441.097, z = 4838.151 }, rot = { x = 0.000, y = 143.494, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 26016, gadget_id = 70291567, pos = { x = 4276.731, y = 443.376, z = 4822.086 }, rot = { x = 0.000, y = 95.814, z = 0.000 }, level = 1 },
	{ config_id = 26017, gadget_id = 70291567, pos = { x = 4277.418, y = 443.296, z = 4822.614 }, rot = { x = 0.000, y = 55.819, z = 0.000 }, level = 1 },
	{ config_id = 26018, gadget_id = 70291567, pos = { x = 4278.354, y = 442.954, z = 4818.408 }, rot = { x = 347.398, y = 92.757, z = 346.647 }, level = 1 },
	{ config_id = 26019, gadget_id = 70291567, pos = { x = 4277.749, y = 443.210, z = 4819.044 }, rot = { x = 0.000, y = 189.726, z = 0.000 }, level = 1 },
	{ config_id = 26020, gadget_id = 70220048, pos = { x = 4277.052, y = 443.279, z = 4817.584 }, rot = { x = 0.000, y = 68.064, z = 0.000 }, level = 1 },
	{ config_id = 26021, gadget_id = 70291567, pos = { x = 4278.388, y = 443.080, z = 4822.764 }, rot = { x = 0.000, y = 109.764, z = 5.989 }, level = 1 },
	{ config_id = 26022, gadget_id = 70291567, pos = { x = 4284.646, y = 441.387, z = 4842.541 }, rot = { x = 0.000, y = 128.572, z = 0.000 }, level = 1 },
	{ config_id = 26023, gadget_id = 70291567, pos = { x = 4285.423, y = 441.359, z = 4842.040 }, rot = { x = 0.000, y = 46.252, z = 0.000 }, level = 1 }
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
		monsters = { 26001, 26004, 26005 },
		gadgets = { 26002, 26006, 26007, 26008, 26009, 26010, 26011, 26012, 26013, 26014, 26015, 26016, 26017, 26018, 26019, 26020, 26021, 26022, 26023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
