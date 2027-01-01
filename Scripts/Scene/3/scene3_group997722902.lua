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
inferred_step_group = 997722902
inferred_story_steps = {
	{ quest = 7722902, key = "Q7722902", at = { x = 10109.7, y = -315.3, z = 4446.1 }, radius = 9 },
}
require "Inferred/StoryStep"
