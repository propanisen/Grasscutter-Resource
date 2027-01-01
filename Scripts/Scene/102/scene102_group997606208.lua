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
table.insert(triggers, { config_id = 9900001, name = "QUEST_WAIT_GROUP_LOAD_7606208", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "condition_QUEST_WAIT_GROUP_LOAD_7606208", action = "action_QUEST_WAIT_GROUP_LOAD_7606208", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_WAIT_GROUP_LOAD_7606208")
end

function condition_QUEST_WAIT_GROUP_LOAD_7606208(context, evt)
	return ScriptLib.GetHostQuestState(context, 7606208) == 2
end

function action_QUEST_WAIT_GROUP_LOAD_7606208(context, evt)
	ScriptLib.CancelGroupTimerEvent(context, 997606208, "7606208")
	ScriptLib.CreateGroupTimerEvent(context, 997606208, "7606208", 33.4)
	return 0
end

-- Inferred quest trigger.
triggers = triggers or {}
table.insert(triggers, { config_id = 9900002, name = "QUEST_WAIT_QUEST_START_7606208", event = EventType.EVENT_QUEST_START, source = "7606208", condition = "condition_QUEST_WAIT_QUEST_START_7606208", action = "action_QUEST_WAIT_QUEST_START_7606208", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_WAIT_QUEST_START_7606208")
end

function condition_QUEST_WAIT_QUEST_START_7606208(context, evt)
	return ScriptLib.GetHostQuestState(context, 7606208) == 2
end

function action_QUEST_WAIT_QUEST_START_7606208(context, evt)
	ScriptLib.CancelGroupTimerEvent(context, 997606208, "7606208")
	ScriptLib.CreateGroupTimerEvent(context, 997606208, "7606208", 33.4)
	return 0
end

-- Inferred quest trigger.
triggers = triggers or {}
table.insert(triggers, { config_id = 9900003, name = "QUEST_TIMER_EVENT_7606208", event = EventType.EVENT_TIMER_EVENT, source = "7606208", condition = "condition_QUEST_TIMER_EVENT_7606208", action = "action_QUEST_TIMER_EVENT_7606208", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_TIMER_EVENT_7606208")
end

function condition_QUEST_TIMER_EVENT_7606208(context, evt)
	return ScriptLib.GetHostQuestState(context, 7606208) == 2
end

function action_QUEST_TIMER_EVENT_7606208(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7606208")
	return 0
end
