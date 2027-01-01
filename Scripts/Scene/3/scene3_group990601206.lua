-- Inferred quest trigger. The step ends after a fixed time.
monsters = {
}

gadgets = {
}

regions = {
}

triggers = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
triggers = triggers or {}
table.insert(triggers, { config_id = 9900001, name = "QUEST_WAIT_GROUP_LOAD_601206", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "condition_QUEST_WAIT_GROUP_LOAD_601206", action = "action_QUEST_WAIT_GROUP_LOAD_601206", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_WAIT_GROUP_LOAD_601206")
end

function condition_QUEST_WAIT_GROUP_LOAD_601206(context, evt)
	return ScriptLib.GetHostQuestState(context, 601206) == 2
end

function action_QUEST_WAIT_GROUP_LOAD_601206(context, evt)
	ScriptLib.CancelGroupTimerEvent(context, 990601206, "601206")
	ScriptLib.CreateGroupTimerEvent(context, 990601206, "601206", 105.1)
	return 0
end

-- Inferred quest trigger.
triggers = triggers or {}
table.insert(triggers, { config_id = 9900002, name = "QUEST_WAIT_QUEST_START_601206", event = EventType.EVENT_QUEST_START, source = "601206", condition = "condition_QUEST_WAIT_QUEST_START_601206", action = "action_QUEST_WAIT_QUEST_START_601206", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_WAIT_QUEST_START_601206")
end

function condition_QUEST_WAIT_QUEST_START_601206(context, evt)
	return ScriptLib.GetHostQuestState(context, 601206) == 2
end

function action_QUEST_WAIT_QUEST_START_601206(context, evt)
	ScriptLib.CancelGroupTimerEvent(context, 990601206, "601206")
	ScriptLib.CreateGroupTimerEvent(context, 990601206, "601206", 105.1)
	return 0
end

-- Inferred quest trigger.
triggers = triggers or {}
table.insert(triggers, { config_id = 9900003, name = "QUEST_TIMER_EVENT_601206", event = EventType.EVENT_TIMER_EVENT, source = "601206", condition = "condition_QUEST_TIMER_EVENT_601206", action = "action_QUEST_TIMER_EVENT_601206", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_TIMER_EVENT_601206")
end

function condition_QUEST_TIMER_EVENT_601206(context, evt)
	return ScriptLib.GetHostQuestState(context, 601206) == 2
end

function action_QUEST_TIMER_EVENT_601206(context, evt)
	ScriptLib.AddQuestProgress(context, "Q601206")
	return 0
end
