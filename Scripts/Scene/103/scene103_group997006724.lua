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
inferred_step_group = 997006724
inferred_story_steps = {
	{ quest = 7006724, key = "Q700672401", at = { x = 778.1, y = 169.3, z = 370.5 }, radius = 12 },
}
require "Inferred/StoryStep"
