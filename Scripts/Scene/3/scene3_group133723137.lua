local base_info = {
	group_id = 133723137
}

monsters = {
	{ config_id = 137029, monster_id = 25132802, pos = { x = 9525.278, y = 829.619, z = 1950.377 }, rot = { x = 0.000, y = 281.693, z = 0.000 }, level = 33, pose_id = 1003, title_id = 7433, special_name_id = 2743901, affix = { 5652, 30101, 30105, 30107, 30110, 55316 } },
	{ config_id = 137030, monster_id = 25131205, pos = { x = 9524.104, y = 828.590, z = 1955.290 }, rot = { x = 0.000, y = 260.530, z = 0.000 }, level = 20, pose_id = 9001, title_id = 7433, special_name_id = 2743401, affix = { 5652, 30102, 30105, 30107, 30110, 55300, 55312, 55316 } },
	{ config_id = 137032, monster_id = 25131205, pos = { x = 9522.703, y = 827.704, z = 1958.373 }, rot = { x = 0.000, y = 257.209, z = 0.000 }, level = 20, pose_id = 9005, title_id = 7433, special_name_id = 2743401, affix = { 5652, 30102, 30105, 30107, 30110, 55300, 55312, 55316 } },
	{ config_id = 137063, monster_id = 25131704, pos = { x = 9518.854, y = 827.787, z = 1949.665 }, rot = { x = 0.000, y = 292.467, z = 0.000 }, level = 33, pose_id = 1002, title_id = 7433, special_name_id = 2743601, affix = { 5652, 30101, 30104, 30107, 30110, 55302, 55312, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 137035, gadget_id = 73151006, pos = { x = 9532.908, y = 828.547, z = 1961.099 }, rot = { x = 328.021, y = 347.667, z = 6.373 }, level = 1, state = 201 },
	{ config_id = 137036, gadget_id = 73151006, pos = { x = 9537.273, y = 829.406, z = 1958.096 }, rot = { x = 30.688, y = 169.824, z = 343.703 }, level = 1, state = 201 },
	{ config_id = 137037, gadget_id = 73174102, pos = { x = 9530.367, y = 830.385, z = 1955.488 }, rot = { x = 0.381, y = 272.784, z = 358.135 }, level = 1 },
	{ config_id = 137040, gadget_id = 73151006, pos = { x = 9531.537, y = 830.337, z = 1952.536 }, rot = { x = 9.614, y = 217.823, z = 18.037 }, level = 1, state = 201 },
	{ config_id = 137044, gadget_id = 73151011, pos = { x = 9531.578, y = 840.178, z = 1952.523 }, rot = { x = 11.054, y = 321.306, z = 10.390 }, level = 1 },
	{ config_id = 137059, gadget_id = 73074062, pos = { x = 9511.298, y = 827.160, z = 1943.763 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 137060, gadget_id = 73094121, pos = { x = 9520.189, y = 827.506, z = 1950.623 }, rot = { x = 0.506, y = 324.975, z = 2.026 }, level = 1 },
	{ config_id = 137062, gadget_id = 73151006, pos = { x = 9527.177, y = 826.054, z = 1960.325 }, rot = { x = 329.369, y = 336.979, z = 357.160 }, level = 1, state = 201 }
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
		monsters = { 137029, 137030, 137032, 137063 },
		gadgets = { 137035, 137036, 137037, 137040, 137044, 137059, 137060, 137062 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1137064, name = "ANY_GADGET_DIE_137064", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_137064", action = "action_EVENT_ANY_GADGET_DIE_137064", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 137044 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_137064")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_137064(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713560) ~= 2 or evt.param1 ~= 137044 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_137064(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7713560")
	return 0
end
