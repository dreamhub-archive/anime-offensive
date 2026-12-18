mob
	monster
		saibman
			icon = 'saib.dmi'
			name = "Saibman"


obj
	dball
		icon = 'ballz.dmi'
		name = "Anime Offensive"
		density = 0
		var/got
		Enter()
			if(got == 1)
				got = 1
			else
				icon_state = "got"
				got = 1
				usr.dballs += 1