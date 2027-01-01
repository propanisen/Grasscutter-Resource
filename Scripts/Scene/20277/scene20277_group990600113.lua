-- Inferred quest trigger. Going to the step's marker ends it.
monsters = {
}

gadgets = {
}

regions = {
	{ config_id = 1, shape = RegionShape.SPHERE, radius = 10, pos = { x = 319.991, y = 111.682, z = 337.917 } }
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
table.insert(triggers, { config_id = 9900001, name = "QUEST_ENTER_REGION_600113", event = EventType.EVENT_ENTER_REGION, source = "", condition = "condition_QUEST_ENTER_REGION_600113", action = "action_QUEST_ENTER_REGION_600113", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_ENTER_REGION_600113")
end

function condition_QUEST_ENTER_REGION_600113(context, evt)
	return (ScriptLib.GetHostQuestState(context, 600113) == 2) and evt.param1 == 1
end

function action_QUEST_ENTER_REGION_600113(context, evt)
	ScriptLib.AddQuestProgress(context, "600113")
	return 0
end

-- Inferred quest trigger.
-- The step brings this in itself, so nothing here happens before it.
table.insert(suites, { monsters = { }, gadgets = { }, regions = { }, triggers = { table.unpack(suites[1].triggers) }, rand_weight = 100 })
init_config.suite = #suites
