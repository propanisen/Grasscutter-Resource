local base_info = {
	group_id = 220378015
}

monsters = {
	{ config_id = 15002, monster_id = 24110101, pos = { x = 464.752, y = 219.078, z = 549.216 }, rot = { x = 0.000, y = 189.430, z = 0.000 }, level = 90, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 15003, monster_id = 24110111, pos = { x = 475.160, y = 219.099, z = 538.915 }, rot = { x = 0.000, y = 78.162, z = 0.000 }, level = 90, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73210012, pos = { x = 478.389, y = 220.957, z = 552.914 }, rot = { x = 0.000, y = 180.185, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 15009, gadget_id = 73077279, pos = { x = 459.875, y = 223.167, z = 562.612 }, rot = { x = 337.716, y = 259.563, z = 354.259 }, level = 1, state = 902 }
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
		monsters = { 15002, 15003 },
		gadgets = { 15001, 15009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1015010, name = "ANY_GADGET_DIE_15010", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_15010", action = "action_EVENT_ANY_GADGET_DIE_15010", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 15001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_15010")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_15010(context, evt)
	if ScriptLib.GetHostQuestState(context, 703122) ~= 2 or evt.param1 ~= 15001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_15010(context, evt)
	ScriptLib.AddQuestProgress(context, "Q703122_Finish")
	return 0
end
