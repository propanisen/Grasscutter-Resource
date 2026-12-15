local base_info = {
	group_id = 610303032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32002, gadget_id = 73077063, pos = { x = 205.970, y = 102.639, z = -339.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32017, gadget_id = 73077062, pos = { x = 211.789, y = 105.141, z = -325.443 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32027, gadget_id = 73077060, pos = { x = 211.682, y = 103.890, z = -343.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32028, gadget_id = 73077061, pos = { x = 205.102, y = 104.128, z = -335.025 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 32002, 32017, 32027, 32028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1032029, name = "GADGET_STATE_CHANGE_32029", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_32029", action = "action_EVENT_GADGET_STATE_CHANGE_32029", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 32027 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_32029")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_32029(context, evt)
	if ScriptLib.GetHostQuestState(context, 7608917) ~= 2 or evt.param2 ~= 32027 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_32029(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7608917")
	return 0
end
