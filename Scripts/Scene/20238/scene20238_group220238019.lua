local base_info = {
	group_id = 220238019
}

monsters = {
	{ config_id = 19008, monster_id = 22040201, pos = { x = -2368.205, y = 218.997, z = 8975.062 }, rot = { x = 0.000, y = 261.885, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 4026 } },
	{ config_id = 19009, monster_id = 22040201, pos = { x = -2364.216, y = 217.931, z = 8977.523 }, rot = { x = 0.000, y = 80.051, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 4026 } },
	{ config_id = 19016, monster_id = 22050201, pos = { x = -2355.761, y = 217.084, z = 8983.199 }, rot = { x = 0.000, y = 153.043, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 4026 } }
}

npcs = {
}

gadgets = {
	{ config_id = 19017, gadget_id = 70900201, pos = { x = -2367.287, y = 221.709, z = 8986.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19019, gadget_id = 70310584, pos = { x = -2367.287, y = 216.850, z = 8986.436 }, rot = { x = 0.000, y = 315.213, z = 0.000 }, level = 1 }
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
		monsters = { 19008, 19009, 19016 },
		gadgets = { 19017, 19019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1019020, name = "ANY_GADGET_DIE_19020", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_19020", action = "action_EVENT_ANY_GADGET_DIE_19020", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 19019 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_19020")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_19020(context, evt)
	if ScriptLib.GetHostQuestState(context, 501223) ~= 2 or evt.param1 ~= 19019 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_19020(context, evt)
	ScriptLib.AddQuestProgress(context, "501223")
	return 0
end
