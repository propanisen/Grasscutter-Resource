local base_info = {
	group_id = 133316200
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 200001, gadget_id = 70310497, pos = { x = 518.263, y = 256.370, z = 6349.582 }, rot = { x = 13.149, y = 327.249, z = 358.954 }, level = 1, interact_id = 175 }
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
		gadgets = { 200001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1200002, name = "GADGET_STATE_CHANGE_200002", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_200002", action = "action_EVENT_GADGET_STATE_CHANGE_200002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 200001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_200002")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_200002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7325719) ~= 2 or evt.param2 ~= 200001 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_200002(context, evt)
	ScriptLib.AddQuestProgress(context, "7325719")
	return 0
end
