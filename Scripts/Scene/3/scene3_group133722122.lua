local base_info = {
	group_id = 133722122
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 122001, gadget_id = 73151018, pos = { x = 10151.770, y = 170.663, z = 3710.514 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 122001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1122002, name = "ANY_GADGET_DIE_122002", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_122002", action = "action_EVENT_ANY_GADGET_DIE_122002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 122001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_122002")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_122002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7767704) ~= 2 or evt.param1 ~= 122001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_122002(context, evt)
	ScriptLib.AddQuestProgress(context, "7767704")
	return 0
end
