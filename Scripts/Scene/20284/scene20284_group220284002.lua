local base_info = {
	group_id = 220284002
}

monsters = {
	{ config_id = 2032, monster_id = 22050201, pos = { x = 166.258, y = 0.521, z = 144.036 }, rot = { x = 0.000, y = 259.440, z = 0.000 }, level = 61, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 2051, monster_id = 22040201, pos = { x = 168.992, y = 0.625, z = 141.923 }, rot = { x = 0.000, y = 271.088, z = 0.000 }, level = 61, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73093004, pos = { x = 179.938, y = 2.472, z = 136.505 }, rot = { x = 334.050, y = 310.863, z = 27.045 }, level = 1, state = 203 },
	{ config_id = 2002, gadget_id = 73093004, pos = { x = 228.160, y = 26.412, z = 136.230 }, rot = { x = 0.000, y = 180.000, z = 180.000 }, level = 1, state = 203 },
	{ config_id = 2004, gadget_id = 73093009, pos = { x = 197.170, y = 21.402, z = 120.670 }, rot = { x = 0.000, y = 279.355, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73093004, pos = { x = 209.270, y = 36.192, z = 83.520 }, rot = { x = 358.062, y = 125.030, z = 200.195 }, level = 1, state = 203 },
	{ config_id = 2006, gadget_id = 73093004, pos = { x = 74.768, y = 7.663, z = 209.329 }, rot = { x = 335.459, y = 318.627, z = 325.857 }, level = 1 },
	{ config_id = 2007, gadget_id = 73093004, pos = { x = 89.430, y = 9.275, z = 169.110 }, rot = { x = 1.659, y = 281.091, z = 4.987 }, level = 1 },
	{ config_id = 2036, gadget_id = 73093008, pos = { x = 191.089, y = 6.578, z = 138.074 }, rot = { x = 327.655, y = 336.271, z = 71.515 }, level = 1 },
	{ config_id = 2037, gadget_id = 73093011, pos = { x = 221.346, y = 34.664, z = 134.521 }, rot = { x = 4.707, y = 348.307, z = 188.790 }, level = 1 },
	{ config_id = 2038, gadget_id = 73093011, pos = { x = 206.308, y = 32.493, z = 95.674 }, rot = { x = 23.516, y = 214.838, z = 299.521 }, level = 1 },
	{ config_id = 2039, gadget_id = 73093007, pos = { x = 136.610, y = 29.060, z = 168.670 }, rot = { x = 301.568, y = 56.353, z = 305.890 }, level = 1 },
	{ config_id = 2040, gadget_id = 73093007, pos = { x = 141.030, y = 11.370, z = 158.670 }, rot = { x = 11.503, y = 252.891, z = 142.705 }, level = 1 },
	{ config_id = 2043, gadget_id = 73093007, pos = { x = 219.735, y = 33.082, z = 131.734 }, rot = { x = 343.148, y = 105.448, z = 331.327 }, level = 1 },
	{ config_id = 2044, gadget_id = 73093008, pos = { x = 63.302, y = 9.540, z = 210.197 }, rot = { x = 20.352, y = 30.814, z = 182.416 }, level = 1 },
	{ config_id = 2046, gadget_id = 73093007, pos = { x = 212.540, y = 50.440, z = 90.710 }, rot = { x = 340.753, y = 128.002, z = 80.528 }, level = 1 },
	{ config_id = 2048, gadget_id = 73093007, pos = { x = 201.320, y = 43.246, z = 81.910 }, rot = { x = 0.000, y = 108.143, z = 0.000 }, level = 1 },
	{ config_id = 2060, gadget_id = 74006051, pos = { x = 98.971, y = 4.730, z = 168.215 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2061, gadget_id = 70310511, pos = { x = 98.971, y = 4.730, z = 168.215 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2062, gadget_id = 73093012, pos = { x = 197.170, y = 21.402, z = 120.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2064, gadget_id = 73093013, pos = { x = 88.067, y = 12.000, z = 170.019 }, rot = { x = 335.610, y = 132.600, z = 0.000 }, level = 1 },
	{ config_id = 2065, gadget_id = 73093013, pos = { x = 73.830, y = 9.429, z = 209.059 }, rot = { x = 0.000, y = 345.005, z = 0.000 }, level = 1 }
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
		monsters = { 2032, 2051 },
		gadgets = { 2001, 2002, 2004, 2005, 2006, 2007, 2036, 2037, 2038, 2039, 2040, 2043, 2044, 2046, 2048, 2060, 2061, 2062, 2064, 2065 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1002066, name = "ANY_GADGET_DIE_2066", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_2066", action = "action_EVENT_ANY_GADGET_DIE_2066", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2062 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_2066")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_2066(context, evt)
	if ScriptLib.GetHostQuestState(context, 601423) ~= 2 or evt.param1 ~= 2062 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_2066(context, evt)
	ScriptLib.AddQuestProgress(context, "Q601409")
	return 0
end
