local base_info = {
	group_id = 220378017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 73210012, pos = { x = 307.017, y = 223.868, z = 550.281 }, rot = { x = 0.000, y = 180.185, z = 0.000 }, level = 1 }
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
		gadgets = { 17001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1017002, name = "ANY_GADGET_DIE_17002", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_17002", action = "action_EVENT_ANY_GADGET_DIE_17002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 17001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_17002")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_17002(context, evt)
	if ScriptLib.GetHostQuestState(context, 703123) ~= 2 or evt.param1 ~= 17001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_17002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q703123_Finish")
	return 0
end
