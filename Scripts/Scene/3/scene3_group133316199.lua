local base_info = {
	group_id = 133316199
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 199001, gadget_id = 70290921, pos = { x = 296.858, y = 284.064, z = 6337.746 }, rot = { x = 0.000, y = 300.915, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 199002, gadget_id = 70290921, pos = { x = 270.259, y = 310.948, z = 6369.410 }, rot = { x = 0.000, y = 154.335, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 199003, gadget_id = 70290921, pos = { x = 288.722, y = 291.691, z = 6371.902 }, rot = { x = 0.000, y = 200.330, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 199001, 199002, 199003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1199004, name = "ANY_GADGET_DIE_199004", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_199004", action = "action_EVENT_ANY_GADGET_DIE_199004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 199002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_199004")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_199004(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331810) ~= 2 or evt.param1 ~= 199002 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_199004(context, evt)
	ScriptLib.AddQuestProgress(context, "7331810")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1199005, name = "ANY_GADGET_DIE_199005", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_199005", action = "action_EVENT_ANY_GADGET_DIE_199005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 199003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_199005")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_199005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331811) ~= 2 or evt.param1 ~= 199003 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_199005(context, evt)
	ScriptLib.AddQuestProgress(context, "7331811")
	return 0
end
