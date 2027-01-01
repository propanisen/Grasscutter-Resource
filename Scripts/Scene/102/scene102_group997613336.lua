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
inferred_step_group = 997613336
inferred_story_steps = {
	{ quest = 7613336, key = "Q7613336", at = { x = -334.9, y = -1283.3, z = -1561.5 }, radius = 6 },
}
require "Inferred/StoryStep"
