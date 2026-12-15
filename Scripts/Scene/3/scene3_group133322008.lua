local base_info = {
	group_id = 133322008
}

monsters = {
	{ config_id = 8001, monster_id = 21030101, pos = { x = 625.282, y = 280.468, z = 3472.395 }, rot = { x = 0.000, y = 25.118, z = 0.000 }, level = 88, pose_id = 9012, title_id = 3201, special_name_id = 2320102 },
	{ config_id = 8002, monster_id = 21010101, pos = { x = 615.490, y = 280.346, z = 3454.892 }, rot = { x = 0.000, y = 170.573, z = 0.000 }, level = 88, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 8003, monster_id = 21010101, pos = { x = 628.717, y = 280.132, z = 3478.394 }, rot = { x = 0.000, y = 193.788, z = 0.000 }, level = 88, pose_id = 9014, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 8014, monster_id = 21010101, pos = { x = 572.164, y = 280.000, z = 3539.980 }, rot = { x = 0.000, y = 111.028, z = 0.000 }, level = 88, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 8015, monster_id = 21010101, pos = { x = 574.830, y = 280.000, z = 3542.204 }, rot = { x = 0.000, y = 174.831, z = 0.000 }, level = 88, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 8020, monster_id = 20011001, pos = { x = 577.824, y = 280.810, z = 3545.634 }, rot = { x = 0.000, y = 121.143, z = 0.000 }, level = 88, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 8021, monster_id = 20011001, pos = { x = 538.803, y = 280.000, z = 3503.548 }, rot = { x = 0.000, y = 90.241, z = 0.000 }, level = 88, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 8022, monster_id = 20011001, pos = { x = 534.017, y = 280.000, z = 3502.811 }, rot = { x = 0.000, y = 50.956, z = 0.000 }, level = 88, pose_id = 901, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 8023, monster_id = 20011001, pos = { x = 535.702, y = 280.000, z = 3498.679 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 901, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 8004, gadget_id = 70300087, pos = { x = 627.075, y = 280.785, z = 3474.973 }, rot = { x = 359.886, y = 358.695, z = 357.806 }, level = 1 },
	{ config_id = 8005, gadget_id = 70300102, pos = { x = 626.888, y = 280.331, z = 3474.828 }, rot = { x = 359.886, y = 358.695, z = 357.806 }, level = 1 },
	{ config_id = 8006, gadget_id = 70220014, pos = { x = 604.502, y = 285.674, z = 3482.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8007, gadget_id = 70220014, pos = { x = 603.974, y = 285.693, z = 3482.312 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8008, gadget_id = 70220014, pos = { x = 628.593, y = 280.136, z = 3461.764 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8009, gadget_id = 70220014, pos = { x = 629.580, y = 281.575, z = 3464.705 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8010, gadget_id = 70220014, pos = { x = 628.616, y = 281.591, z = 3464.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8018, gadget_id = 70300102, pos = { x = 577.549, y = 279.887, z = 3545.467 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8019, gadget_id = 70300087, pos = { x = 577.816, y = 280.348, z = 3545.594 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 8001, 8002, 8003, 8014, 8015, 8020, 8021, 8022, 8023 },
		gadgets = { 8004, 8005, 8006, 8007, 8008, 8009, 8010, 8018, 8019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
