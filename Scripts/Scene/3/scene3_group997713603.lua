-- Inferred quest trigger. Getting on the elevator ends the step, or going to its marker.
monsters = {
}

gadgets = {
}

regions = {
	{ config_id = 1, shape = RegionShape.SPHERE, radius = 7.5, pos = { x = 10031.590, y = -287.637, z = 4076.991 } },
	{ config_id = 2, shape = RegionShape.SPHERE, radius = 4, pos = { x = 10037.5, y = -277, z = 4080 } }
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
		regions = { 1, 2 },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
triggers = triggers or {}
table.insert(triggers, { config_id = 9900001, name = "QUEST_ENTER_REGION_7713603", event = EventType.EVENT_ENTER_REGION, source = "", condition = "condition_QUEST_ENTER_REGION_7713603", action = "action_QUEST_ENTER_REGION_7713603", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_ENTER_REGION_7713603")
end

function condition_QUEST_ENTER_REGION_7713603(context, evt)
	return (ScriptLib.GetHostQuestState(context, 7713603) == 2) and (evt.param1 == 1 or evt.param1 == 2)
end

function action_QUEST_ENTER_REGION_7713603(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7713603")
	return 0
end
