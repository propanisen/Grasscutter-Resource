local base_info = {
	group_id = 220187004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70330619, pos = { x = 87.632, y = 45.549, z = -59.480 }, rot = { x = 0.000, y = 266.494, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 4002, gadget_id = 70330619, pos = { x = 88.182, y = 46.328, z = -63.671 }, rot = { x = 0.000, y = 313.431, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 4003, gadget_id = 70330619, pos = { x = 89.485, y = 46.512, z = -44.904 }, rot = { x = 0.000, y = 266.261, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 4004, gadget_id = 70330619, pos = { x = 88.584, y = 43.680, z = -58.112 }, rot = { x = 0.000, y = 248.390, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 4005, gadget_id = 70330618, pos = { x = 85.695, y = 46.542, z = -43.927 }, rot = { x = 0.000, y = 309.927, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 4006, gadget_id = 70330618, pos = { x = 85.461, y = 43.680, z = -60.829 }, rot = { x = 359.599, y = 327.991, z = 0.178 }, level = 1, state = 202 },
	{ config_id = 4022, gadget_id = 70360001, pos = { x = 80.795, y = 44.855, z = -53.367 }, rot = { x = 0.000, y = 205.332, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4004, 4005, 4006, 4022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1004023, name = "GADGET_STATE_CHANGE_4023", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_4023", action = "action_EVENT_GADGET_STATE_CHANGE_4023", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 4001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_4023")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_4023(context, evt)
	if ScriptLib.GetHostQuestState(context, 1400126) ~= 2 or evt.param2 ~= 4001 or evt.param1 ~= 203 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_4023(context, evt)
	ScriptLib.AddQuestProgress(context, "2201870031")
	return 0
end
