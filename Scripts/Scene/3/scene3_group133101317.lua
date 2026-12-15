local base_info = {
	group_id = 133101317
}

monsters = {
	{ config_id = 317006, monster_id = 28050102, pos = { x = 1576.108, y = 224.351, z = 1523.843 }, rot = { x = 0.000, y = 9.078, z = 0.000 }, level = 93 },
	{ config_id = 317008, monster_id = 28050102, pos = { x = 1563.579, y = 230.844, z = 1518.960 }, rot = { x = 0.000, y = 9.078, z = 0.000 }, level = 93 },
	{ config_id = 317009, monster_id = 28050102, pos = { x = 1592.716, y = 221.858, z = 1540.363 }, rot = { x = 0.000, y = 9.078, z = 0.000 }, level = 93 },
	{ config_id = 317010, monster_id = 28050102, pos = { x = 1586.933, y = 222.420, z = 1537.224 }, rot = { x = 0.000, y = 269.787, z = 0.000 }, level = 93 }
}

npcs = {
}

gadgets = {
	{ config_id = 317001, gadget_id = 70292023, pos = { x = 1582.838, y = 224.901, z = 1539.981 }, rot = { x = 0.000, y = 37.126, z = 0.000 }, level = 1 },
	{ config_id = 317002, gadget_id = 70292024, pos = { x = 1594.052, y = 221.112, z = 1543.552 }, rot = { x = 0.000, y = 40.386, z = 0.000 }, level = 1 },
	{ config_id = 317003, gadget_id = 70217014, pos = { x = 1569.270, y = 223.968, z = 1498.524 }, rot = { x = 17.643, y = 61.143, z = 9.246 }, level = 1 },
	{ config_id = 317004, gadget_id = 70292024, pos = { x = 1610.664, y = 224.688, z = 1497.124 }, rot = { x = 0.000, y = 273.917, z = 0.000 }, level = 1 },
	{ config_id = 317005, gadget_id = 70292024, pos = { x = 1565.182, y = 234.976, z = 1486.526 }, rot = { x = 12.024, y = 54.843, z = 3.225 }, level = 1 },
	{ config_id = 317012, gadget_id = 70360001, pos = { x = 1569.602, y = 224.166, z = 1498.091 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 317014, gadget_id = 70290028, pos = { x = 1569.441, y = 223.937, z = 1498.457 }, rot = { x = 20.646, y = 0.001, z = 345.959 }, level = 1 },
	{ config_id = 317015, gadget_id = 70290028, pos = { x = 1569.704, y = 224.054, z = 1497.729 }, rot = { x = 20.646, y = 0.001, z = 341.028 }, level = 1 },
	{ config_id = 317016, gadget_id = 70217014, pos = { x = 1569.717, y = 224.082, z = 1497.516 }, rot = { x = 17.190, y = 338.529, z = 0.000 }, level = 1 },
	{ config_id = 317018, gadget_id = 70711024, pos = { x = 1569.905, y = 224.714, z = 1498.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 317006, 317008, 317009, 317010 },
		gadgets = { 317001, 317002, 317003, 317004, 317005, 317012, 317014, 317015, 317016, 317018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
