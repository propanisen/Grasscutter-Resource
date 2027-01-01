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
inferred_step_group = 991504104
inferred_story_steps = {
	{ quest = 1504104, key = "Q150410401", at = { x = 1334.1, y = 138.4, z = 13948.1 }, radius = 5 },
}
require "Inferred/StoryStep"
