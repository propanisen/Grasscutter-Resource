local base_info = {
	group_id = 610303056
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 56003, gadget_id = 70360001, pos = { x = 221.296, y = 77.141, z = -247.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10075001 } } },
	{ config_id = 56012, gadget_id = 73077230, pos = { x = 246.932, y = 82.229, z = -276.685 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 56013, gadget_id = 73077128, pos = { x = 268.300, y = 80.140, z = -277.294 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 56014, gadget_id = 73077034, pos = { x = 274.121, y = 80.011, z = -281.369 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 56015, gadget_id = 73077252, pos = { x = 215.764, y = 80.952, z = -268.254 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 56016, gadget_id = 73077120, pos = { x = 215.510, y = 78.588, z = -268.426 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 56003, 56012, 56013, 56014, 56015, 56016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1056017, name = "SELECT_OPTION_56017", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_56017", action = "action_EVENT_SELECT_OPTION_56017", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 56003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_56017")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_56017(context, evt)
	if ScriptLib.GetHostQuestState(context, 7608942) ~= 2 or evt.param1 ~= 56003 or evt.param2 ~= 10075001 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_56017(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610303056, 56003, 10075001)
	ScriptLib.AddQuestProgress(context, "Q7608942")
	return 0
end
