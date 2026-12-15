local base_info = {
	group_id = 133719004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73151103, pos = { x = 8837.476, y = 225.435, z = 3425.788 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1004002, name = "ANY_GADGET_DIE_4002", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_4002", action = "action_EVENT_ANY_GADGET_DIE_4002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 4001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_4002")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_4002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7711810) ~= 2 or evt.param1 ~= 4001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_4002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711810")
	return 0
end
