local base_info = {
	group_id = 133101305
}

monsters = {
	{ config_id = 305001, monster_id = 25020201, pos = { x = 1623.408, y = 307.308, z = 1473.679 }, rot = { x = 0.000, y = 306.829, z = 0.000 }, level = 50, title_id = 7002, special_name_id = 2700106 },
	{ config_id = 305004, monster_id = 25010201, pos = { x = 1627.779, y = 306.474, z = 1485.495 }, rot = { x = 0.000, y = 315.335, z = 0.000 }, level = 50, title_id = 7001, special_name_id = 2700111 },
	{ config_id = 305005, monster_id = 25020201, pos = { x = 1624.493, y = 306.540, z = 1482.272 }, rot = { x = 0.000, y = 341.026, z = 0.000 }, level = 50, pose_id = 9007, title_id = 7002, special_name_id = 2700101 },
	{ config_id = 305006, monster_id = 25010301, pos = { x = 1621.052, y = 306.541, z = 1478.491 }, rot = { x = 0.000, y = 75.044, z = 0.000 }, level = 50, title_id = 7121, special_name_id = 2700102 },
	{ config_id = 305007, monster_id = 25010201, pos = { x = 1630.114, y = 307.519, z = 1469.677 }, rot = { x = 0.000, y = 265.228, z = 0.000 }, level = 50, pose_id = 9004, title_id = 7001, special_name_id = 2700108 },
	{ config_id = 305009, monster_id = 25010501, pos = { x = 1625.886, y = 307.421, z = 1470.423 }, rot = { x = 0.000, y = 320.382, z = 0.000 }, level = 50, title_id = 7123, special_name_id = 2700109 },
	{ config_id = 305010, monster_id = 25020201, pos = { x = 1629.296, y = 307.413, z = 1475.790 }, rot = { x = 0.000, y = 307.432, z = 0.000 }, level = 50, title_id = 7002, special_name_id = 2700127 },
	{ config_id = 305011, monster_id = 25020201, pos = { x = 1624.541, y = 307.253, z = 1473.062 }, rot = { x = 0.000, y = 314.142, z = 0.000 }, level = 50, title_id = 7002, special_name_id = 2700102 },
	{ config_id = 305012, monster_id = 25010401, pos = { x = 1628.961, y = 307.440, z = 1472.205 }, rot = { x = 0.000, y = 320.382, z = 0.000 }, level = 50, title_id = 7122, special_name_id = 2700127 }
}

npcs = {
}

gadgets = {
	{ config_id = 305002, gadget_id = 70211151, pos = { x = 1625.079, y = 307.099, z = 1475.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 305013, gadget_id = 70310006, pos = { x = 1630.502, y = 307.512, z = 1468.452 }, rot = { x = 0.000, y = 217.487, z = 0.000 }, level = 1 },
	{ config_id = 305014, gadget_id = 70220048, pos = { x = 1618.791, y = 306.135, z = 1477.131 }, rot = { x = 354.674, y = 35.709, z = 2.850 }, level = 1 },
	{ config_id = 305015, gadget_id = 70220048, pos = { x = 1620.604, y = 306.457, z = 1476.622 }, rot = { x = 357.784, y = 38.528, z = 5.876 }, level = 1 },
	{ config_id = 305016, gadget_id = 71700434, pos = { x = 1626.016, y = 307.163, z = 1467.448 }, rot = { x = 0.000, y = 34.690, z = 0.000 }, level = 1 },
	{ config_id = 305017, gadget_id = 70220005, pos = { x = 1619.172, y = 306.136, z = 1478.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 305018, gadget_id = 71700434, pos = { x = 1624.907, y = 307.118, z = 1468.604 }, rot = { x = 0.000, y = 34.690, z = 0.000 }, level = 1 }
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
		monsters = { 305001, 305004, 305005, 305006, 305007, 305009, 305010, 305011, 305012 },
		gadgets = { 305002, 305013, 305014, 305015, 305016, 305017, 305018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
