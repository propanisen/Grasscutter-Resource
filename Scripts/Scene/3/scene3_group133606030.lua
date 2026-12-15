local base_info = {
	group_id = 133606030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30004, gadget_id = 73045056, pos = { x = 1812.840, y = 189.870, z = 10447.620 }, rot = { x = 10.590, y = 81.967, z = 278.106 }, level = 1 },
	{ config_id = 30007, gadget_id = 70711671, pos = { x = 1811.505, y = 186.358, z = 10458.690 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30008, gadget_id = 70360346, pos = { x = 1811.419, y = 186.372, z = 10458.790 }, rot = { x = 0.000, y = 248.956, z = 0.000 }, level = 1, interact_id = 308 }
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
		gadgets = { 30004, 30007, 30008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1030009, name = "GADGET_STATE_CHANGE_30009", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_30009", action = "action_EVENT_GADGET_STATE_CHANGE_30009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 30004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_30009")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_30009(context, evt)
	if ScriptLib.GetHostQuestState(context, 7601406) ~= 2 or evt.param2 ~= 30004 or evt.param1 ~= 203 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_30009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7601406")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2030009, name = "QUEST_START_30009", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_30009", action = "action_EVENT_GADGET_STATE_CHANGE_30009", trigger_count = 0 })
table.insert(triggers, { config_id = 3030009, name = "GROUP_LOAD_30009", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_30009", action = "action_EVENT_GADGET_STATE_CHANGE_30009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_30009")
	table.insert(suite.triggers, "GROUP_LOAD_30009")
end

function condition_EVENT_STATE_REACHED_30009(context, evt)
	if ScriptLib.GetHostQuestState(context, 7601406) ~= 2 or ScriptLib.GetGadgetStateByConfigId(context, 133606030, 30004) ~= 203 then
		return false
	end
	return true
end
