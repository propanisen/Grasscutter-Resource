-- Inferred quest trigger. Going to the step's marker ends it.
monsters = {
}

gadgets = {
}

regions = {
	{ config_id = 1, shape = RegionShape.SPHERE, radius = 30, pos = { x = -1745.768, y = -26.000, z = 8639.669 } }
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
table.insert(triggers, { config_id = 9900001, name = "QUEST_ENTER_REGION_7500129", event = EventType.EVENT_ENTER_REGION, source = "", condition = "condition_QUEST_ENTER_REGION_7500129", action = "action_QUEST_ENTER_REGION_7500129", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_ENTER_REGION_7500129")
end

function condition_QUEST_ENTER_REGION_7500129(context, evt)
	return (ScriptLib.GetHostQuestState(context, 7500129) == 2) and evt.param1 == 1
end

function action_QUEST_ENTER_REGION_7500129(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7500129")
	return 0
end
