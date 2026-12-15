local base_info = {
	group_id = 133705149
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 149004, gadget_id = 707111125, pos = { x = 8684.136, y = 70.921, z = 7755.298 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 149010, gadget_id = 73019085, pos = { x = 8684.000, y = 70.839, z = 7755.004 }, rot = { x = 0.000, y = 216.222, z = 0.000 }, level = 1 }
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
		gadgets = { 149004, 149010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1149011, name = "GADGET_STATE_CHANGE_149011", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_149011", action = "action_EVENT_GADGET_STATE_CHANGE_149011", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 149010 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_149011")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_149011(context, evt)
	if ScriptLib.GetHostQuestState(context, 7721304) ~= 2 or evt.param2 ~= 149010 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_149011(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7721304")
	return 0
end
