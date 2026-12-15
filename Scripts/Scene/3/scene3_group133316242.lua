local base_info = {
	group_id = 133316242
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 242004, gadget_id = 70310497, pos = { x = 590.615, y = 263.488, z = 6448.958 }, rot = { x = 0.000, y = 297.964, z = 0.000 }, level = 1, interact_id = 175 }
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
		gadgets = { 242004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1242005, name = "GADGET_STATE_CHANGE_242005", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_242005", action = "action_EVENT_GADGET_STATE_CHANGE_242005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 242004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_242005")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_242005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7325720) ~= 2 or evt.param2 ~= 242004 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_242005(context, evt)
	ScriptLib.AddQuestProgress(context, "7325720")
	return 0
end
