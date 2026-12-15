local base_info = {
	group_id = 133115002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2004, gadget_id = 70210102, pos = { x = 2342.890, y = 282.738, z = 2113.529 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1002005, name = "GADGET_STATE_CHANGE_2005", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_2005", action = "action_EVENT_GADGET_STATE_CHANGE_2005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_2005")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_2005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7110344) ~= 2 or evt.param2 ~= 2004 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_2005(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7110303")
	return 0
end
