local base_info = {
	group_id = 511010109
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 109003, gadget_id = 70540057, pos = { x = 1441.189, y = 608.361, z = 4542.681 }, rot = { x = 0.000, y = 220.151, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 109004, gadget_id = 70540057, pos = { x = 1407.396, y = 621.952, z = 4560.766 }, rot = { x = 0.000, y = 199.383, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 109006, gadget_id = 70540054, pos = { x = 1594.126, y = 616.525, z = 4458.537 }, rot = { x = 0.000, y = 303.348, z = 0.000 }, level = 1, point_type = 2062 },
	{ config_id = 109007, gadget_id = 70540054, pos = { x = 1591.896, y = 618.530, z = 4461.588 }, rot = { x = 0.000, y = 204.234, z = 0.000 }, level = 1, point_type = 2062 },
	{ config_id = 109008, gadget_id = 70540054, pos = { x = 1606.770, y = 607.488, z = 4475.262 }, rot = { x = 12.476, y = 296.203, z = 357.721 }, level = 1, point_type = 2062 },
	{ config_id = 109009, gadget_id = 70540054, pos = { x = 1624.205, y = 628.679, z = 4492.806 }, rot = { x = 0.000, y = 200.156, z = 30.089 }, level = 1, point_type = 2062 },
	{ config_id = 109013, gadget_id = 70540070, pos = { x = 1503.329, y = 577.336, z = 4499.975 }, rot = { x = 0.000, y = 257.031, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 109014, gadget_id = 70540070, pos = { x = 1531.579, y = 570.539, z = 4467.719 }, rot = { x = 0.000, y = 202.104, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 109015, gadget_id = 70540070, pos = { x = 1548.568, y = 565.505, z = 4511.954 }, rot = { x = 0.000, y = 348.545, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 109003, 109004, 109006, 109007, 109008, 109009, 109013, 109014, 109015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
