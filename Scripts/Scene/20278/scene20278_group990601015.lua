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
inferred_step_group = 990601015
inferred_story_steps = {
	{ quest = 601015, key = "601015", at = { x = 1623.3, y = 256.0, z = 9394.0 }, radius = 5 },
}
require "Inferred/StoryStep"
