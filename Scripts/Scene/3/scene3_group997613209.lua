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
inferred_step_group = 997613209
inferred_story_steps = {
	{ quest = 7613209, key = "Q7613209", at = { x = 5779.1, y = 81.1, z = 8622.1 }, radius = 6 },
}
require "Inferred/StoryStep"
