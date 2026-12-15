local base_info = {
	group_id = 511020072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72001, gadget_id = 70330855, pos = { x = 1419.358, y = 149.754, z = 3986.907 }, rot = { x = 20.643, y = 292.117, z = 4.018 }, level = 1, state = 201 }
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
		gadgets = { 72001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1072002, name = "ANY_GADGET_DIE_72002", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_72002", action = "action_EVENT_ANY_GADGET_DIE_72002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 72001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_72002")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_72002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7420611) ~= 2 or evt.param1 ~= 72001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_72002(context, evt)
	ScriptLib.AddQuestProgress(context, "7420611")
	return 0
end
