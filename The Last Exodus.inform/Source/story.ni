"The Last Exodus" by Victor Nguyen

Include Basic Screen Effects by Emily Short.
Include Glulx Entry Points by Emily Short.
Include Glulx Text Effects by Emily Short.
Include Glulx Image Centering by Emily Short.

[Include Music by Daniel Stelzer.]
Include Multiple Sounds by Massimo Stella.


[Release along with cover art.]



Figure of Stasis Chamber is the file "magicstudio-art (8).jpg".
Figure of Corridor is the file "magicstudio-art (9).jpg".
Figure of Launch Bay is the file "magicstudio-art (10).jpg".
Figure of Escape Pod is the file "magicstudio-art 18.jpg".
Figure of Girl img is the file "starryai_esby4.png".
Figure of NPC img is the file "starryai_t0fp4.png".
[Figure of Launch Pod 2 is the file "magicstudio-art (10).jpg".
Figure of Launch Pod 3 is the file "magicstudio-art (10).jpg".]

Sound of background music is the file "Inescapable - Ugonna Onyekwe.ogg".
Sound of savior is the file "Savior - Telecasted.ogg".
Sound of awakening is the file "The Awakening - Patrick Patrikios.ogg".
Sound of madness is the file "Driven to Madness - Ethan Meixsell.ogg".
Sound of ambient sound is the file "ambiant explo.ogg".
Sound of blasterSFX is the file "Gun2_3.ogg".
Sound of slashSFX is the file "sword-slash-4.ogg".
Sound of voiceover intro is the file "voice_01.ogg".
Sound of voiceover part 1 is the file "voice_02ogg".
Sound of voiceover part 2 is the file "voice_03.ogg".
Sound of voiceover part 3 is the file "voice_04.ogg".

The story headline is "Escape from the Colony Ship".

Figure of Cover image is the file "magicstudio-art (12).jpg".

	

Chapter 1 - Setting

A room has a figure name called image.

The Stasis Chamber is a room. "You're on a colony ship on a voyage to colonize a new planet. You wake up from deep sleep inside a stasis pod. You expected to be on the planet, but instead you're assaulted by alarms, screams, and explosions. A little girl begs for help to anyone willing to listen."

The Heavily Damaged Corridor is a room. "The corridor is heavily damaged, with flickering lights and debris scattered everywhere. Frantic passengers are fighting each other, trying to get to the escape pods. At the end of the corridor are the lauch bays for the escape pods."

The Escape Pod is a room. "The Escape Pod itself is a 2 seater.  It's calm here."

The Pod Bay 20 is a room. "You've reached one of the rooms with escape pods. There's a massecre of bodies strewn all over the floor. The bay is empty. Looks like someone won."

The Pod Bay 21 is a room. "This escape pod room is chaotic. There's an intense fire fight between passengers here. A vending machine has been tipped over to create a makeshift cover. A passenger pops up and provides covering fire while their friend attempts to repair the door to pod. Other passengers with pistols exchange fire here. [paragraph break]It isn't worth the trouble to fight over a broken pod. Your time is better spent looking for another one."

The Pod Bay 22 is a room. "Here you can see there's still an open escape pod. Enter the Escape pod while you still have a chance."

The Smoke is a room.

Section 1 - Layout

The Stasis Chamber is south of the Heavily Damaged Corridor. 
The Heavily Damaged Corridor is south of the Pod Bay 21. 
The Heavily Damaged Corridor is west of the Pod Bay 22. 
The Heavily Damaged Corridor is east of the Pod Bay 20.
[The Escape Pod is inside of the Pod Bay 22.]

The escape pod door is a door. It is outside of the Escape Pod and inside of the Pod Bay 22. The escape pod door is open and lockable. The escape pod door is unlocked.

The lever is a device in the Escape Pod. The lever can be pulled or unpulled. The lever is unpulled. The description of the lever is "A lever that looks like it could launch the escape pod. You could try pulling it."


When play begins:
	create the midground channel;
	set the foreground volume to 4;
	set the background volume to 1;
	set the midground volume to 1;
	play the sound of background music in background with loop;
	play the sound of ambient sound in midground with loop;
	display the Cover image.
	[let chosen weapon be a random weapon;
	now the dead passenger carries the chosen weapon;
	say "You wake up from the stasis pod, disoriented and alarmed. A little girl is crying for help. The dead passenger has a [chosen weapon].".]

	
To display the cover image:
	display figure of Cover image;
	pause the game.
	
When play begins:
	now the image of the Stasis Chamber is Figure of Stasis Chamber;
	now the image of the Heavily Damaged Corridor is Figure of Corridor;
	now the image of the Pod Bay 20 is Figure of Launch Bay;
	now the image of the Pod Bay 21 is Figure of Launch Bay;
	now the image of the Pod Bay 22 is Figure of Launch Bay;
	now the image of the Escape Pod is Figure of Escape Pod;
	now the char image of the little girl is the Figure of Girl img;
	now the little girl is in the Stasis Chamber;
	now a body is in the Stasis Chamber;
	now a pack is in the Stasis Chamber;
	now the player is in the Stasis Chamber;
	now the Hostile Passenger is in the Heavily Damaged Corridor;

[	let exit room be a random room from the list of Pod Bay 20, Pod Bay 21, Pod Bay 22;
	now the escape pod door is in exit room;
	now the Escape Pod Room is mapped north of exit room.]
	
Before looking:
	display image of the location;
	if the little girl is following:
		display char image of the little girl;
	continue the action.
	
	
Looking at girl is an action applying to nothing. Understand "look girl" as looking at girl.
	
Carry out looking at girl:
	display char image of the little girl;
	if little girl is not following:
		say "She looks scared and lost, desperately needing your help." instead;
	otherwise:
		say "She looks like she's on edge, but determined to survive." instead.
	

Chapter 2 - Characters


A person can be neutral, friendly, or hostile. 
A person is usually neutral. 
A person has a number called armor class. 
A person has a number called health.
The health of a person is usually 10. 
The armor class of a person is usually 10.
[A person is either alive or dead. A person is usually alive.]
A person has a figure name called char image.

