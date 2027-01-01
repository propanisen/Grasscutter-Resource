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
inferred_step_group = 997613304
inferred_story_steps = {
	{ quest = 7613304, key = "Q7613304", at = { x = -419.6, y = 136.6, z = -1525.2 }, radius = 7 },
}
require "Inferred/StoryStep"
