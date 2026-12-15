local base_info = {
	group_id = 133606035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35001, gadget_id = 73045103, pos = { x = 1863.080, y = 160.880, z = 10334.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 35001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1035002, name = "ANY_GADGET_DIE_35002", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_35002", action = "action_EVENT_ANY_GADGET_DIE_35002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 35001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_35002")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_35002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7601411) ~= 2 or evt.param1 ~= 35001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_35002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7601411")
	return 0
end
