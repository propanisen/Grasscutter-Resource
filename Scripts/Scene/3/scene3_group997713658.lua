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
inferred_step_group = 997713658
inferred_story_steps = {
	{ quest = 7713658, key = "Q7713658", at = { x = 10447.0, y = -28.4, z = 3790.5 }, radius = 8 },
}
require "Inferred/StoryStep"
