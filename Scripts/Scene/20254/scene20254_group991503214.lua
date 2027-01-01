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
inferred_step_group = 991503214
inferred_story_steps = {
	{ quest = 1503214, key = "1503214", at = { x = 155.3, y = 310.5, z = 223.1 }, radius = 7 },
}
require "Inferred/StoryStep"
