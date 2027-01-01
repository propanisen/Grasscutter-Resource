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
inferred_step_group = 997613307
inferred_story_steps = {
	{ quest = 7613307, key = "Q7613307", at = { x = -284.9, y = 91.2, z = -1561.5 }, radius = 29 },
}
require "Inferred/StoryStep"
