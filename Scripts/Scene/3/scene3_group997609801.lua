-- Inferred quest trigger. Going to the step's marker ends it.
monsters = {
}

gadgets = {
}

regions = {
	{ config_id = 1, shape = RegionShape.SPHERE, radius = 10, pos = { x = 5335.835, y = 39.050, z = 9994.638 } }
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
table.insert(triggers, { config_id = 9900001, name = "QUEST_ENTER_REGION_7609801", event = EventType.EVENT_ENTER_REGION, source = "", condition = "condition_QUEST_ENTER_REGION_7609801", action = "action_QUEST_ENTER_REGION_7609801", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_ENTER_REGION_7609801")
end

function condition_QUEST_ENTER_REGION_7609801(context, evt)
	return (ScriptLib.GetHostQuestState(context, 7609801) == 2) and evt.param1 == 1
end

function action_QUEST_ENTER_REGION_7609801(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7609801")
	return 0
end
