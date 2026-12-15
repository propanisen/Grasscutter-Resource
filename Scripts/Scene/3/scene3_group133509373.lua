local base_info = {
	group_id = 133509373
}

monsters = {
	{ config_id = 373004, monster_id = 25501401, pos = { x = -1719.636, y = 94.292, z = 9567.312 }, rot = { x = 0.000, y = 271.513, z = 0.000 }, level = 90, pose_id = 9006, title_id = 7346, special_name_id = 2734101, affix = { 55001, 55041, 55097 } },
	{ config_id = 373005, monster_id = 25511001, pos = { x = -1725.887, y = 106.799, z = 9593.019 }, rot = { x = 0.000, y = 128.200, z = 0.000 }, level = 90, pose_id = 1003, title_id = 7370, special_name_id = 2736101 },
	{ config_id = 373016, monster_id = 25510901, pos = { x = -1730.861, y = 104.154, z = 9573.120 }, rot = { x = 0.000, y = 37.633, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7369, special_name_id = 2736101 },
	{ config_id = 373018, monster_id = 25503201, pos = { x = -1714.150, y = 104.132, z = 9584.073 }, rot = { x = 0.000, y = 192.951, z = 0.000 }, level = 90, pose_id = 9012, title_id = 7352, special_name_id = 2734101, affix = { 55011, 55041, 55097 } }
}

npcs = {
}

gadgets = {
	{ config_id = 373002, gadget_id = 70211012, pos = { x = -1718.131, y = 113.350, z = 9587.847 }, rot = { x = 0.000, y = 303.530, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 373007, gadget_id = 70220048, pos = { x = -1732.173, y = 104.145, z = 9575.999 }, rot = { x = 0.000, y = 22.748, z = 0.000 }, level = 1 },
	{ config_id = 373008, gadget_id = 70220048, pos = { x = -1733.201, y = 104.211, z = 9573.852 }, rot = { x = 2.486, y = 162.445, z = 2.322 }, level = 1 },
	{ config_id = 373009, gadget_id = 70220048, pos = { x = -1732.527, y = 104.075, z = 9572.176 }, rot = { x = 0.000, y = 355.935, z = 0.000 }, level = 1 },
	{ config_id = 373010, gadget_id = 70220048, pos = { x = -1705.445, y = 103.950, z = 9585.248 }, rot = { x = 0.000, y = 280.215, z = 0.000 }, level = 1 },
	{ config_id = 373011, gadget_id = 70220048, pos = { x = -1707.638, y = 103.941, z = 9585.707 }, rot = { x = 1.560, y = 311.441, z = 0.650 }, level = 1 },
	{ config_id = 373012, gadget_id = 70220048, pos = { x = -1718.908, y = 113.391, z = 9595.130 }, rot = { x = 0.000, y = 277.389, z = 0.000 }, level = 1 },
	{ config_id = 373013, gadget_id = 70220048, pos = { x = -1720.883, y = 113.583, z = 9593.653 }, rot = { x = 359.163, y = 326.377, z = 0.824 }, level = 1 },
	{ config_id = 373014, gadget_id = 70300093, pos = { x = -1725.611, y = 95.904, z = 9567.047 }, rot = { x = 355.627, y = 0.305, z = 342.671 }, level = 1 },
	{ config_id = 373017, gadget_id = 70310485, pos = { x = -1720.790, y = 94.561, z = 9567.411 }, rot = { x = 357.086, y = 0.011, z = 349.388 }, level = 1, state = 201 }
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
		monsters = { 373004, 373005, 373016, 373018 },
		gadgets = { 373002, 373007, 373008, 373009, 373010, 373011, 373012, 373013, 373014, 373017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
