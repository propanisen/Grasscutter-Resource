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
inferred_step_group = 997710127
inferred_story_steps = {
	{ quest = 7710127, key = "Q7710127", at = { x = 10502.7, y = 563.2, z = 5444.1 }, radius = 5 },
}
require "Inferred/StoryStep"
