local base_info = {
	group_id = 133710009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73094128, pos = { x = 8284.686, y = 491.304, z = 6163.356 }, rot = { x = 0.000, y = 252.963, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 9003, gadget_id = 70950145, pos = { x = 8284.730, y = 491.330, z = 6163.307 }, rot = { x = 0.000, y = 40.545, z = 0.000 }, level = 1, worktop_config = { init_options = { 10058004 } } },
	{ config_id = 9006, gadget_id = 70950145, pos = { x = 8284.547, y = 490.629, z = 6157.617 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9003, 9006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1009007, name = "SELECT_OPTION_9007", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_9007", action = "action_EVENT_SELECT_OPTION_9007", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 9003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_9007")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_9007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713107) ~= 2 or evt.param1 ~= 9003 or evt.param2 ~= 10058004 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_9007(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133710009, 9003, 10058004)
	ScriptLib.AddQuestProgress(context, "Q7713107")
	return 0
end
