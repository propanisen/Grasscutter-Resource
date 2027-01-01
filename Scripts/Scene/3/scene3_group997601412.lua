-- Inferred quest trigger. Going to the step's marker ends it.
monsters = {
}

gadgets = {
}

regions = {
	{ config_id = 1, shape = RegionShape.SPHERE, radius = 5, pos = { x = 1896.871, y = 140.109, z = 10467.260 } }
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
		regions = { 1 },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
triggers = triggers or {}
table.insert(triggers, { config_id = 9900001, name = "QUEST_ENTER_REGION_7601412", event = EventType.EVENT_ENTER_REGION, source = "", condition = "condition_QUEST_ENTER_REGION_7601412", action = "action_QUEST_ENTER_REGION_7601412", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_ENTER_REGION_7601412")
end

function condition_QUEST_ENTER_REGION_7601412(context, evt)
	return (ScriptLib.GetHostQuestState(context, 7601412) == 2) and evt.param1 == 1
end

function action_QUEST_ENTER_REGION_7601412(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7601412")
	return 0
end