The player has a number called armor class. 
The armor class of the player is 10. 
The player has a number called health. 
The health of the player is 25.

The little girl is a neutral person. The char image of little girl is the figure of Girl img. The description of the little girl is "She looks scared and lost, desperately needing your help."
The little girl can be following or not following. The little girl is not following.

A body is an container.
The description of the body is "A Security guard. Clearly dead. He must have been here to help with the evacuation only to be trampled to death when everyone panicked." .
A spacesuit is in the body.

The Hostile Passenger is a person. The description of the Hostile Passenger is "There's blood all over her face and clothes. She's lost it.".
The Hostile Passenger carries the knife.

The protective man is a person. The description of the protective man is "He looks desperate to get out with his wife and is ready to fight you to keep this pod".
The protective man is in Pod Bay 22.

The wounded woman is a person. The description of the wounded woman is "The wounded woman has a big bloody cut on her shoulder. She look terrified as she makes her way into the pod. She just wants to leave as soon as possible".
The wounded woman is in Pod Bay 22.


Broken bot is a kind of person.
There are 15 broken bot in the Smoke.
[
The printed name of a friendly passenger is "a friendly passenger".
The printed name of a passenger is "a passenger".
The printed name of a hostile passenger is "a hostile passenger".

The description of a friendly passenger is "A friendly face amidst the chaos."
The description of a neutral passenger is "Just an ordinary passenger trying to survive."
The description of a hostile passenger is "A hostile passenger who looks like they might cause trouble."]

An enemy is a kind of person.

Taking hand is an action applying to nothing. Understand "take girl's hand" or "take hand" as taking hand.

Check taking hand:
	if the little girl is not visible, say "That doesn't seem appropriate." instead.

Carry out taking hand:
	say "You take the little girl's hand, and she looks at you with a mixture of fear and hope.";
	now the little girl is friendly;
	now the little girl is following.

After going to a room (this is the little girl follows rule):
	display image of the location;
	if the little girl is following:
		move the little girl to the location of the player;
		say "The little girl follows you closely, holding your hand tightly.";
	continue the action.

Instead of taking girl:
	try taking hand.
	[say "You take the little girl's hand.";
	now the little girl is following.]


spawning is an action applying to nothing.

check spawning:
	if the location of the player is in the Stasis Chamber:
		stop the action;
	if the location of the player is in the Escape Pod:
		stop the action;
	if the location of the player is in the Pod Bay 22:
		stop the action.

carry out spawning(this is the standard spawning rule):
	repeat with horde running from 1 to 2:
		if a random chance of 1 in 10 succeeds:
			say "You hear a malfunctioning bot come out of the smoke trying to put out fires in vain. It eventually makes a robotic death scream as it breaks down lifelessly to floor. [line break]";
			move a random broken bot in smoke to location;
			stop the action;
		otherwise if a random chance of 1 in 10:
			say "You hear a loud explosion and the ship shakes briefly" instead;
		otherwise if a random chance of 1 in 10:
			say "You hear a long scream as someone emerges from the smoke fully engulfed in flames." instead;
		otherwise if a random chance of 1 in 10:
			say "Someone emerges from the smoke. They're translucent like a ghost and flickers in and out of existance. You blink and it disappears.[paragraph break]No wait it's just a hologram." instead.

	
Instead of attacking passenger:
	say "The passenger falls down to the ground dead.".
	
	
[	
To spawn passengers in (R - a room):
	let total number be a random number between 0 and 3;
	repeat with count running from 1 to total number:
		let count be a random passenger that is in smoke;
		move count to R.]


Locking the escape pod door is an action applying to one thing. Understand "lock [door]" as locking the escape pod door.

Entering the escape pod door is an action applying to one thing. Understand "enter [something]" as entering the escape pod door.

Talking to is an action applying to one thing. Understand "talk [someone]" as talking to.

Understand "girl" as the little girl.



Carry out talking to:
	if the noun is the little girl:
		say "'The ship's been hit by a metoerite and everyone is getting evacuated, but the escape pod I'm assigned to got destroyed. Half the escape pods are gone and all the adults are going crazy fighting for the remaining pods! Please help me reach an escape pod!' the little girl begs.'[paragraph break]If you want to help her, take her hand.";
	if the noun is the man:
		say "The man points a pistol at you. 'We found this pod first. I'll kill you to save my wife if I have to.'[paragraph break]You mention that you have a little girl you're trying to save.[paragraph break]'Little girl? Are you blind that's a droid! Humans don't have red eyes.'[paragraph break]It's been dark this whole time, but now that you look at the girl in a better lit room, you see that she has red eyes.[paragraph break]'I'm a librarian droid. I contain all of humanity's literature and I can't leave without a human escort. It's why I chose you. Please, I can't just let all these books die with me![paragraph break]'Like hell I'll give up this escape pod to a damn bot!'[paragraph break]He raises his gun and shoots at you."
	
		
Carry out locking the escape pod door:
	now the escape pod door is locked;
	say "You lock the escape pod door securely."
		
