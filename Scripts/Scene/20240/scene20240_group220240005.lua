local base_info = {
	group_id = 220240005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73009038, pos = { x = -111.940, y = 171.260, z = 265.840 }, rot = { x = 0.000, y = 92.059, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 73009038, pos = { x = -63.688, y = 178.577, z = 198.117 }, rot = { x = 0.000, y = 232.627, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70711601, pos = { x = -111.885, y = 170.322, z = 265.809 }, rot = { x = 0.000, y = 60.220, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5006, gadget_id = 70711601, pos = { x = -63.795, y = 177.635, z = 197.968 }, rot = { x = 0.000, y = 233.642, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5007, gadget_id = 70331082, pos = { x = -104.486, y = 171.623, z = 239.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 70710973, pos = { x = -111.940, y = 175.133, z = 265.840 }, rot = { x = 0.000, y = 92.059, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003, 5006, 5007, 5008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1005009, name = "GADGET_STATE_CHANGE_5009", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_5009", action = "action_EVENT_GADGET_STATE_CHANGE_5009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 5001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_5009")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_5009(context, evt)
	if ScriptLib.GetHostQuestState(context, 1502310) ~= 2 or evt.param2 ~= 5001 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_5009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1502310_Finish")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1005010, name = "GADGET_STATE_CHANGE_5010", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_5010", action = "action_EVENT_GADGET_STATE_CHANGE_5010", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 5002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_5010")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_5010(context, evt)
	if ScriptLib.GetHostQuestState(context, 1502312) ~= 2 or evt.param2 ~= 5002 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_5010(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1502312_Finish")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2005009, name = "QUEST_START_5009", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_5009", action = "action_EVENT_GADGET_STATE_CHANGE_5009", trigger_count = 0 })
table.insert(triggers, { config_id = 3005009, name = "GROUP_LOAD_5009", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_5009", action = "action_EVENT_GADGET_STATE_CHANGE_5009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_5009")
	table.insert(suite.triggers, "GROUP_LOAD_5009")
end

function condition_EVENT_STATE_REACHED_5009(context, evt)
	if ScriptLib.GetHostQuestState(context, 1502310) ~= 2 or ScriptLib.GetGadgetStateByConfigId(context, 220240005, 5001) ~= 201 then
		return false
	end
	return true
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2005010, name = "QUEST_START_5010", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_5010", action = "action_EVENT_GADGET_STATE_CHANGE_5010", trigger_count = 0 })
table.insert(triggers, { config_id = 3005010, name = "GROUP_LOAD_5010", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_5010", action = "action_EVENT_GADGET_STATE_CHANGE_5010", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_5010")
	table.insert(suite.triggers, "GROUP_LOAD_5010")
end

function condition_EVENT_STATE_REACHED_5010(context, evt)
	if ScriptLib.GetHostQuestState(context, 1502312) ~= 2 or ScriptLib.GetGadgetStateByConfigId(context, 220240005, 5002) ~= 201 then
		return false
	end
	return true
end
