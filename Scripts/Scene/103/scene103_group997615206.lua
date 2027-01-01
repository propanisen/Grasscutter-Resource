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
inferred_step_group = 997615206
inferred_story_steps = {
	{ quest = 7615206, key = "7615206", at = { x = 230.2, y = -626.7, z = -374.7 }, radius = 6 },
}
require "Inferred/StoryStep"
