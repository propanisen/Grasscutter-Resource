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
inferred_step_group = 997612709
inferred_story_steps = {
	{ quest = 7612709, key = "Q7612709", at = { x = -1315.9, y = 40.7, z = -2711.5 }, radius = 9 },
}
require "Inferred/StoryStep"
