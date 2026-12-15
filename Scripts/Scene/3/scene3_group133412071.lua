local base_info = {
	group_id = 133412071
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 71001, gadget_id = 70291481, pos = { x = 3015.015, y = 427.268, z = 2983.904 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 71002, gadget_id = 70291481, pos = { x = 3028.336, y = 426.012, z = 2953.891 }, rot = { x = -0.002, y = -0.063, z = -0.010 }, level = 1, state = 201 },
	{ config_id = 71008, gadget_id = 70291481, pos = { x = 3024.814, y = 414.415, z = 2970.331 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 71001, 71002, 71008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1071009, name = "ANY_GADGET_DIE_71009", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_71009", action = "action_EVENT_ANY_GADGET_DIE_71009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 71001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_71009")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_71009(context, evt)
	if ScriptLib.GetHostQuestState(context, 7414419) ~= 2 or evt.param1 ~= 71001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_71009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7414419")
	return 0
end
