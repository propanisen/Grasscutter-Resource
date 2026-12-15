local base_info = {
	group_id = 511010102
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 102001, gadget_id = 70710006, pos = { x = 1766.383, y = 567.107, z = 4603.959 }, rot = { x = 0.000, y = 240.247, z = 0.000 }, level = 1 },
	{ config_id = 102002, gadget_id = 70710010, pos = { x = 1715.302, y = 569.085, z = 4566.169 }, rot = { x = -9.352, y = 41.572, z = -0.016 }, level = 1 },
	{ config_id = 102003, gadget_id = 70710007, pos = { x = 1765.701, y = 568.172, z = 4603.686 }, rot = { x = 0.000, y = 240.247, z = 0.000 }, level = 1 },
	{ config_id = 102018, gadget_id = 70380002, pos = { x = 1714.132, y = 569.331, z = 4565.182 }, rot = { x = 0.000, y = 237.667, z = 0.000 }, level = 1 },
	{ config_id = 102019, gadget_id = 70380002, pos = { x = 1713.467, y = 569.331, z = 4566.237 }, rot = { x = 0.000, y = 237.667, z = 0.000 }, level = 1 },
	{ config_id = 102022, gadget_id = 70380002, pos = { x = 1714.858, y = 569.331, z = 4564.036 }, rot = { x = 0.000, y = 249.771, z = 0.000 }, level = 1 },
	{ config_id = 102023, gadget_id = 70380002, pos = { x = 1718.284, y = 571.000, z = 4568.999 }, rot = { x = 0.000, y = 232.942, z = 0.000 }, level = 1 },
	{ config_id = 102024, gadget_id = 70330768, pos = { x = 1708.631, y = 566.168, z = 4562.331 }, rot = { x = 0.000, y = 242.266, z = 0.000 }, level = 1 },
	{ config_id = 102026, gadget_id = 70380002, pos = { x = 1715.551, y = 568.451, z = 4565.763 }, rot = { x = 0.000, y = 238.315, z = 0.000 }, level = 1 },
	{ config_id = 102027, gadget_id = 70380002, pos = { x = 1713.759, y = 568.451, z = 4560.908 }, rot = { x = 0.000, y = 358.426, z = 0.000 }, level = 1 },
	{ config_id = 102028, gadget_id = 70380002, pos = { x = 1710.919, y = 568.451, z = 4566.164 }, rot = { x = 0.000, y = 112.776, z = 0.000 }, level = 1 },
	{ config_id = 102030, gadget_id = 70380002, pos = { x = 1719.381, y = 571.000, z = 4567.108 }, rot = { x = 0.000, y = 243.766, z = 0.000 }, level = 1 },
	{ config_id = 102031, gadget_id = 70380002, pos = { x = 1715.897, y = 571.000, z = 4571.563 }, rot = { x = 0.000, y = 204.142, z = 0.000 }, level = 1 },
	{ config_id = 102032, gadget_id = 70380002, pos = { x = 1720.382, y = 571.000, z = 4563.919 }, rot = { x = 0.000, y = 264.185, z = 0.000 }, level = 1 },
	{ config_id = 102037, gadget_id = 70330855, pos = { x = 1717.813, y = 569.067, z = 4569.160 }, rot = { x = 0.000, y = 50.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 102001, 102002, 102003, 102018, 102019, 102022, 102023, 102024, 102026, 102027, 102028, 102030, 102031, 102032, 102037 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
