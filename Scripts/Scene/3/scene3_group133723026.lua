local base_info = {
	group_id = 133723026
}

monsters = {
	{ config_id = 26006, monster_id = 25137106, pos = { x = 9942.241, y = 243.151, z = 2705.872 }, rot = { x = 0.000, y = 233.740, z = 0.000 }, level = 33, pose_id = 101, title_id = 10636, special_name_id = 2906401, affix = { 5665, 55316 } },
	{ config_id = 26007, monster_id = 25137106, pos = { x = 9904.440, y = 239.829, z = 2686.097 }, rot = { x = 0.000, y = 289.017, z = 0.000 }, level = 33, pose_id = 104, title_id = 10636, special_name_id = 2906401, affix = { 5665, 55316 } },
	{ config_id = 26016, monster_id = 25137106, pos = { x = 9940.289, y = 242.805, z = 2707.034 }, rot = { x = 0.000, y = 223.347, z = 0.000 }, level = 33, title_id = 10636, special_name_id = 2906401, affix = { 55316 } },
	{ config_id = 26017, monster_id = 25137106, pos = { x = 9902.826, y = 239.805, z = 2685.802 }, rot = { x = 0.000, y = 299.743, z = 0.000 }, level = 33, title_id = 10636, special_name_id = 2906401, affix = { 5667, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 26001, gadget_id = 73151011, pos = { x = 9913.402, y = 246.239, z = 2720.101 }, rot = { x = 0.000, y = 30.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 26003, gadget_id = 73151006, pos = { x = 9922.364, y = 239.429, z = 2734.156 }, rot = { x = 22.348, y = 100.037, z = 325.112 }, level = 1 },
	{ config_id = 26005, gadget_id = 73154066, pos = { x = 9881.292, y = 240.782, z = 2665.086 }, rot = { x = 0.000, y = 30.271, z = 0.000 }, level = 1 },
	{ config_id = 26013, gadget_id = 73154054, pos = { x = 9913.497, y = 246.239, z = 2720.046 }, rot = { x = 0.000, y = 30.271, z = 0.000 }, level = 1 },
	{ config_id = 26015, gadget_id = 73154066, pos = { x = 9881.292, y = 240.782, z = 2665.086 }, rot = { x = 0.000, y = 30.271, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 26019, gadget_id = 73154133, pos = { x = 9940.649, y = 242.977, z = 2702.984 }, rot = { x = 0.000, y = 295.756, z = 0.000 }, level = 1 },
	{ config_id = 26020, gadget_id = 70950047, pos = { x = 9918.617, y = 241.865, z = 2735.138 }, rot = { x = 0.000, y = 341.517, z = 90.000 }, level = 1 },
	{ config_id = 26021, gadget_id = 70360001, pos = { x = 9894.477, y = 239.809, z = 2690.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26028, gadget_id = 70360001, pos = { x = 9896.872, y = 239.840, z = 2712.876 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26030, gadget_id = 74047032, pos = { x = 9940.730, y = 243.581, z = 2703.343 }, rot = { x = 0.000, y = 352.295, z = 0.000 }, level = 1 }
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
		monsters = { 26006, 26007, 26016, 26017 },
		gadgets = { 26001, 26003, 26005, 26013, 26015, 26019, 26020, 26021, 26028, 26030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1026031, name = "ANY_GADGET_DIE_26031", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_26031", action = "action_EVENT_ANY_GADGET_DIE_26031", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 26001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_26031")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_26031(context, evt)
	if ScriptLib.GetHostQuestState(context, 7711429) ~= 2 or evt.param1 ~= 26001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_26031(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711429")
	return 0
end
