local base_info = {
	group_id = 133722043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43003, gadget_id = 70291631, pos = { x = 10450.580, y = -27.145, z = 3803.775 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201, worktop_config = { init_options = { 171 } } },
	{ config_id = 43023, gadget_id = 73154085, pos = { x = 10450.310, y = -24.407, z = 3804.820 }, rot = { x = 0.000, y = 172.123, z = 0.000 }, level = 1 },
	{ config_id = 43028, gadget_id = 73154104, pos = { x = 10450.830, y = -24.448, z = 3805.068 }, rot = { x = 39.219, y = 148.838, z = 342.757 }, level = 1 },
	{ config_id = 43029, gadget_id = 70310148, pos = { x = 10450.580, y = -27.145, z = 3803.775 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 43003, 43023, 43028, 43029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1043030, name = "SELECT_OPTION_43030", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_43030", action = "action_EVENT_SELECT_OPTION_43030", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 43003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_43030")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_43030(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713613) ~= 2 or evt.param1 ~= 43003 or evt.param2 ~= 171 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_43030(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133722043, 43003, 171)
	ScriptLib.AddQuestProgress(context, "Q7713613")
	return 0
end
