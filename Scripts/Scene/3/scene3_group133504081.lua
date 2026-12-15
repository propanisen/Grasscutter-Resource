local base_info = {
	group_id = 133504081
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 81001, gadget_id = 73002001, pos = { x = -1986.480, y = -140.640, z = 7862.270 }, rot = { x = 353.930, y = 123.784, z = 49.068 }, level = 1 },
	{ config_id = 81002, gadget_id = 70801084, pos = { x = -1985.302, y = -135.161, z = 7851.009 }, rot = { x = 338.024, y = 166.103, z = 347.810 }, level = 1, state = 201 },
	{ config_id = 81006, gadget_id = 73002001, pos = { x = -1931.053, y = -123.517, z = 7892.429 }, rot = { x = 330.207, y = 12.168, z = 347.283 }, level = 1 },
	{ config_id = 81007, gadget_id = 73002001, pos = { x = -1981.549, y = -153.196, z = 8005.231 }, rot = { x = 285.217, y = 245.104, z = 154.912 }, level = 1 },
	{ config_id = 81008, gadget_id = 73002001, pos = { x = -1968.701, y = -152.149, z = 7999.920 }, rot = { x = 297.703, y = 235.003, z = 135.064 }, level = 1 },
	{ config_id = 81010, gadget_id = 73002001, pos = { x = -1978.610, y = -128.410, z = 7868.410 }, rot = { x = 356.578, y = 152.341, z = 26.137 }, level = 1 },
	{ config_id = 81012, gadget_id = 70801084, pos = { x = -1978.981, y = -130.673, z = 7856.074 }, rot = { x = 348.618, y = 155.063, z = 19.824 }, level = 1 }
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
		gadgets = { 81001, 81002, 81006, 81007, 81008, 81010, 81012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1081013, name = "GADGET_STATE_CHANGE_81013", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_81013", action = "action_EVENT_GADGET_STATE_CHANGE_81013", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 81012 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_81013")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_81013(context, evt)
	if ScriptLib.GetHostQuestState(context, 7502016) ~= 2 or evt.param2 ~= 81012 or evt.param1 ~= 202 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_81013(context, evt)
	ScriptLib.AddQuestProgress(context, "WQ7502016")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2081013, name = "QUEST_START_81013", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_81013", action = "action_EVENT_GADGET_STATE_CHANGE_81013", trigger_count = 0 })
table.insert(triggers, { config_id = 3081013, name = "GROUP_LOAD_81013", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_81013", action = "action_EVENT_GADGET_STATE_CHANGE_81013", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_81013")
	table.insert(suite.triggers, "GROUP_LOAD_81013")
end

function condition_EVENT_STATE_REACHED_81013(context, evt)
	if ScriptLib.GetHostQuestState(context, 7502016) ~= 2 or ScriptLib.GetGadgetStateByConfigId(context, 133504081, 81012) ~= 202 then
		return false
	end
	return true
end
