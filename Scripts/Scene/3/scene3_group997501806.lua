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
inferred_step_group = 997501806
inferred_story_steps = {
	{ quest = 7501806, key = "Q7501806", at = { x = -1246.6, y = 278.8, z = 9395.1 }, radius = 5 },
}
require "Inferred/StoryStep"
