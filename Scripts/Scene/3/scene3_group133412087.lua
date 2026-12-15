local base_info = {
	group_id = 133412087
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 87002, gadget_id = 70330676, pos = { x = 3107.187, y = 416.999, z = 3511.389 }, rot = { x = 0.000, y = 5.285, z = 1.136 }, level = 1 },
	{ config_id = 87004, gadget_id = 70291481, pos = { x = 3103.860, y = 415.081, z = 3488.799 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 87005, gadget_id = 70330676, pos = { x = 3086.201, y = 409.668, z = 3480.922 }, rot = { x = 0.000, y = 5.285, z = 32.158 }, level = 1 },
	{ config_id = 87006, gadget_id = 70330675, pos = { x = 3111.050, y = 414.445, z = 3487.997 }, rot = { x = 345.845, y = 302.137, z = 0.000 }, level = 1 }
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
		gadgets = { 87002, 87004, 87005, 87006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1087007, name = "ANY_GADGET_DIE_87007", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_87007", action = "action_EVENT_ANY_GADGET_DIE_87007", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 87006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_87007")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_87007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7414411) ~= 2 or evt.param1 ~= 87006 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_87007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7414411")
	return 0
end
