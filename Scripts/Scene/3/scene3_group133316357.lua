local base_info = {
	group_id = 133316357
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 357001, gadget_id = 70290961, pos = { x = 777.909, y = 251.155, z = 6236.186 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 357001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1357002, name = "ANY_GADGET_DIE_357002", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_357002", action = "action_EVENT_ANY_GADGET_DIE_357002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 357001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_357002")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_357002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7332902) ~= 2 or evt.param1 ~= 357001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_357002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7332902")
	return 0
end
