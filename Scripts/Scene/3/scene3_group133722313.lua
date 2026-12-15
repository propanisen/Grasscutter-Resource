local base_info = {
	group_id = 133722313
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 313001, gadget_id = 73151011, pos = { x = 9518.762, y = -624.107, z = 3792.024 }, rot = { x = 0.000, y = 218.834, z = 0.000 }, level = 1 }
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
		gadgets = { 313001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1313002, name = "ANY_GADGET_DIE_313002", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_313002", action = "action_EVENT_ANY_GADGET_DIE_313002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 313001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_313002")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_313002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7719217) ~= 2 or evt.param1 ~= 313001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_313002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7719217")
	return 0
end
