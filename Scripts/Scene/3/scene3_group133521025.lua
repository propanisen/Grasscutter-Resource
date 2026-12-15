local base_info = {
	group_id = 133521025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 70210102, pos = { x = 750.659, y = 240.885, z = 14744.740 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25005, gadget_id = 70210102, pos = { x = 762.253, y = 241.671, z = 14737.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25006, gadget_id = 70210102, pos = { x = 751.913, y = 242.103, z = 14745.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25009, gadget_id = 70290196, pos = { x = 750.911, y = 241.130, z = 14747.660 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25005, 25006, 25009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1025010, name = "GADGET_STATE_CHANGE_25010", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_25010", action = "action_EVENT_GADGET_STATE_CHANGE_25010", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 25001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_25010")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_25010(context, evt)
	if ScriptLib.GetHostQuestState(context, 7523038) ~= 2 or evt.param2 ~= 25001 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_25010(context, evt)
	ScriptLib.AddQuestProgress(context, "Q75230A51")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1025011, name = "GADGET_STATE_CHANGE_25011", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_25011", action = "action_EVENT_GADGET_STATE_CHANGE_25011", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 25005 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_25011")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_25011(context, evt)
	if ScriptLib.GetHostQuestState(context, 7523039) ~= 2 or evt.param2 ~= 25005 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_25011(context, evt)
	ScriptLib.AddQuestProgress(context, "Q75230A52")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1025012, name = "GADGET_STATE_CHANGE_25012", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_25012", action = "action_EVENT_GADGET_STATE_CHANGE_25012", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 25006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_25012")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_25012(context, evt)
	if ScriptLib.GetHostQuestState(context, 7523040) ~= 2 or evt.param2 ~= 25006 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_25012(context, evt)
	ScriptLib.AddQuestProgress(context, "Q75230A53")
	return 0
end
