local base_info = {
	group_id = 133302757
}

monsters = {
	{ config_id = 757001, monster_id = 24030101, pos = { x = -660.726, y = 215.872, z = 3005.940 }, rot = { x = 0.000, y = 359.778, z = 0.000 }, level = 92, pose_id = 101, title_id = 6005, special_name_id = 2600516, affix = { 6116, 6117 }, is_elite = true },
	{ config_id = 757003, monster_id = 24020401, pos = { x = -687.380, y = 215.306, z = 2999.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 100, title_id = 6014, special_name_id = 2601103 },
	{ config_id = 757027, monster_id = 24020301, pos = { x = -673.280, y = 214.623, z = 2998.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 100, title_id = 6013, special_name_id = 2601101 }
}

npcs = {
}

gadgets = {
	{ config_id = 757002, gadget_id = 70310198, pos = { x = -690.418, y = 215.534, z = 2994.330 }, rot = { x = 354.949, y = 316.005, z = 359.912 }, level = 1 },
	{ config_id = 757004, gadget_id = 70310193, pos = { x = -670.211, y = 216.570, z = 3008.312 }, rot = { x = 341.009, y = 359.721, z = 355.865 }, level = 1 },
	{ config_id = 757005, gadget_id = 70310195, pos = { x = -688.333, y = 217.599, z = 3005.807 }, rot = { x = 17.607, y = 202.888, z = 13.543 }, level = 1 },
	{ config_id = 757006, gadget_id = 70310195, pos = { x = -647.453, y = 216.772, z = 3004.557 }, rot = { x = 351.635, y = 43.880, z = 9.345 }, level = 1 },
	{ config_id = 757007, gadget_id = 70310195, pos = { x = -655.812, y = 214.976, z = 2985.542 }, rot = { x = 347.043, y = 226.893, z = 356.493 }, level = 1 },
	{ config_id = 757008, gadget_id = 70310198, pos = { x = -639.147, y = 212.706, z = 2985.254 }, rot = { x = 4.469, y = 162.857, z = 2.358 }, level = 1 },
	{ config_id = 757009, gadget_id = 70310191, pos = { x = -665.911, y = 215.291, z = 2991.614 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 757011, gadget_id = 70310197, pos = { x = -664.391, y = 219.360, z = 3016.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 757012, gadget_id = 70310197, pos = { x = -653.297, y = 216.914, z = 3009.009 }, rot = { x = 352.888, y = 359.778, z = 3.577 }, level = 1, state = 201 },
	{ config_id = 757014, gadget_id = 70310196, pos = { x = -671.615, y = 216.071, z = 3006.747 }, rot = { x = 0.632, y = 272.681, z = 16.392 }, level = 1 },
	{ config_id = 757015, gadget_id = 70310196, pos = { x = -666.428, y = 216.301, z = 3007.833 }, rot = { x = 2.897, y = 103.061, z = 0.000 }, level = 1 },
	{ config_id = 757016, gadget_id = 70290513, pos = { x = -668.079, y = 215.810, z = 3006.447 }, rot = { x = 19.781, y = 155.735, z = 357.476 }, level = 1 }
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
		monsters = { 757001, 757003, 757027 },
		gadgets = { 757002, 757004, 757005, 757006, 757007, 757008, 757009, 757011, 757012, 757014, 757015, 757016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1757028, name = "ANY_GADGET_DIE_757028", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_757028", action = "action_EVENT_ANY_GADGET_DIE_757028", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 757004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_757028")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_757028(context, evt)
	if ScriptLib.GetHostQuestState(context, 1301911) ~= 2 or evt.param1 ~= 757004 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_757028(context, evt)
	ScriptLib.AddQuestProgress(context, "1333027571")
	return 0
end
