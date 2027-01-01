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
inferred_step_group = 997501501
inferred_story_steps = {
	{ quest = 7501501, key = "Q7501501", at = { x = -2450.3, y = 202.0, z = 8161.8 }, radius = 10 },
}
require "Inferred/StoryStep"
