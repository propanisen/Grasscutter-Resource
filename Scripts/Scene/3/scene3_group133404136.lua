local base_info = {
	group_id = 133404136
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 136001, gadget_id = 70291454, pos = { x = 3795.586, y = -553.134, z = 4659.947 }, rot = { x = 0.000, y = 15.158, z = 0.000 }, level = 1 }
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
		gadgets = { 136001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1136002, name = "GADGET_STATE_CHANGE_136002", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_136002", action = "action_EVENT_GADGET_STATE_CHANGE_136002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 136001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_136002")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_136002(context, evt)
	if (ScriptLib.GetHostQuestState(context, 7407809) ~= 2 and ScriptLib.GetHostQuestState(context, 7407811) ~= 2) or evt.param2 ~= 136001 or evt.param1 ~= 202 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_136002(context, evt)
	ScriptLib.AddQuestProgress(context, "7407811_FINISH")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2136002, name = "QUEST_START_136002", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_136002", action = "action_EVENT_GADGET_STATE_CHANGE_136002", trigger_count = 0 })
table.insert(triggers, { config_id = 3136002, name = "GROUP_LOAD_136002", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_136002", action = "action_EVENT_GADGET_STATE_CHANGE_136002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_136002")
	table.insert(suite.triggers, "GROUP_LOAD_136002")
end

function condition_EVENT_STATE_REACHED_136002(context, evt)
	if (ScriptLib.GetHostQuestState(context, 7407809) ~= 2 and ScriptLib.GetHostQuestState(context, 7407811) ~= 2) or ScriptLib.GetGadgetStateByConfigId(context, 133404136, 136001) ~= 202 then
		return false
	end
	return true
end
