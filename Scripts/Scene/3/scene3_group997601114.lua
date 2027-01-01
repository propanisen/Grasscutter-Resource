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
inferred_step_group = 997601114
inferred_story_steps = {
	{ quest = 7601114, key = "Q7601114", at = { x = 1985.8, y = -18.5, z = 10774.6 }, radius = 6 },
}
require "Inferred/StoryStep"
