local base_info = {
	group_id = 610303006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73077091, pos = { x = 313.571, y = 78.371, z = -281.986 }, rot = { x = 270.000, y = 274.148, z = 0.000 }, level = 1 },
	{ config_id = 6013, gadget_id = 73077052, pos = { x = 317.645, y = 80.264, z = -285.699 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6014, gadget_id = 73077058, pos = { x = 323.043, y = 85.310, z = -327.887 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6013, 6014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1006015, name = "GADGET_STATE_CHANGE_6015", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_6015", action = "action_EVENT_GADGET_STATE_CHANGE_6015", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 6014 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_6015")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_6015(context, evt)
	if ScriptLib.GetHostQuestState(context, 7608906) ~= 2 or evt.param2 ~= 6014 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_6015(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7608906")
	return 0
end
