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
inferred_step_group = 997601821
inferred_story_steps = {
	{ quest = 7601821, key = "7601821finish", at = { x = 3307.6, y = 200.1, z = 9289.0 }, radius = 5 },
}
require "Inferred/StoryStep"