Instead of pulling the lever:
	if the player is not in the Escape Pod:
		say "You can't pull that from here.";
	otherwise:
		if the escape pod door is not locked:
			say "The girl shouts. 'NO WAIT!' [paragraph break]You pull the lever and feel the pod shudder as it launches into space. However, the door wasn't locked and you are sucked into the vacuum of space!";
			end the story saying "You have died.";
		otherwise:
			play the sound of savior in background with loop;
			say "You pull the lever and feel the pod shake as it prepares to launch. The little girl watches in horror as people pound at the window. The pod blasts off.[paragraph break]";
			now the lever is pulled;
			if the little girl is in the Escape Pod:
				say "The faces of desperation will forever be etched into your memories. Eventually the Colony ship explodes. Through the window you can see other pods that managed to survive the disaster.[paragraph break]You feel your pod shudder again. It's your pod drifting towards the planet down below. As the pod makes its descent, you close your eyes. Maybe this was all a nightmare and that you'll wake up in your stasis pod again. You were all suppose to be the best of humanity. With all the carnage that happened, can you really say that? What kind of civilization can be made with survivors like these? Were those who made it really worth saving?[paragraph break] You hear a quiet whisper from the girl. '....thank you.'";
				end the story saying "End of the Last Exodus";
			otherwise:
				say "You enter the escape pod just in time. You seal the door behind you and strap in. The pod blasts off. The faces of the other passengers are etched into your mind. You bury it away as your pod gets more distance. Eventually the Colony ship you were on explodes. You look through the window seeing other pods nearby giving a small glimmer of hope of others surving the disaster.";
				end the story finally saying "Your pod feel your pod shudder. You look out the window as best you can and see a planet down below. As the pod makes its decent planetside, you close your eyes and hoping you this was all a nightmare you'll wake up from after your stasis pod opens!".
				
[
Every turn:
	if player is not in Stasis Chamber:
		if the player is not in Escape Pod:
			Try spawning.]


Chapter 3 - weapons

A weapon is a kind of thing.
A weapon can be ranged or melee.
A weapon has a number called ammo count. The ammo count of a weapon is usually 0.
A weapon has a number called attack mod. The attack mod of a weapon is usually 0. [6.]
A weapon has a number called min damage. The min damage of a weapon is usually 0. [1.]
A weapon has a number called max damage. The max damage of a weapon is usually 0. [6.]
A weapon has a sound name called attackSFX.
[A weapon has a truth state called equipped status. The equipped status is usually false.]
A weapon can be equipped or unequipped. A weapon is usually unequipped.


Section 1 - Specfic weapons


A blaster is a kind of weapon. 
blaster is proper-named.
The blaster is ranged. 
The ammo count of the blaster is 10. 
The attack mod of the blaster is 20. 
The min damage of the blaster is 5. 
The max damage of the blaster is 15. 
The blaster has a sound name called blasterSFX. 
[The player carries a blaster called Your Blaster Gun.]

A laser pistol is a weapon.
The laser pistol is ranged.
The ammo count of the laser pistol is 10. 
The attack mod of the laser pistol is 20. 
The min damage of the laser pistol is 10. 
The max damage of the blaster is 15. 
The laser pistol has a sound name called blasterSFX. 

A sword is a kind of weapon. 
The sword is melee. 
The attack mod of the sword is 20. 
The min damage of the sword is 3. 
The max damage of the sword is 10. 

[A knife is a kind of weapon. ]
The knife is a weapon.
The knife is melee. 
The attack mod of a knife is 20. 
The min damage of a knife is 1. 
The max damage of a knife is 3.

A crowbar is a kind of weapon. 
The attack mod of a crowbar is 20. 
The min damage of a crowbar is 1. 
The max damage of a crowbar is 8.

[A blaster is a kind of weapon. 
The attack die of a blaster is 20. 
The min damage of a blaster is 1. 
The max damage of a blaster is 6. 
A blaster can be loaded or unloaded. A blaster is usually loaded. ]
Section 2 - Other items

A Spacesuit is a wearable thing.

pack is a wearable thing. 
The pack is a container.
The pack is opaque closed and openable.
A laser pistol is in the pack.


Chapter 4 - Sounds

[To play the sound of (SFX - sound name) once:
	[stop sound of background music;
	stop sound of ambient sound;]
	play the sound of SFX in foreground;
	play the sound of background music with loop;
	play the sound of ambient sound with loop.]

A voiceover is a kind of value. The voiceovers are voiceover intro, voiceover part 1, voiceover part 2.
The current voiceover is a voiceover that varies. The current voiceover is voiceover intro.
The next voiceover is a truth state that varies. The next voiceover is false.

To play the voiceover (V - a voiceover):
	now the current voiceover is V;
	if V is voiceover intro:
		play the sound of voiceover intro;
	otherwise if V is voiceover part 1:
		play the sound of voiceover part 1;
	otherwise if V is voiceover part 2:
		play the sound of voiceover part 2;
	now the next voiceover is true.
	
Every turn when the next voiceover is true:
	now the next voiceover is false;
	if the current voiceover is voiceover intro:
		play the voiceover voiceover part 1;
	otherwise if the current voiceover is voiceover part 1:
		play the voiceover voiceover part 2.
	[otherwise:
		play the voiceover part 3.]
		

[Instead of doing something other than skipping the voiceover when the current voiceover is not nothing:
	say "You cannot do that during the voiceover. Type 'skip' to skip the voiceover.";
	stop the action.]

Understand "skip" as skipping the voiceover.

Skipping the voiceover is an action applying to nothing.

Carry out skipping the voiceover:
	now the current voiceover is voiceover part 2;
	play the voiceover voiceover part 2.
	
Understand "mute" as muting the sounds.

muting the sounds is an action applying to nothing.

Carry out muting the sounds:
	stop the foreground sound;
	stop the midground  sound;
	stop the background sound.


Unmuting the sounds is an action applying to nothing. Understand "unmute" as unmuting the sounds.

Carry out unmuting the sounds:
	play the sound of background music in background with loop;
	play the sound of ambient sound in midground with loop.


Chapter 5 - Actions

Reloading is an action applying to one thing. Understand "reload [something]" as reloading.

Check reloading:
	if the player is not carrying the noun:
		say "You need to have the [noun] to reload it." instead;
	if the noun is not a ranged weapon:
		say "[noun] doesn't need ammo" instead.

Carry out reloading:
	now the ammo count of the noun is 10;
	say "You reload the [noun].".

Section 1 - Equipping and Unequipping

Equipping is an action applying to one carried thing. Understand "equip [something]" as equipping.
Unequipping is an action applying to one carried thing. Understand "unequip [something]" as unequipping.

Check equipping:
	if the player is not carrying the noun:
		say "You need to take the [noun] first." instead;
	if the noun is not a weapon:
		say "That's not a weapon you can equip." instead;
	if the noun is equipped:
		say "You already have that equipped." instead.
		
