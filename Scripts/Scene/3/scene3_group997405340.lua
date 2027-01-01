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
inferred_step_group = 997405340
inferred_story_steps = {
	{ quest = 7405340, key = "WQ7405340", at = { x = 4686.7, y = 690.3, z = 3985.5 }, radius = 5 },
}
require "Inferred/StoryStep"
