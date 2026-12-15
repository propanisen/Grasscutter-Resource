local base_info = {
	group_id = 133317229
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 229001, gadget_id = 70290963, pos = { x = 1043.510, y = 430.152, z = 6041.367 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 229001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1229002, name = "ANY_GADGET_DIE_229002", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_229002", action = "action_EVENT_ANY_GADGET_DIE_229002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 229001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_229002")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_229002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7332904) ~= 2 or evt.param1 ~= 229001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_229002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7332904")
	return 0
end