Carry out equipping:
	unequip all weapons;
	now noun is equipped;
	say "You equip the [noun].".

Check unequipping:
	if the player is not carrying the noun:
		say "You do not have a [the noun].";
		stop the action.

Carry out unequipping:
	[now the currently equipped weapon is nothing;]
	now noun is unequipped;
	say "You unequip the [noun].".

To unequip all weapons:
	repeat with item running through things carried by the player:
		if item is a weapon:
			now item is unequipped.
			
[These are 2 different ways to automatically unequip the previous weapon to equip the new weapon so that you don't have to use the unequip command]


[Shooting it with it is an action applying to two visible things. Understand "shoot [someone] with [something]"  as shooting it with it.]
Shooting at is an action applying to one visible thing. Understand "shoot [someone] "  as shooting at.

Check shooting at:
	if the player is not carrying a weapon:
		say "You need a weapon to attack!" instead;
	if the noun is not a person:
		say "You shouldn't waste ammo shooting that." instead.
		
	
Carry out Shooting at:
	let target be the noun;
	let roll be a random number from 1 to 20;
	Increase the roll by 5;
	play the sound of blasterSFX in foreground;
	if roll is greater than the armor class of the target:
		let dmg be a random number between the min damage of the laser pistol and the max damage of the laser pistol;
		decrease the health of the target by the dmg;
		say "You attack [the target], dealing [dmg] damage!";
		if the health of the noun is less than 1:
			say "[The noun] is dead.";
			now the noun is in the Smoke;
			if the noun is the man:
				say "the woman screams. 'NOOOOOOOO!'";
	otherwise:
		say "You attack [the target] but miss.".
		

Every turn:
	if the Hostile Passenger is in the location of the player:
		let roll be a random number from 1 to 20;
		play the sound of slashSFX in foreground;
		if roll is greater than the armor class of the player:
			let dmg be a random number between the min damage of the knife and the max damage of the knife;
			decrease the health of the player by the dmg;
			say "They attack you, dealing [dmg] damage!";
			if the health of the player is less than 1:
				say "you died";
		otherwise:
			say "The hostile passenger tries to attack you but misses.";			
	if the man is in the location of the player:
		let roll be a random number from 1 to 20;
		play the sound of slashSFX in foreground;
		if roll is greater than the armor class of the player:
			let dmg be a random number between the min damage of the knife and the max damage of the knife;
			decrease the health of the player by the dmg;
			say "They attack you, dealing [dmg] damage!";
			if the health of the player is less than 1:
				say "you died";
		otherwise:
			say "The hostile passenger tries to attack you but misses.".
		


	[		let acc be a random number between 1 and 3;
			if acc greater than 2:
				decrease health of the player by 3;
				say "They manages to slash you, dealing 3 damage!";
			otherwise:
				say "The hostile passenger tries to attack you but misses.".]
			

[
			if a random chance of 1 in 2 succeeds:
				now npc is hostile;
				let weapon be a random weapon;
				now npc carries the weapon;
				say "[The npc] becomes hostile and attacks!"]
				


[


if the weapon is not equipped:
		say "You don't have that equipped.".
		

Carry out shooting at:
	let target be the noun;
	if a weapon is carried by the player and the weapon is equipped:
		if the equipped weapon is a blaster:
			if the ammo count of the equipped weapon is greater than 0:
				decrease the ammo count of the equipped weapon by 1;
				if the ammo count of the equipped weapon is 0:
					now the equipped weapon is unloaded;
				let roll be a random number from 1 to the attack die of the equipped weapon;
				if roll is greater than the armor class of the target:
					let damage be a random number between the min damage of the equipped weapon and the max damage of the equipped weapon;
					decrease the health of the target by the damage;
					say "You shoot [the target] with [the equipped weapon], dealing [damage] damage!";
				otherwise:
					say "You shoot at [the target] but miss.";
			otherwise:
				say "Your blaster is out of ammo!";
		otherwise:
			let roll be a random number from 1 to the attack die of the equipped weapon;
			if roll is greater than the armor class of the target:
				let damage be a random number between the min damage of the equipped weapon and the max damage of the equipped weapon;
				decrease the health of the target by the damage;
				say "You attack [the target] with [the equipped weapon], dealing [damage] damage!";
			otherwise:
				say "You attack [the target] but miss."]
				
[Check attacking:
	if the player is not carrying a weapon:
		say "You need a weapon to attack!" instead.
		
carry out attacking someone:
	let target be the noun;
	let roll be a random number from 1 to 20;
	if roll is greater than the armor class of the target:
		let damage be a random number between the min damage of the weapon and the max damage of the weapon;
		decrease the health of the target by the damage;
		say "You attack [the target], dealing [damage] damage!";
	otherwise:
		say "You attack [the target] but miss.".]

		


	[if a weapon has an equipped status:
		if the weapon is ranged:
			if the ammo count of the weapon of the player is greater than 0:
				decrease the ammo count of the equipped weapon by 1;
				if the ammo count of the equipped weapon is 0:
					now the equipped weapon is unloaded;
				let roll be a random number from 1 to the attack die of the equipped weapon;
				if roll is greater than the armor class of the target:
					let damage be a random number between the min damage of the equipped weapon and the max damage of the equipped weapon;
					decrease the health of the target by the damage;
					say "You shoot [the target] with [the equipped weapon], dealing [damage] damage!";
				otherwise:
					say "You shoot at [the target] but miss.";
			otherwise:
				say "Your blaster is out of ammo!";
		otherwise:
			let roll be a random number from 1 to the attack w of the equipped weapon;
			if roll is greater than the armor class of the target:
				let damage be a random number between the min damage of the equipped weapon and the max damage of the equipped weapon;
				decrease the health of the target by the damage;
				say "You attack [the target] with [the equipped weapon], dealing [damage] damage!";
			otherwise:
				say "You attack [the target] but miss."]
	[
			
Every turn when the player is in the Heavily Damaged Corridor:
	let numEnemies be a random number between 1 and 5;
	repeat with i running from 1 to numEnemies:
		let enemy be a random person in the Heavily Damaged Corridor;
		if enemy is not the player and enemy is neutral:
			now enemy is hostile;
			let weapon be a random weapon;
			now enemy carries the weapon;
			say "[The enemy] suddenly attacks!";
	if a random chance of 1 in 2 succeeds:
		say "The corridor is filled with chaos, with passengers fighting each other and trying to reach the escape pods."


Every turn when the player is not in the Escape Pod:
	let numPassengers be a random number between 1 and 5;
	repeat with i running from 1 to numPassengers:
		let npc be a random passenger in the location of the player;
		if npc is not the player and passenger is neutral:
			if a random chance of 1 in 2 succeeds:
				now npc is hostile;
				let weapon be a random weapon;
				now npc carries the weapon;
				say "[The npc] becomes hostile and attacks!"
				
]
	


		


[A infected is a kind of person. The description is "[if infected is alive]Pale, rabid and fast. The infection has driven them mad.[otherwise]It's quite dead[end if].".]

[

The infected is usually hostile.
There are 10 infected in the Heavily Damaged Corridor.
The plural of infected is infected.
The health of an infected is usually 2.
The infected is usually alive.

]
The dead-infecteds is a list of persons that varies.
[
sweeping is an action applying to nothing.
carry out sweeping(this is the standard sweeping rule):
	truncate dead-infecteds to 0 entries;
	repeat with X running through hostile persons enclosed by the location:
		if X is infected:
			if the health of X is less than 1:
				now X is in Heaven;
				fully heal X;
				add X to dead-infecteds;
		if X is Tank and the health of X is less than 1:
			now X is in Heaven;
			fully heal X;
			add X to dead-infecteds.

[aoe damage to the other infecteds]				
spreading is an action applying to nothing.

carry out spreading(this is the standard spreading rule): 
	repeat with z running through alive infected in location:
		if a random chance of 1 in 5 succeeds and z is not global defender:
			now the health of z is the health of z minus 1;		
			say "[if the health of z is less than 1]An Infected gets killed in [global attacker]'s attack[otherwise]An infected got hit by [global attacker]'s attack, but is still standing[end if]. [line break][run paragraph on]".]
			
[this spawns infecteds]


Section 2 Scenes

[Peace is a scene.
Peace begins when the player goes into the Stasis Chamber.
Peace ends when the player goes out of the Stasis Chamber.]
[
Chaos is a scene. "Here they come."
When Chaos begins: try spawning.
Every turn when Chaos is happening: 
	if number of infected in location is less than 5: 
		try spawning.
Chaos ends when Chaos has been happening for 3 turns.
[Horde Wave ends when the location is Stage and the number of alive infected in location is less than 1.]

Tank Wave is a scene. "The ground rumbles. A tank has entered the area![line break]'ROOOOAAAAR!!!'"
When Tank wave begins: now Tank is in location.


Rescue is a scene. "The helicopter has arrived to the EAST."
Rescue begins when Tank Wave ends.]


[After going to Stasis Pod Chamber:
	display the Figure of Stasis Pod Chamber centered.

After going to Stasis Pod Room:
	display the Figure of Heavily Damaged Corridor centered.

After going to Escape Pod Room 1:
	display the Figure of Escape Pod Room 1 centered.]
[Load all the Sound Assets]










[The story headline is "A race for survival on a doomed colony ship".
The story description is "The colony ship has been hit by meteorites and is about to blow up. The player must fight other passengers to reach an escape pod before the ship goes down.".

Part 1 - Setting the Scene

The Landing Bay is a room. "You are in the landing bay, the primary area where escape pods are located. Chaos is all around as passengers scramble to survive."

Part 2 - Weapons

A weapon is a kind of thing.
A weapon has a number called ammo.
A weapon has a number called chance to hit.
A weapon has a number called damage.

A blaster is a kind of weapon. The ammo of a blaster is usually 10. The chance to hit of a blaster is usually 75. The damage of a blaster is usually 10.
A laser rifle is a kind of weapon. The ammo of a laser rifle is usually 5. The chance to hit of a laser rifle is usually 90. The damage of a laser rifle is usually 15.

The player's blaster is a blaster. The player carries the player's blaster.

Part 3 - Combat System

A person can be player-controlled or AI-controlled. The player is player-controlled.

A person has a number called health. The health of a person is usually 20.
A person has a weapon called equipped weapon.

Instead of taking a weapon:
	now the player carries the noun;
	say "You take [the noun]."

Part 2 - Equipping Weapons

Equipping is an action applying to one thing. Understand "equip [something]" as equipping.

Check equipping:
	if the noun is not a weapon, say "[The noun] is not a weapon." instead.

Carry out equipping:
	if the equipped weapon of the player is not nothing, now the equipped weapon of the player is nothing;
	now the equipped weapon of the player is the noun;
	say "You have equipped [the noun].".

Part 3 - Shooting

Shooting is an action applying to one visible thing. Understand "shoot [someone]" as shooting.


Instead of shooting when the equipped weapon of the player is nothing:
	say "You have no weapon equipped.";
Instead of shooting when the ammo of the equipped weapon of the player is 0:
	say "Your [equipped weapon of the player] is out of ammo."

Check shooting:
	if the noun is not a person:
		say "You shouldn't waste ammo on that!";
		stop the action.
	[if the equipped weapon of the player is nothing:
		say "You have no weapon equipped." instead.
	if the ammo of the equipped weapon of the player is 0: 
		say "Your [equipped weapon of the player] is out of ammo." instead.]

Carry out shooting:
	let hit roll be a random number between 1 and 100;
	let chosen weapon be the equipped weapon of the player;
	if hit roll is less than to the chance to hit of the chosen weapon:
		decrease the ammo of the equipped weapon of the player by 1;
		let damage be the damage of the equipped weapon of the player;
		say "You shoot [the noun] with [the equipped weapon of the player], dealing [damage] damage!";
		if the health of the noun is less than 1:
			say "[The noun] is defeated!";
			now the noun is nowhere;
		otherwise:
			say "[The noun] is hurt, but still standing and ready to kill.";
	otherwise:
		decrease the ammo of the equipped weapon of the player by 1;
		say "You shoot at [the noun] with [the equipped weapon of the player] but miss.";

		
[Check shooting:
	if the noun is not a person:
		say "You can't shoot that!";
		stop the action.]
	[if the equipped weapon of the player is nothing:
		say "You have no weapon equipped.";
		stop the action.
	if the ammo of the equipped weapon of the player is 0, stop the action:
		say "Your [equipped weapon of the player] is out of ammo.";]
[
Carry out shooting:
	let chosen weapon be the equipped weapon of the player;
	decrease the ammo of the chosen weapon by 1;
	let hit roll be a random number between 1 and 100;
	if the hit roll is less than the number of chance to hit of the chosen weapon:
		let damage be the damage of the chosen weapon;
		decrease the health of the noun by damage;
		say "You hit [the noun] with your [chosen weapon], dealing [damage] damage.";
	otherwise:
		say "You miss [the noun].";]
	

After shooting:
	if the noun is AI-controlled:
		let chosen weapon be the equipped weapon of the noun;
		if the ammo of the chosen weapon is greater than 0:
			decrease the ammo of the chosen weapon by 1;
			let hit roll be a random number between 1 and 100;
			if hit roll is less than or equal to the chance to hit of the chosen weapon:
				let damage be the damage of the chosen weapon;
				decrease the health of the player by damage;
				say "[The noun] hits you with their [chosen weapon], dealing [damage] damage.";
			otherwise:
				say "[The noun] misses you.";
			if the health of the player is less than 1:
				end the story saying "You have been defeated. The ship explodes and you perish with it.".

Part 4 - Enemy Decision Making

Every turn when a random chance of 1 in 2 succeeds (this is the AI decision-making rule):
	if an AI-controlled person is in the location:
		let target be a random person in the location;
		if the target is not the actor:
			try the actor shooting the target.

Part 5 - Enemies

An enemy is a kind of person. An enemy is usually AI-controlled. 

The frantic passenger is an enemy in the Landing Bay. The frantic passenger carries a blaster. "A frantic passenger, equally desperate to escape, stands in your way."

When play begins:
	now the equipped weapon of the frantic passenger is the blaster carried by the frantic passenger.

Part 6 - Game Setup

When play begins:
	say "The colony ship shakes violently as more meteorites strike. You need to find an escape pod before it's too late!";
	now the health of the player is 20.
	]


[Include Vorple by Juhana Leinonen.
Include Vorple Multimedia by Juhana Leinonen.
[Include Kerkerkruip ATTACK by Victor Gijsbers.]
[Include Glimmr Canvas-Based Drawing by Erik Temple.]
Release along with the "Vorple" interpreter.

[Figure of Background is the file "laboratory.png".
[The background canvas is a g-canvas.]

When play begins:
	display figure of Background.
]

Figure of background is the file "background.png".
Figure of refuge is the file "refuge.jpg".

Sound of music is the file "VictorGradMusic.ogg".
Sound of laser shot is the file "Bonk.ogg".

A person can be friendly, neutral, or hostile. A person is usually neutral.

The Robot-Lover's Refuge is a room. "A hidden refuge where you meet potential allies and love interests."

Jane is a woman in the Robot-Lover's Refuge. Jane is friendly. "Jane, a tough yet kind survivor, smiles at you."

A weapon is a kind of thing. A weapon has a number called the damage value. The damage value of a weapon is usually 5.

The player carries a weapon called a rusty sword. The damage value of the rusty sword is 5.

A robot is a kind of person. A robot can be defeated or undefeated. A robot is usually undefeated. A robot has a number called health. The health of a robot is usually 20. There are 3 robots in Robot-lover's Refuge.

Robot attack is a truth state that varies. Robot attack is false.

The final confrontation is a scene. The final confrontation begins when Robot attack is true.

When the final confrontation begins:
	say "The battle begins!"

To attack (target - a robot):
	let the damage be the damage value of the rusty sword;
	decrease the health of the target by the damage;
	say "You attack [the target] with the rusty sword, dealing [damage] damage.";
	if the health of the target is less than 1:
		now the target is defeated;
		say "[The target] is defeated!";
		now Robot attack is true.

Instead of examining Jane:
	say "Jane seems interested in you. Do you want to talk to her or ask her to join your party?";
	if Jane is not listed in the character list:
		add Jane to the character list.

The character list is a list of people that varies. The character list is usually {}.
  
Instead of attacking when the player is in Robot-Lover's Refuge:
	let the target be a random robot in Robot-Lover's Refuge;
	attack the target.

When play begins:
	display figure of background;
	say "The robot apocalypse has begun. Will you find love or be destroyed by the machines?".

Instead of looking:
	display figure of refuge;
	say "You are in the Robot-Lover's Refuge.";
	
The Abandoned Laboratory is a room. "The laboratory is filled with the stench of decaying flesh and the flickering of malfunctioning lights. There are doors to the north and east."

The Courtyard is north of the Abandoned Laboratory. "The courtyard is eerily quiet, with the occasional moan of a zombie breaking the silence. A path leads back south to the laboratory and another path leads east."

The Armory is east of the Abandoned Laboratory. "The armory is filled with old and rusty weapons, but a few look serviceable. Exits lead west and north."

The Medical Bay is north of the Armory. "The medical bay contains a few supplies that might be useful. A door leads back south."

A health pack is a kind of thing. The description of a health pack is "A small pack of medical supplies that can be used to restore health."

A weapon is a kind of thing. The laser gun is a weapon. The description of the laser gun is "A standard issue laser gun, still in working condition."

A health pack called personal health pack is carried by the combat android. A health pack called medical bay health pack is in the Medical Bay.

The combat android is a female person. The player is the combat android. The combat android carries a laser gun. The combat android carries a coffin-shaped stasis pod. The description of the coffin-shaped stasis pod is "A high-tech stasis pod in the shape of a coffin, containing the last living human girl."

A zombie is a kind of person. The description of a zombie is "A grotesque, decaying figure that used to be human, now driven by an insatiable hunger for flesh."

There are three zombies in the Courtyard.

A person has a number called health. The health of the player is 100. The health of a zombie is 50.

Attacking it with is an action applying to two things. Understand "attack [something] with [something preferably held]" as attacking it with.

Check attacking it with:
	if the second noun is not a weapon:
		say "You can't attack with that.";
		stop the action;
	if the noun is not a zombie:
		say "You can't attack that.";
		stop the action.

Carry out attacking it with:
	play the sound of laser shot;
	[internally play the sound of laser shot;]
	decrease the health of the noun by 20;
	say "You shoot the zombie with your laser gun, reducing its health to [the health of the noun].";
	if the health of the noun is less than 1:
		now the noun is nowhere;
		say "The zombie collapses to the ground, defeated.";
	otherwise:
		say "The zombie snarls and prepares to attack you.";
		decrease the health of the player by 10;
		say "The zombie strikes you, and your health is now [the health of the player].";
		if the health of the player is less than 1:
			end the story saying "You have been defeated by the zombies."

Using is an action applying to one carried thing. Understand "use [something]" as using.

Check using:
	if the noun is not a health pack:
		say "You can't use that.";
		stop the action.

Carry out using:
	increase the health of the player by 30;
	remove the noun from play;
	say "You use the health pack and restore some of your health. Your health is now [the health of the player]."

After taking inventory:
	say "You are carrying [list of things carried by the player].";
	say "Your current health is [the health of the player]."

When play begins:
	say "Welcome to the Android vs. Zombies game!";
	now the sound channel of the Sound of music is the background;
	internally play the Sound of music on the background repeating 6 times;
	now the sound channel of the Sound of music is the foreground;]
[	The currently playing sound is a sound name that varies.
	To play (the music - a sound name) without restarting:
	unless the currently playing sound is the music:
	now the currently playing sound is the music;
	loop the music.
	play sound of music.
	loop the music on the main music channel.]









[ THis one works.
Include Glulx Image Centering by Emily Short.

Figure of Laboratory is the file "laboratory.png".

The Abandoned Laboratory is a room. "The laboratory is filled with the stench of decaying flesh and the flickering of malfunctioning lights. There are doors to the north and east."

When play begins:
	display the Figure of Laboratory.

The Courtyard is north of the Abandoned Laboratory. "The courtyard is eerily quiet, with the occasional moan of a zombie breaking the silence. A path leads back south to the laboratory and another path leads east."

The Armory is east of the Abandoned Laboratory. "The armory is filled with old and rusty weapons, but a few look serviceable. Exits lead west and north."

The Medical Bay is north of the Armory. "The medical bay contains a few supplies that might be useful. A door leads back south."

The android is a person. The player is the android. The android carries a laser gun and a health pack. The description of the laser gun is "A standard issue laser gun, still in working condition."

A zombie is a kind of person. The description of a zombie is "A grotesque, decaying figure that used to be human, now driven by an insatiable hunger for flesh."

There are three zombies in the Courtyard.

A weapon is a kind of thing. The laser gun is a weapon. The description of the laser gun is "A standard issue laser gun, still in working condition."

A person has a number called health. The health of the player is 100. The health of a zombie is 50.

Attacking it with is an action applying to two things. Understand "attack [something] with [something preferably held]" as attacking it with.

Check attacking it with:
	if the second noun is not a weapon:
		say "You can't attack with that.";
		stop the action;
	if the noun is not a zombie:
		say "You can't attack that.";
		stop the action.

Carry out attacking it with:
	decrease the health of the noun by 20;
	say "You shoot the zombie with your laser gun, reducing its health to [the health of the noun].";
	if the health of the noun is less than 1:
		now the noun is nowhere;
		say "The zombie collapses to the ground, defeated.";
	otherwise:
		say "The zombie snarls and prepares to attack you.";
		decrease the health of the player by 10;
		say "The zombie strikes you, and your health is now [the health of the player].";
		if the health of the player is less than 1:
			end the story saying "You have been defeated by the zombies."

Using is an action applying to one carried thing. Understand "use [something]" as using.

Check using:
	if the noun is not the health pack:
		say "You can't use that.";
		stop the action.

Carry out using:
	increase the health of the player by 30;
	remove the health pack from play;
	say "You use the health pack and restore some of your health. Your health is now [the health of the player]."

After taking inventory:
	say "You are carrying [list of things carried by the player].";
	say "Your current health is [the health of the player]."

Test me with "n / attack zombie with laser gun / n / attack zombie with laser gun / e / take health pack / use health pack".]


[
"Android vs. Zombies with Inform ATTACK" by ChatGPT

Include Inform ATTACK by Victor Gijsbers.

The Abandoned Laboratory is a room. "The laboratory is filled with the stench of decaying flesh and the flickering of malfunctioning lights. There are doors to the north and east."

The Courtyard is north of the Abandoned Laboratory. "The courtyard is eerily quiet, with the occasional moan of a zombie breaking the silence. A path leads back south to the laboratory and another path leads east."

The Armory is east of the Abandoned Laboratory. "The armory is filled with old and rusty weapons, but a few look serviceable. Exits lead west and north."

The Medical Bay is north of the Armory. "The medical bay contains a few supplies that might be useful. A door leads back south."

The android is a person. The player is the android. The android carries a laser gun and a health pack. The description of the laser gun is "A standard issue laser gun, still in working condition."

A zombie is a kind of person. The description of a zombie is "A grotesque, decaying figure that used to be human, now driven by an insatiable hunger for flesh."

There are three zombies in the Courtyard.

A weapon is a kind of thing. The laser gun is a weapon. The description of the laser gun is "A standard issue laser gun, still in working condition."

The android has a number called health. The health of the player is 100.

A zombie has a number called health. The health of a zombie is 50.

When play begins:
	now the right hand status line is "Health: [the health of the player]".

Rule for printing the name of a zombie: say "zombie".

After taking inventory:
	say "You are carrying [list of things carried by the player].";
	say "Your current health is [the health of the player]."

Instead of using the health pack:
	if the player carries the health pack:
		increase the health of the player by 30;
		remove the health pack from play;
		say "You use the health pack and restore some of your health. Your health is now [the health of the player]."
	otherwise:
		say "You don't have a health pack to use."

The health pack is a thing in the Medical Bay. The description of the health pack is "A small pack of medical supplies that can be used to restore health."

Table of Weapons
weapon (object)	attack damage (number)	attack type (text)
laser gun	20	"laser shot"

Table of Player Attacks
attack (text)	weapon (object)	attack damage (number)	attack type (text)
"shoot"	laser gun	20	"laser shot"

Table of Enemy Attacks
enemy (object)	attack (text)	attack damage (number)
zombie	"bite"	10

The player has a combat strategy called current strategy. The current strategy is usually the strategy of indiscriminate attack.

Before printing the name of a combat strategy:
	say "combat strategy: ".

Test me with "n / shoot zombie / n / shoot zombie / e / take health pack / use health pack".]





[Include Inform ATTACK by Victor Gijsbers.

Use no scoring.
Use VERBOSE room descriptions.

The block throwing at rule is not listed in the check throwing it at rulebook.
The prefer the player rule is not listed in the standard ai target select rulebook.
The prefer targets you press rule is not listed in the standard ai target select rulebook.
The prefer those who press you rule is not listed in the standard ai target select rulebook.

The Battlefield is a room. "The battlefield is littered with the remnants of previous fights. You stand ready to face the next wave of zombies."

The android is a person in the Battlefield. The android has a number called health. The health of the android is 100.

A zombie is a kind of person. A zombie has a number called health. The health of a zombie is 50. There are three zombies in the Battlefield.

A weapon is a kind of thing. The description of a weapon is "A weapon that can be used to fight zombies."
A laser gun is a kind of weapon. There is a laser gun in the Battlefield. The laser gun has a number called damage. The damage of the laser gun is 20.

A chainsaw is a weapon. It is in the Battlefield. The chainsaw has a number called damage. The damage of the chainsaw is 30.

[The player carries some laser gun called your laser gun.]

To attack (z: a zombie) with (w: a weapon):
	if the player does not carry w:
		say "You don't have [w]!";
	otherwise:
		decrease the health of z by the damage of w;
		say "You attack [z] with [w], dealing [damage of w] damage.";
		if the health of z is less than or equal to 0:
			now z is nowhere;
			say "[Z] is destroyed!";
		otherwise:
			say "[Z] has [health of z] health left.";
			let counter-attack be a random number between 1 and 10;
			if counter-attack is greater than 5:
				decrease the health of the android by 10;
				say "[Z] counter-attacks and deals 10 damage. You have [health of the android] health left.";
				if the health of the android is less than or equal to 0:
					end the story saying "You have been defeated by the zombies.";

To attack zombies:
	repeat with target running through zombies in the Battlefield:
		if the target is in the Battlefield:
			try attacking target with the weapon carried by the player.

Instead of attacking:
	try attacking zombies.

After taking inventory:
	say "Your current health: [health of the android]."

Test me with "attack zombies / take chainsaw / attack zombies / attack zombies".]



[The Lab is a room. "This is the lab where the android begins its quest."

The Street is a room. "The street is filled with debris and wandering zombies."

The Lab is north of the Street.

An android is a kind of person. 

The player is in the Lab. The player carries a laser gun and a medkit.

A zombie is a kind of person. There are 5 zombies in the Street.

A weapon is a kind of thing. A weapon can be equipped or unequipped. A weapon is usually unequipped. A laser gun is a kind of weapon. A sword is a kind of weapon in the Street.

A health item is a kind of thing. A medkit is a kind of health item.

Health is a kind of value. 10hp specifies a health. The player has a health called current health. The current health of the player is 10hp.

A person has a health called current health. The current health of a zombie is 5hp.

To attack with (attacker - a person) using (weapon - a weapon) on (defender - a person):
	if the weapon is unequipped:
		say "[The weapon] is not equipped!";
	otherwise:
		if the defender is dead:
			say "[The defender] is already dead.";
		otherwise:
			let damage be a number;
			if the weapon is the laser gun:
				now damage is 3;
			if the weapon is the sword:
				now damage is 2;
			decrease the current health of the defender by damage;
			say "[The attacker] attacks [the defender] with [the weapon], dealing [damage] damage!";
			if the current health of the defender <= 0:
				now the defender is dead;
				say "[The defender] is killed by [the attacker]!".

Instead of attacking when the player carries a weapon (called the chosen weapon):
	if the chosen weapon is unequipped:
		now the chosen weapon is equipped;
		say "You equip [the chosen weapon].";
	otherwise:
		if the player is in a room (called the location) and a zombie (called the target) is in the location:
			try attacking with the player using the chosen weapon on the target;
		otherwise:
			say "There are no enemies here to attack."

After taking a health item:
	if the player carries the medkit:
		increase the current health of the player by 5hp;
		now the medkit is nowhere;
		say "You use the medkit and restore 5 health points. Your current health is now [current health of the player]."

Every turn when the player is in the Street:
	if a zombie (called the enemy) is in the Street and the enemy is not dead:
		let damage be a random number from 1 to 2;
		decrease the current health of the player by damage;
		say "A zombie attacks you, dealing [damage] damage! Your current health is now [current health of the player].";
		if the current health of the player <= 0:
			end the story saying "You have been killed by the zombies."

Test me with "take laser gun / go south / attack / take sword / attack / take medkit / attack / take medkit / attack".]


