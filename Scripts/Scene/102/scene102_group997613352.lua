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
inferred_step_group = 997613352
inferred_story_steps = {
	{ quest = 7613352, key = "Q7613352", at = { x = -488.5, y = 128.0, z = -1531.3 }, radius = 5 },
}
require "Inferred/StoryStep"
