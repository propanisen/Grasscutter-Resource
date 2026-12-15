local base_info = {
	group_id = 133316122
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 122001, gadget_id = 70290921, pos = { x = 901.241, y = 162.307, z = 6331.111 }, rot = { x = 0.000, y = 251.608, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 122002, gadget_id = 70290921, pos = { x = 859.629, y = 179.039, z = 6323.350 }, rot = { x = 0.000, y = 92.220, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 122003, gadget_id = 70290921, pos = { x = 910.906, y = 161.638, z = 6314.328 }, rot = { x = 0.000, y = 283.107, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 122001, 122002, 122003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1122004, name = "ANY_GADGET_DIE_122004", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_122004", action = "action_EVENT_ANY_GADGET_DIE_122004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 122001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_122004")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_122004(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331506) ~= 2 or evt.param1 ~= 122001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_122004(context, evt)
	ScriptLib.AddQuestProgress(context, "7331506")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1122005, name = "ANY_GADGET_DIE_122005", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_122005", action = "action_EVENT_ANY_GADGET_DIE_122005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 122002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_122005")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_122005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331510) ~= 2 or evt.param1 ~= 122002 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_122005(context, evt)
	ScriptLib.AddQuestProgress(context, "7331510")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1122006, name = "ANY_GADGET_DIE_122006", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_122006", action = "action_EVENT_ANY_GADGET_DIE_122006", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 122003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_122006")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_122006(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331511) ~= 2 or evt.param1 ~= 122003 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_122006(context, evt)
	ScriptLib.AddQuestProgress(context, "7331511")
	return 0
end
