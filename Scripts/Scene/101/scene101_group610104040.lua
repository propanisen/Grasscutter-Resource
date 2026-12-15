local base_info = {
	group_id = 610104040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40005, gadget_id = 73019056, pos = { x = 662.604, y = 2515.943, z = -261.573 }, rot = { x = 0.000, y = 88.394, z = 0.000 }, level = 1 },
	{ config_id = 40007, gadget_id = 73019057, pos = { x = 662.394, y = 2516.520, z = -261.078 }, rot = { x = 0.000, y = 96.707, z = 0.000 }, level = 1 },
	{ config_id = 40008, gadget_id = 73019012, pos = { x = 662.469, y = 2515.943, z = -261.266 }, rot = { x = 0.000, y = 86.637, z = 0.000 }, level = 1 },
	{ config_id = 40014, gadget_id = 73019075, pos = { x = 662.636, y = 2516.569, z = -261.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40023, gadget_id = 70360001, pos = { x = 663.282, y = 2515.923, z = -254.051 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 40005, 40007, 40008, 40014, 40023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1040024, name = "ANY_GADGET_DIE_40024", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_40024", action = "action_EVENT_ANY_GADGET_DIE_40024", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 40014 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_40024")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_40024(context, evt)
	if ScriptLib.GetHostQuestState(context, 7515121) ~= 2 or evt.param1 ~= 40014 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_40024(context, evt)
	ScriptLib.AddQuestProgress(context, "7515121")
	return 0
end
