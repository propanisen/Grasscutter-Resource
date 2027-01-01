-- Inferred quest trigger. Reaching the step's place ends it.
monsters = {
}

gadgets = {
}

regions = {
}

triggers = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_step_group = 994022003
inferred_story_steps = {
	{ quest = 4022003, key = "133001248", at = { x = 1378.014, y = 272.28, z = -1190.719 }, radius = 10 },
}
require "Inferred/StoryStep"
