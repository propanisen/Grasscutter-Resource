local base_info = {
	group_id = 133723091
}

monsters = {
	{ config_id = 91010, monster_id = 25132703, pos = { x = 9397.917, y = 168.978, z = 2977.048 }, rot = { x = 0.000, y = 277.953, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 1069, 30101, 30104, 30110, 55316 } },
	{ config_id = 91011, monster_id = 25132703, pos = { x = 9395.083, y = 168.982, z = 2975.167 }, rot = { x = 0.000, y = 308.504, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 1069, 30101, 30104, 30110, 55316 } },
	{ config_id = 91012, monster_id = 25132703, pos = { x = 9398.783, y = 169.120, z = 2974.151 }, rot = { x = 0.000, y = 304.687, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 1069, 30101, 30104, 30110, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 91001, gadget_id = 73151081, pos = { x = 9390.170, y = 170.873, z = 2978.250 }, rot = { x = 0.000, y = 240.415, z = 0.000 }, level = 1, state = 1 },
	{ config_id = 91003, gadget_id = 73094163, pos = { x = 9400.872, y = 169.333, z = 2972.352 }, rot = { x = 0.000, y = 328.780, z = 0.000 }, level = 1 },
	{ config_id = 91006, gadget_id = 70350081, pos = { x = 9401.188, y = 169.281, z = 2976.851 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91014, gadget_id = 73044026, pos = { x = 9401.188, y = 171.026, z = 2976.851 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91016, gadget_id = 70360001, pos = { x = 9401.188, y = 169.281, z = 2976.851 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91018, gadget_id = 73176019, pos = { x = 9400.872, y = 169.333, z = 2972.352 }, rot = { x = 0.000, y = 328.780, z = 0.000 }, level = 1 },
	{ config_id = 91019, gadget_id = 70360001, pos = { x = 9390.170, y = 170.071, z = 2978.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91020, gadget_id = 73174100, pos = { x = 9402.931, y = 169.695, z = 2968.872 }, rot = { x = 0.000, y = 327.600, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1091021, name = "ANY_MONSTER_DIE_91021", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_91021", action = "action_EVENT_ANY_MONSTER_DIE_91021" }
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
		monsters = { 91010, 91011, 91012 },
		gadgets = { 91001, 91003, 91006, 91014, 91016, 91018, 91019, 91020 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_91021" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_91021(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_91021(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7713530")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1091022, name = "GADGET_STATE_CHANGE_91022", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_91022", action = "action_EVENT_GADGET_STATE_CHANGE_91022", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 91001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_91022")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_91022(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713516) ~= 2 or evt.param2 ~= 91001 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_91022(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7713516")
	return 0
end
