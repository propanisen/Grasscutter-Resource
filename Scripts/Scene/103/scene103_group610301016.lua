local base_info = {
	group_id = 610301016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 73110029, pos = { x = 780.310, y = 171.618, z = 387.935 }, rot = { x = 0.000, y = 0.569, z = 0.000 }, level = 1 }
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
		gadgets = { 16001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1016002, name = "ANY_GADGET_DIE_16002", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_16002", action = "action_EVENT_ANY_GADGET_DIE_16002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 16001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_16002")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_16002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7006706) ~= 2 or evt.param1 ~= 16001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_16002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q700670601")
	return 0
end
