local base_info = {
	group_id = 610303029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29001, gadget_id = 73077092, pos = { x = 335.871, y = 77.703, z = -325.711 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 29002, gadget_id = 73077053, pos = { x = 336.461, y = 80.383, z = -329.607 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 29003, gadget_id = 73077059, pos = { x = 314.900, y = 83.296, z = -328.243 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 29010, gadget_id = 73077108, pos = { x = 326.512, y = 78.266, z = -330.416 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 29015, gadget_id = 73003025, pos = { x = 326.296, y = 78.335, z = -330.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 29001, 29002, 29003, 29010, 29015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1029016, name = "GADGET_STATE_CHANGE_29016", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_29016", action = "action_EVENT_GADGET_STATE_CHANGE_29016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 29003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_29016")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_29016(context, evt)
	if ScriptLib.GetHostQuestState(context, 7608910) ~= 2 or evt.param2 ~= 29003 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_29016(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7608910")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2029016, name = "QUEST_START_29016", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_29016", action = "action_EVENT_GADGET_STATE_CHANGE_29016", trigger_count = 0 })
table.insert(triggers, { config_id = 3029016, name = "GROUP_LOAD_29016", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_29016", action = "action_EVENT_GADGET_STATE_CHANGE_29016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_29016")
	table.insert(suite.triggers, "GROUP_LOAD_29016")
end

function condition_EVENT_STATE_REACHED_29016(context, evt)
	if ScriptLib.GetHostQuestState(context, 7608910) ~= 2 or ScriptLib.GetGadgetStateByConfigId(context, 610303029, 29003) ~= 201 then
		return false
	end
	return true
end
