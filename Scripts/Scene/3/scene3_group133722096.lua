local base_info = {
	group_id = 133722096
}

monsters = {
	{ config_id = 96001, monster_id = 25131007, pos = { x = 10493.330, y = 195.714, z = 3979.434 }, rot = { x = 0.000, y = 278.342, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 1008, 2102, 55311, 55316 } },
	{ config_id = 96002, monster_id = 25131404, pos = { x = 10493.960, y = 195.435, z = 3981.397 }, rot = { x = 0.000, y = 256.229, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 1008, 2102, 55300, 55313, 55316 } },
	{ config_id = 96005, monster_id = 25132601, pos = { x = 10498.330, y = 195.128, z = 3980.254 }, rot = { x = 0.000, y = 270.820, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743701, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 96006, gadget_id = 73224001, pos = { x = 10525.000, y = 195.679, z = 3973.128 }, rot = { x = 0.028, y = 307.883, z = 0.712 }, level = 1 },
	{ config_id = 96007, gadget_id = 73009007, pos = { x = 10501.460, y = 194.157, z = 3992.025 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1096008, name = "ANY_MONSTER_DIE_96008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_96008", action = "action_EVENT_ANY_MONSTER_DIE_96008" }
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
		monsters = { 96001, 96002, 96005 },
		gadgets = { 96006, 96007 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_96008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_96008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_96008(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7722720")
	return 0
end
