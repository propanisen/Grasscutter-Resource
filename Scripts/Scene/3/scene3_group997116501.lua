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
inferred_step_group = 997116501
inferred_story_steps = {
	{ quest = 7116501, key = "Q7116501Suc", at = { x = -247.2, y = 264.9, z = 295.6 }, radius = 25 },
}
require "Inferred/StoryStep"
