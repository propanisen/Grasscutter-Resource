local base_info = {
	group_id = 220240010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73009043, pos = { x = -57.509, y = 220.935, z = 8.029 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10003, gadget_id = 73009048, pos = { x = -50.400, y = 224.712, z = 8.189 }, rot = { x = 0.301, y = 3.376, z = 0.000 }, level = 1 },
	{ config_id = 10004, gadget_id = 73009046, pos = { x = -69.247, y = 227.145, z = 5.569 }, rot = { x = 328.710, y = 341.060, z = 269.340 }, level = 1 },
	{ config_id = 10006, gadget_id = 70211112, pos = { x = -66.211, y = 220.705, z = 10.155 }, rot = { x = 0.000, y = 114.903, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 10008, gadget_id = 70360001, pos = { x = -56.108, y = 220.746, z = 2.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10003, 10004, 10006, 10008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1010009, name = "GADGET_STATE_CHANGE_10009", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_10009", action = "action_EVENT_GADGET_STATE_CHANGE_10009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 10004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_10009")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_10009(context, evt)
	if ScriptLib.GetHostQuestState(context, 1502323) ~= 2 or evt.param2 ~= 10004 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_10009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1502323_Finish")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2010009, name = "QUEST_START_10009", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_10009", action = "action_EVENT_GADGET_STATE_CHANGE_10009", trigger_count = 0 })
table.insert(triggers, { config_id = 3010009, name = "GROUP_LOAD_10009", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_10009", action = "action_EVENT_GADGET_STATE_CHANGE_10009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_10009")
	table.insert(suite.triggers, "GROUP_LOAD_10009")
end

function condition_EVENT_STATE_REACHED_10009(context, evt)
	if ScriptLib.GetHostQuestState(context, 1502323) ~= 2 or ScriptLib.GetGadgetStateByConfigId(context, 220240010, 10004) ~= 201 then
		return false
	end
	return true
end
