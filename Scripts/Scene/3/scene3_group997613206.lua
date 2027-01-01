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
inferred_step_group = 997613206
inferred_story_steps = {
	{ quest = 7613206, key = "Q7613206", at = { x = 5558.3, y = 204.5, z = 8894.2 }, radius = 7 },
}
require "Inferred/StoryStep"
