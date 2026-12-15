local base_info = {
	group_id = 220265007
}

monsters = {
	{ config_id = 7002, monster_id = 22030102, pos = { x = -438.004, y = 266.421, z = 9822.413 }, rot = { x = 0.000, y = 65.123, z = 0.000 }, level = 92, pose_id = 101, title_id = 4021, special_name_id = 2402106, affix = { 5543, 5568, 9008 } },
	{ config_id = 7003, monster_id = 22040202, pos = { x = -434.508, y = 267.080, z = 9829.218 }, rot = { x = 0.000, y = 191.363, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5219 } },
	{ config_id = 7004, monster_id = 22040202, pos = { x = -431.259, y = 266.707, z = 9820.010 }, rot = { x = 0.000, y = 302.397, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5219 } }
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73054002, pos = { x = -433.750, y = 266.772, z = 9823.979 }, rot = { x = 0.000, y = 60.174, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7008, gadget_id = 70900203, pos = { x = -433.708, y = 271.347, z = 9823.969 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7011, gadget_id = 74016001, pos = { x = -448.530, y = 267.748, z = 9834.495 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 7002, 7003, 7004 },
		gadgets = { 7001, 7008, 7011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1007012, name = "ANY_GADGET_DIE_7012", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_7012", action = "action_EVENT_ANY_GADGET_DIE_7012", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 7001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_7012")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_7012(context, evt)
	if ScriptLib.GetHostQuestState(context, 801818) ~= 2 or evt.param1 ~= 7001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_7012(context, evt)
	ScriptLib.AddQuestProgress(context, "Q801818")
	return 0
end
