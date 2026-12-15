local base_info = {
	group_id = 133316312
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 312001, gadget_id = 70290921, pos = { x = 627.038, y = 345.970, z = 6554.862 }, rot = { x = 0.000, y = 225.352, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 312002, gadget_id = 70290921, pos = { x = 576.410, y = 331.890, z = 6534.469 }, rot = { x = 0.000, y = 71.086, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 312003, gadget_id = 70290921, pos = { x = 604.888, y = 315.722, z = 6535.402 }, rot = { x = 0.000, y = 47.517, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 312001, 312002, 312003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1312004, name = "ANY_GADGET_DIE_312004", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_312004", action = "action_EVENT_ANY_GADGET_DIE_312004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 312001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_312004")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_312004(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331206) ~= 2 or evt.param1 ~= 312001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_312004(context, evt)
	ScriptLib.AddQuestProgress(context, "7331206")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1312005, name = "ANY_GADGET_DIE_312005", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_312005", action = "action_EVENT_ANY_GADGET_DIE_312005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 312002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_312005")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_312005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331210) ~= 2 or evt.param1 ~= 312002 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_312005(context, evt)
	ScriptLib.AddQuestProgress(context, "7331210")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1312006, name = "ANY_GADGET_DIE_312006", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_312006", action = "action_EVENT_ANY_GADGET_DIE_312006", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 312003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_312006")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_312006(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331211) ~= 2 or evt.param1 ~= 312003 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_312006(context, evt)
	ScriptLib.AddQuestProgress(context, "7331211")
	return 0
end
