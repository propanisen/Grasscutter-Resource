local base_info = {
	group_id = 220378013
}

monsters = {
	{ config_id = 13002, monster_id = 24110101, pos = { x = 355.503, y = 205.910, z = 500.618 }, rot = { x = 0.000, y = 158.600, z = 0.000 }, level = 102, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 13003, monster_id = 24110111, pos = { x = 368.800, y = 205.932, z = 500.701 }, rot = { x = 0.000, y = 21.023, z = 0.000 }, level = 102, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 73210012, pos = { x = 362.780, y = 207.779, z = 503.548 }, rot = { x = 0.000, y = 180.185, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 13002, 13003 },
		gadgets = { 13001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1013004, name = "ANY_GADGET_DIE_13004", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_13004", action = "action_EVENT_ANY_GADGET_DIE_13004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 13001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_13004")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_13004(context, evt)
	if ScriptLib.GetHostQuestState(context, 703121) ~= 2 or evt.param1 ~= 13001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_13004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q703121_Finish")
	return 0
end
