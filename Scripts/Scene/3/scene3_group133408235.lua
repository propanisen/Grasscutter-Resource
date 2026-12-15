local base_info = {
	group_id = 133408235
}

monsters = {
	{ config_id = 235008, monster_id = 35110201, pos = { x = 4411.221, y = 5.949, z = 4622.820 }, rot = { x = 0.000, y = 80.542, z = 0.000 }, level = 91, pose_id = 9, title_id = 7334, special_name_id = 2733401 }
}

npcs = {
}

gadgets = {
	{ config_id = 235001, gadget_id = 70290917, pos = { x = 4415.655, y = 5.984, z = 4623.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 235002, gadget_id = 70330523, pos = { x = 4416.523, y = 5.935, z = 4620.163 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 235003, gadget_id = 70330523, pos = { x = 4414.894, y = 5.919, z = 4627.024 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 235004, gadget_id = 70330679, pos = { x = 4420.229, y = 7.112, z = 4618.245 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 235005, gadget_id = 70330679, pos = { x = 4417.725, y = 6.869, z = 4630.446 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 235011, gadget_id = 70360001, pos = { x = 4419.396, y = 5.987, z = 4624.419 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 235008 },
		gadgets = { 235001, 235002, 235003, 235004, 235005, 235011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1235012, name = "GADGET_STATE_CHANGE_235012", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_235012", action = "action_EVENT_GADGET_STATE_CHANGE_235012", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 235003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_235012")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_235012(context, evt)
	if ScriptLib.GetHostQuestState(context, 7406026) ~= 2 or evt.param2 ~= 235003 or evt.param1 ~= 0 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_235012(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7406026")
	return 0
end
