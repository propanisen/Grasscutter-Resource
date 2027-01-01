-- Inferred quest trigger. Getting to the place ends the step.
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
inferred_step_group = 997601405
inferred_story_steps = {
	{ quest = 7601405, key = "Q7601405", at = { x = 1789.0, y = 180.1, z = 10474.9 }, radius = 5 },
}
require "Inferred/StoryStep"
