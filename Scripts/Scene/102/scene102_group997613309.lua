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
inferred_step_group = 997613309
inferred_story_steps = {
	{ quest = 7613309, key = "Q7613309", at = { x = -1421.3, y = 362.8, z = -2514.4 }, radius = 10 },
}
require "Inferred/StoryStep"
