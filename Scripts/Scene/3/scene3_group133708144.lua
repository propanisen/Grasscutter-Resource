local base_info = {
	group_id = 133708144
}

monsters = {
	{ config_id = 144001, monster_id = 21020201, pos = { x = 9288.882, y = 71.692, z = 7183.517 }, rot = { x = 0.000, y = 240.086, z = 0.000 }, level = 84, pose_id = 401, title_id = 3102, special_name_id = 2310104, affix = { 2001 } },
	{ config_id = 144002, monster_id = 21010101, pos = { x = 9271.594, y = 70.435, z = 7178.111 }, rot = { x = 0.000, y = 351.332, z = 0.000 }, level = 84, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 144003, monster_id = 21010901, pos = { x = 9278.284, y = 77.335, z = 7185.905 }, rot = { x = 0.000, y = 225.207, z = 0.000 }, level = 84, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 144013, monster_id = 21020101, pos = { x = 9281.610, y = 71.467, z = 7163.569 }, rot = { x = 0.000, y = 358.268, z = 0.000 }, level = 84, title_id = 3101, special_name_id = 2310122 },
	{ config_id = 144014, monster_id = 21010601, pos = { x = 9276.159, y = 70.471, z = 7167.616 }, rot = { x = 0.000, y = 61.581, z = 0.000 }, level = 84, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 144015, monster_id = 21010601, pos = { x = 9279.510, y = 70.418, z = 7165.822 }, rot = { x = 0.000, y = 350.953, z = 0.000 }, level = 84, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 144005, gadget_id = 70300090, pos = { x = 9278.425, y = 71.875, z = 7185.963 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 144006, gadget_id = 70300101, pos = { x = 9277.904, y = 70.096, z = 7174.818 }, rot = { x = 354.636, y = 0.001, z = 2.304 }, level = 1 },
	{ config_id = 144007, gadget_id = 70300101, pos = { x = 9293.196, y = 70.512, z = 7187.137 }, rot = { x = 0.000, y = 322.247, z = 0.000 }, level = 1 },
	{ config_id = 144008, gadget_id = 70300086, pos = { x = 9286.156, y = 69.840, z = 7163.829 }, rot = { x = 3.953, y = 0.000, z = 2.704 }, level = 1 },
	{ config_id = 144009, gadget_id = 70300086, pos = { x = 9270.423, y = 70.441, z = 7179.332 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 144010, gadget_id = 70300084, pos = { x = 9290.618, y = 69.821, z = 7164.733 }, rot = { x = 8.620, y = 41.452, z = 355.297 }, level = 1 },
	{ config_id = 144011, gadget_id = 70300084, pos = { x = 9266.973, y = 70.340, z = 7178.385 }, rot = { x = 0.875, y = 202.538, z = 6.547 }, level = 1 },
	{ config_id = 144012, gadget_id = 70300084, pos = { x = 9295.752, y = 70.584, z = 7189.086 }, rot = { x = 0.000, y = 332.768, z = 0.000 }, level = 1 }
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
		monsters = { 144001, 144002, 144003, 144013, 144014, 144015 },
		gadgets = { 144005, 144006, 144007, 144008, 144009, 144010, 144011, 144012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
