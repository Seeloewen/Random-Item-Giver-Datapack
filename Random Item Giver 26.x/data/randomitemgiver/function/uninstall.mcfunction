#Disable Command Block feedback to hide 'Executed commands from function' message
gamerule send_command_feedback false

#Disable datapack
datapack disable "file/random-item-giver-1-6-4-mc-26-4.zip"

#Cleanup remaining settings
scoreboard objectives remove tempConversion
scoreboard objectives remove internalTimer
scoreboard objectives remove randomItemsReceived
scoreboard objectives remove itemsReceivedTemp
scoreboard objectives remove rolledItemId
scoreboard objectives remove randomTimeValue
scoreboard objectives remove canGetItems
scoreboard objectives remove itemAmount
scoreboard objectives remove rollAmount
scoreboard objectives remove internalMaxTimer
scoreboard objectives remove twenty
scoreboard objectives remove remainingSeconds
scoreboard objectives remove menuTrigger
scoreboard objectives remove RandomItemGiver
scoreboard objectives remove giveNow
scoreboard players reset rig
bossbar remove rigtimer
data remove storage randomitemgiver:settings general
data remove storage randomitemgiver:settings items

#Post that datapack was disabled
tellraw @a {text: ''}
tellraw @a [{text: 'Random Item Giver was successfully disabled.',color: 'green'}]
tellraw @a [{text: '[',color: 'gray',click_event:{'action':'run_command', command: '/datapack enable \'file/random-item-giver-1-6-4-mc-26-4.zip\''},hover_event:{action: 'show_text', value: 'Enable the datapack again'}},{text: '➤',color: 'gold',click_event:{'action':'run_command', command: '/datapack enable \'file/random-item-giver-1-6-4-mc-26-4.zip\''},hover_event:{action: 'show_text', value: 'Enable the datapack again'}},{text: ']',color: 'gray',click_event:{'action':'run_command', command: '/datapack enable \'file/random-item-giver-1-6-4-mc-26-4.zip\''},hover_event:{action: 'show_text', value: 'Enable the datapack again'}},{text: ' ',click_event:{'action':'run_command', command: '/datapack enable \'file/random-item-giver-1-6-4-mc-26-4.zip\''},hover_event:{action: 'show_text', value: 'Enable the datapack again'}},{text: 'Click here to enable it again.',color: 'gold',click_event:{'action':'run_command', command: '/datapack enable \'file/random-item-giver-1-6-4-mc-26-4.zip\''},hover_event:{action: 'show_text', value: 'Enable the datapack again'}}]

#Re-enable feedback
gamerule send_command_feedback true