local base_info = {
	group_id = 133401339
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 339002, gadget_id = 70291634, pos = { x = 3591.508, y = 435.073, z = 4521.674 }, rot = { x = 0.000, y = 28.397, z = 0.000 }, level = 1 }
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
		gadgets = { 339002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1339003, name = "ANY_GADGET_DIE_339003", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_339003", action = "action_EVENT_ANY_GADGET_DIE_339003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 339002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_339003")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_339003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7414904) ~= 2 or evt.param1 ~= 339002 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_339003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7414904")
	return 0
end
