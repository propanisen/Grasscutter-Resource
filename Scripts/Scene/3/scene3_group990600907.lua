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
inferred_step_group = 990600907
inferred_story_steps = {
	{ quest = 600907, key = "600907", at = { x = 2040.172, y = 216.005, z = 9213.455 }, radius = 10 },
}
require "Inferred/StoryStep"
