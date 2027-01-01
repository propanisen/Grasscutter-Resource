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
inferred_step_group = 997407820
inferred_story_steps = {
	{ quest = 7407820, key = "7407820_FINISH", at = { x = 3664.2, y = 247.9, z = 4957.6 }, radius = 5 },
}
require "Inferred/StoryStep"
