local base_info = {
	group_id = 133502242
}

monsters = {
	{ config_id = 242001, monster_id = 25510501, pos = { x = -2575.284, y = 200.209, z = 8493.510 }, rot = { x = 0.000, y = 310.176, z = 0.000 }, level = 92, pose_id = 9001, title_id = 7365, special_name_id = 2736101 },
	{ config_id = 242003, monster_id = 25500101, pos = { x = -2577.790, y = 200.555, z = 8497.425 }, rot = { x = 0.000, y = 243.684, z = 0.000 }, level = 92, pose_id = 9015, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 } },
	{ config_id = 242004, monster_id = 25500101, pos = { x = -2581.693, y = 200.548, z = 8494.742 }, rot = { x = 0.000, y = 50.072, z = 0.000 }, level = 92, pose_id = 9016, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 } },
	{ config_id = 242006, monster_id = 25502201, pos = { x = -2586.152, y = 200.567, z = 8499.738 }, rot = { x = 0.000, y = 216.107, z = 0.000 }, level = 92, pose_id = 9011, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 242007, monster_id = 25502201, pos = { x = -2588.323, y = 200.676, z = 8496.213 }, rot = { x = 0.000, y = 23.769, z = 0.000 }, level = 92, pose_id = 9013, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } }
}

npcs = {
}

gadgets = {
	{ config_id = 242008, gadget_id = 70310006, pos = { x = -2588.176, y = 200.501, z = 8499.249 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 242009, gadget_id = 70300104, pos = { x = -2594.870, y = 200.548, z = 8495.982 }, rot = { x = 357.575, y = 346.388, z = 352.459 }, level = 1 },
	{ config_id = 242010, gadget_id = 73003025, pos = { x = -2588.210, y = 200.558, z = 8499.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 242011, gadget_id = 70220048, pos = { x = -2586.590, y = 200.759, z = 8491.586 }, rot = { x = 4.112, y = 359.825, z = 358.444 }, level = 1 },
	{ config_id = 242012, gadget_id = 70220048, pos = { x = -2575.378, y = 200.547, z = 8498.232 }, rot = { x = 0.000, y = 46.649, z = 0.066 }, level = 1 },
	{ config_id = 242013, gadget_id = 70220048, pos = { x = -2577.750, y = 200.467, z = 8499.875 }, rot = { x = 0.832, y = 269.104, z = 359.403 }, level = 1 },
	{ config_id = 242014, gadget_id = 70300092, pos = { x = -2590.140, y = 200.722, z = 8490.831 }, rot = { x = 2.211, y = 333.403, z = 3.466 }, level = 1 }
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
		monsters = { 242001, 242003, 242004, 242006, 242007 },
		gadgets = { 242008, 242009, 242010, 242011, 242012, 242013, 242014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
