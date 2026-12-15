local base_info = {
	group_id = 220378025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 73210012, pos = { x = 213.347, y = 186.546, z = 464.911 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1025002, name = "ANY_GADGET_DIE_25002", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_25002", action = "action_EVENT_ANY_GADGET_DIE_25002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 25001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_25002")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_25002(context, evt)
	if ScriptLib.GetHostQuestState(context, 703125) ~= 2 or evt.param1 ~= 25001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_25002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q703125_Finish")
	return 0
end
