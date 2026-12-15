local base_info = {
	group_id = 133316209
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 209001, gadget_id = 70290921, pos = { x = 666.477, y = 175.034, z = 6689.006 }, rot = { x = 0.000, y = 108.347, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 209002, gadget_id = 70290921, pos = { x = 664.366, y = 184.666, z = 6674.534 }, rot = { x = 0.000, y = 84.238, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 209003, gadget_id = 70290921, pos = { x = 659.107, y = 190.682, z = 6685.907 }, rot = { x = 0.000, y = 98.673, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 209001, 209002, 209003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1209004, name = "ANY_GADGET_DIE_209004", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_209004", action = "action_EVENT_ANY_GADGET_DIE_209004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 209001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_209004")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_209004(context, evt)
	if ScriptLib.GetHostQuestState(context, 7333406) ~= 2 or evt.param1 ~= 209001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_209004(context, evt)
	ScriptLib.AddQuestProgress(context, "7333406")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1209005, name = "ANY_GADGET_DIE_209005", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_209005", action = "action_EVENT_ANY_GADGET_DIE_209005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 209002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_209005")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_209005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7333410) ~= 2 or evt.param1 ~= 209002 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_209005(context, evt)
	ScriptLib.AddQuestProgress(context, "7333410")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1209006, name = "ANY_GADGET_DIE_209006", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_209006", action = "action_EVENT_ANY_GADGET_DIE_209006", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 209003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_209006")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_209006(context, evt)
	if ScriptLib.GetHostQuestState(context, 7333411) ~= 2 or evt.param1 ~= 209003 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_209006(context, evt)
	ScriptLib.AddQuestProgress(context, "7333411")
	return 0
end
