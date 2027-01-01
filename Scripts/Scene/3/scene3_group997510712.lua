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
inferred_step_group = 997510712
inferred_story_steps = {
	{ quest = 7510712, key = "Q7510712", at = { x = -1961.0, y = 255.8, z = 9913.9 }, radius = 5 },
}
require "Inferred/StoryStep"
