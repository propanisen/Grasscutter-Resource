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
inferred_step_group = 990702006
inferred_story_steps = {
	{ quest = 702006, key = "702006", at = { x = 789.7, y = -145.2, z = 358.9 }, radius = 7.2 },
}
require "Inferred/StoryStep"
