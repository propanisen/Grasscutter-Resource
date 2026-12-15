local base_info = {
	group_id = 133508465
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 465001, gadget_id = 70210101, pos = { x = -394.567, y = -54.150, z = 9570.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 465002, gadget_id = 70310148, pos = { x = -394.378, y = -54.096, z = 9570.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 465003, gadget_id = 70292411, pos = { x = -394.530, y = -54.000, z = 9571.062 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 465001, 465002, 465003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1465004, name = "GADGET_STATE_CHANGE_465004", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_465004", action = "action_EVENT_GADGET_STATE_CHANGE_465004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 465001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_465004")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_465004(context, evt)
	if ScriptLib.GetHostQuestState(context, 7501715) ~= 2 or evt.param2 ~= 465001 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_465004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7501715")
	return 0
end
