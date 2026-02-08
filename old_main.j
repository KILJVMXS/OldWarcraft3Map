globals
    integer array udg_int_array_DarkUnit
    integer array udg_int_array_SpecialUnit
    rect array udg_rct_array_DarkCome
    integer udg_int_WayCount = 0
    boolean array udg_bool_array_DarkCastle
    integer array udg_int_array_DarkTower
    timer array udg_timer_array_HeroREST
    timerdialog array udg_timerdialog_array_HeroW
    unit array udg_unit_array_Heroes
    timer udg_timer_CreepTimer = null
    timerdialog udg_timerdialog_CreepTimerW = null
    timer udg_timer_SpecialTimer = null
    timerdialog udg_timerdialog_SpecialTimerW = null
    location array udg_location_array_HeroSavePoint
    real array udg_real_array_HeroSaveDirection
    timer udg_timer_CountdownTimer = null
    rect array udg_rct_array_SpecialArea
    integer array udg_int_array_SpecialUnitType
    integer array udg_int_array_GameLevel
    integer array udg_int_array_UnitType
    integer array udg_int_array_UnitQuantity
    rect array udg_rct_array_WaveCome
    integer udg_int_SurvivalWave = 0
    integer array udg_int_array_UnitRace
    timer udg_timer_WaveTimer = null
    timerdialog udg_timerdialog_WaveTimerW = null
    integer array udg_int_array_WaveUnit
    integer udg_int_WaveNumber = 0
    integer array udg_int_array_PlayerScore
    integer udg_int_PlayerNumber = 0
    quest array udg_array_Quests
    integer udg_int_MusicPoint = 0
    integer array udg_int_array_Kills
    integer array udg_int_array_HeroesType
    dialog udg_dialog_SpecialsDialog = null
    button udg_button_SpecialsExit = null
    dialog udg_dialog_YesOrNo = null
    button udg_button_SpecialsYes = null
    button udg_button_SpecialsNo = null
    group udg_group_Special8Group = null
    boolean array udg_bool_array_Specials04Check
    boolean array udg_bool_array_Specials05Check
    unit udg_unit_TempUnit = null
    boolean udg_bool_ModeSame = false
    unit array udg_unit_array_SelectedHero
    effect udg_EffectCenter = null
    effect array udg_array_EffectOut
    integer array udg_int_array_WaveKills
    timer udg_timer_DragonTimer = null
    integer array udg_int_array_DarkHero
    integer array udg_int_array_DarkHeroAbility
    timer udg_timer_AssassinTimer = null
    group udg_group_ExtremeGroup = null
    integer udg_int_PlayerCount = 0
    integer udg_int_Difficulty = 0
    group udg_group_Special4Group = null
    group udg_group_Special5Group = null
    dialog udg_dialog_OptionGameDialog = null
    dialog udg_dialog_OptionHeroDialog = null
    integer udg_int_TomesCount = 0
    rect array udg_rct_array_SurvivalCome
    integer udg_int_HeroWay = 0
    integer array udg_int_array_RandomHero
    integer udg_int_ExtremeUnits = 0
    location array udg_location_array_DualHeroPoint
    boolean array udg_bool_array_DualHeroChange
    boolean udg_bool_ModeSingle = false
    location udg_location_TempPoint = null
    group udg_group_TempGroup = null
    location udg_location_DefensePoint = null
    boolean udg_bool_ModeRandom = false
    group udg_group_PowerUpDummy = null
    player udg_player_TempPlayer = null
    button array udg_button_array_OptionGameButton
    button array udg_button_array_OptionHeroButton
    button array udg_button_array_SpecialsButton
    force udg_force_TempForce = null
    integer udg_int_TempNumber = 0
    boolean udg_bool_ModeEasy = false
    fogmodifier array udg_fogmodifier_array_ViewCircle
    integer udg_int_PTR = 0
    string udg_string_TempString
    integer array udg_int_array_RandomNumber
    unit array udg_unit_array_HeroToSelect
    string udg_string_snd_Boss1
    string udg_string_snd_Boss6
    string udg_string_snd_Boss7
    string udg_string_snd_Boss7Come
    string udg_string_snd_FinalWave
    string udg_string_snd_GameLevel1
    string udg_string_snd_GameLevel2
    string udg_string_snd_GameLevel3
    string udg_string_snd_GameLevel4
    string udg_string_snd_Special1and8
    string udg_string_snd_Survival1
    string udg_string_snd_Survival2
    string udg_string_snd_Victory
    trigger udg_trg_Units = null
    trigger udg_trg_Regions = null
    trigger udg_trg_Invulnerables = null
    trigger udg_trg_Alliance = null
    trigger udg_trg_Heroes = null
    trigger udg_trg_Flags = null
    trigger udg_trg_Quests = null
    trigger udg_trg_StartGame = null
    trigger udg_trg_OptionsGame = null
    trigger udg_trg_OptionsDifficulty = null
    trigger udg_trg_OptionsHeroes = null
    trigger udg_trg_OptionsTimeOut = null
    trigger udg_trg_ModeRandom = null
    trigger udg_trg_ModeNormal = null
    trigger udg_trg_ModeExtreme = null
    trigger udg_trg_ModeEasy = null
    trigger udg_trg_HeroSelect1a = null
    trigger udg_trg_HeroSelect1b = null
    trigger udg_trg_HeroSelect2a = null
    trigger udg_trg_HeroSelect2b = null
    trigger udg_trg_HeroSelect3a = null
    trigger udg_trg_HeroSelect3b = null
    trigger udg_trg_HeroSelect4a = null
    trigger udg_trg_HeroSelect4b = null
    trigger udg_trg_HeroSelect5a = null
    trigger udg_trg_HeroSelect5b = null
    trigger udg_trg_HeroSelect6a = null
    trigger udg_trg_HeroSelect6b = null
    trigger udg_trg_HeroSelect7a = null
    trigger udg_trg_HeroSelect7b = null
    trigger udg_trg_HeroSelect8a = null
    trigger udg_trg_HeroSelect8b = null
    trigger udg_trg_HeroSetup = null
    trigger udg_trg_HeroSetupDual = null
    trigger udg_trg_DualHeroChange = null
    trigger udg_trg_DualHeroStats = null
    trigger udg_trg_DualHeroLevel = null
    trigger udg_trg_DualHeroDead = null
    trigger udg_trg_DualHeroAdjust = null
    trigger udg_trg_AttackStart = null
    trigger udg_trg_AttackCome = null
    trigger udg_trg_AttackCheck = null
    trigger udg_trg_AttackNecropolis = null
    trigger udg_trg_AttackTower = null
    trigger udg_trg_WaveTimer = null
    trigger udg_trg_WaveAttack = null
    trigger udg_trg_FinalWaveTimer = null
    trigger udg_trg_FinalWaveStart = null
    trigger udg_trg_DragonAttack = null
    trigger udg_trg_HeroAttack = null
    trigger udg_trg_LightningAttack = null
    trigger udg_trg_SilentAssassin = null
    trigger udg_trg_ExtremePowerUp = null
    trigger udg_trg_Survival1Start = null
    trigger udg_trg_Survival1Attack = null
    trigger udg_trg_Survival2Start = null
    trigger udg_trg_Survival2Attack = null
    trigger udg_trg_Survival3Start = null
    trigger udg_trg_Survival3Attack = null
    trigger udg_trg_Special1Timer = null
    trigger udg_trg_Special1Start = null
    trigger udg_trg_Special1Attack = null
    trigger udg_trg_Special1Corpse = null
    trigger udg_trg_Special1Stop = null
    trigger udg_trg_Special1Dead = null
    trigger udg_trg_Special1Tip = null
    trigger udg_trg_Special2Start = null
    trigger udg_trg_Special2Stop = null
    trigger udg_trg_Special2Dead = null
    trigger udg_trg_Special2TimeOut = null
    trigger udg_trg_Special2Teleport = null
    trigger udg_trg_Special3Start = null
    trigger udg_trg_Special3Stop = null
    trigger udg_trg_Special3Count = null
    trigger udg_trg_Special3Dead = null
    trigger udg_trg_Special3TimeOut = null
    trigger udg_trg_Special3Teleport = null
    trigger udg_trg_SpecialXDialog = null
    trigger udg_trg_SpecialXStart = null
    trigger udg_trg_SpecialXExit = null
    trigger udg_trg_SpecialXDisagree = null
    trigger udg_trg_SpecialXTeleport = null
    trigger udg_trg_SpecialXRevive = null
    trigger udg_trg_Special4Agree = null
    trigger udg_trg_Special4Dead = null
    trigger udg_trg_Special5Agree = null
    trigger udg_trg_Special5Dead = null
    trigger udg_trg_Special6Agree = null
    trigger udg_trg_Special7Agree = null
    trigger udg_trg_Special8Start = null
    trigger udg_trg_Special8Move = null
    trigger udg_trg_Special8Attack = null
    trigger udg_trg_Special8Stop = null
    trigger udg_trg_Special8Dead = null
    trigger udg_trg_Special8Teleport = null
    trigger udg_trg_Special8Leave = null
    trigger udg_trg_Boss1Teleport = null
    trigger udg_trg_Boss1Dead = null
    trigger udg_trg_Boss2Leave = null
    trigger udg_trg_Boss2Dead = null
    trigger udg_trg_Boss3Dead = null
    trigger udg_trg_Boss4Dead = null
    trigger udg_trg_Boss5Dead = null
    trigger udg_trg_Boss6Music = null
    trigger udg_trg_Boss6Teleport = null
    trigger udg_trg_Boss6Dead = null
    trigger udg_trg_Boss7Come = null
    trigger udg_trg_Boss7Colour = null
    trigger udg_trg_Boss7Power = null
    trigger udg_trg_Boss7Dead = null
    trigger udg_trg_MuradinHelp = null
    trigger udg_trg_MuradinAttacked = null
    trigger udg_trg_MuradinBolt = null
    trigger udg_trg_MuradinClap = null
    trigger udg_trg_LeaderBoard = null
    trigger udg_trg_LeaderBoardAdd = null
    trigger udg_trg_Kills100 = null
    trigger udg_trg_Kills500 = null
    trigger udg_trg_Kills1000 = null
    trigger udg_trg_Kills2000 = null
    trigger udg_trg_WaveKills20 = null
    trigger udg_trg_WaveKills40 = null
    trigger udg_trg_WaveKills60 = null
    trigger udg_trg_WaveKills80 = null
    trigger udg_trg_GameLevel1 = null
    trigger udg_trg_GameLevel2 = null
    trigger udg_trg_GameLevel3 = null
    trigger udg_trg_GameLevel4 = null
    trigger udg_trg_HeroDead = null
    trigger udg_trg_EasyPowerUp = null
    trigger udg_trg_CastleUnderAttack = null
    trigger udg_trg_YouLose = null
    trigger udg_trg_Music = null
    trigger udg_trg_Disconnect = null
    trigger udg_trg_RemovePlayer = null
    trigger udg_trg_StopAttackCastle = null
    trigger udg_trg_Teleport = null
    trigger udg_trg_Victory = null
    trigger udg_trg_EndGame = null
    trigger udg_trg_Rune = null
    trigger udg_trg_SuperItems = null
    trigger udg_trg_StormEarthFire = null
    trigger udg_trg_Repick = null
    trigger udg_trg_RepickTip = null
    trigger udg_trg_Random = null
    trigger udg_trg_BuyTomes = null
    trigger udg_trg_KickByColor = null
    trigger udg_trg_OpenWay = null
    trigger udg_trg_CloseWay = null
    trigger udg_trg_ExtremeLevel = null
    trigger udg_trg_Info = null
    trigger udg_trg_Fog = null
    trigger udg_trg_RandomNumber = null
    trigger udg_trg_EnableAbilities = null
    trigger udg_trg_Level20Abilities = null
    trigger udg_trg_FullRestoration = null
    trigger udg_trg_LightFrenzy = null
    trigger udg_trg_ThunderClap = null
    trigger udg_trg_StormBolt = null
    trigger udg_trg_WarStomp = null
    trigger udg_trg_Shockwave = null
    trigger udg_trg_Hex = null
    trigger udg_trg_Bomb = null
    trigger udg_trg_Armor = null
    trigger udg_trg_HolyLight = null
    trigger udg_trg_Earthquake = null
    trigger udg_trg_EarthquakeStop = null
    trigger udg_trg_Tomes = null
    trigger udg_trg_RangerHeal = null
    trigger udg_trg_AuraOfBlight = null
    trigger udg_trg_CommandAura = null
    trigger udg_trg_LifeRegenerationAura = null
    trigger udg_trg_WarDrumsAura = null
    trigger udg_trg_PermanentLightning = null
    trigger udg_trg_FrostParalysisAura = null
    trigger udg_trg_Immolation = null
    trigger udg_trg_ImmolationGhost = null
    trigger udg_trg_war3map = null
endglobals
function InitGlobals_old takes nothing returns nothing
    local integer i = 0
    set udg_int_WayCount = 0
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_bool_array_DarkCastle[i] = false
        set i = i + 1
    endloop
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_DarkTower[i] = 0
        set i = i + 1
    endloop
    set i = 0
    loop
        exitwhen (i > 8)
        set udg_timer_array_HeroREST[i] = CreateTimer()
        set i = i + 1
    endloop
    set udg_timer_CreepTimer = CreateTimer()
    set udg_timer_SpecialTimer = CreateTimer()
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_real_array_HeroSaveDirection[i] = 0
        set i = i + 1
    endloop
    set udg_timer_CountdownTimer = CreateTimer()
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_SpecialUnitType[i] = 0
        set i = i + 1
    endloop
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_GameLevel[i] = 0
        set i = i + 1
    endloop
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_UnitType[i] = 0
        set i = i + 1
    endloop
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_UnitQuantity[i] = 0
        set i = i + 1
    endloop
    set udg_int_SurvivalWave = 0
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_UnitRace[i] = 0
        set i = i + 1
    endloop
    set udg_timer_WaveTimer = CreateTimer()
    set udg_int_WaveNumber = 0
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_PlayerScore[i] = 0
        set i = i + 1
    endloop
    set udg_int_PlayerNumber = 0
    set udg_int_MusicPoint = 0
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_Kills[i] = 0
        set i = i + 1
    endloop
    set udg_dialog_SpecialsDialog = DialogCreate()
    set udg_dialog_YesOrNo = DialogCreate()
    set udg_group_Special8Group = CreateGroup()
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_bool_array_Specials04Check[i] = false
        set i = i + 1
    endloop
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_bool_array_Specials05Check[i] = false
        set i = i + 1
    endloop
    set udg_bool_ModeSame = false
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_WaveKills[i] = 0
        set i = i + 1
    endloop
    set udg_timer_DragonTimer = CreateTimer()
    set udg_timer_AssassinTimer = CreateTimer()
    set udg_group_ExtremeGroup = CreateGroup()
    set udg_int_PlayerCount = 0
    set udg_int_Difficulty = 1
    set udg_group_Special4Group = CreateGroup()
    set udg_group_Special5Group = CreateGroup()
    set udg_dialog_OptionGameDialog = DialogCreate()
    set udg_dialog_OptionHeroDialog = DialogCreate()
    set udg_int_TomesCount = 3
    set udg_int_HeroWay = 1
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_RandomHero[i] = 0
        set i = i + 1
    endloop
    set udg_int_ExtremeUnits = 0
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_bool_array_DualHeroChange[i] = false
        set i = i + 1
    endloop
    set udg_bool_ModeSingle = false
    set udg_group_TempGroup = CreateGroup()
    set udg_bool_ModeRandom = false
    set udg_group_PowerUpDummy = CreateGroup()
    set udg_force_TempForce = CreateForce()
    set udg_int_TempNumber = 0
    set udg_bool_ModeEasy = false
    set udg_int_PTR = 0
    set udg_string_TempString = ""
    set i = 0
    loop
        exitwhen (i > 1)
        set udg_int_array_RandomNumber[i] = 0
        set i = i + 1
    endloop
endfunction
function Unit000029_DropItems takes nothing returns nothing
    local widget trigWidget = null
    local unit trigUnit = null
    local integer itemID = 0
    local boolean canDrop = true
    set trigWidget = bj_lastDyingWidget
    if (trigWidget == null) then
        set trigUnit = GetTriggerUnit()
    endif
    if (trigUnit != null) then
        set canDrop = not IsUnitHidden(trigUnit)
        if (canDrop and GetChangingUnit() != null) then
            set canDrop = (GetChangingUnitPrevOwner() == Player(PLAYER_NEUTRAL_AGGRESSIVE))
        endif
    endif
    if (canDrop) then
        //call RandomDistReset()
        //call RandomDistAddItem('I008', 100)
        set itemID = RandomDistChoose()
        if (trigUnit != null) then
            call UnitDropItem(trigUnit, itemID)
        else
            call WidgetDropItem(trigWidget, itemID)
        endif
    endif
    set bj_lastDyingWidget = null
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function Unit000039_DropItems takes nothing returns nothing
    local widget trigWidget = null
    local unit trigUnit = null
    local integer itemID = 0
    local boolean canDrop = true
    set trigWidget = bj_lastDyingWidget
    if (trigWidget == null) then
        set trigUnit = GetTriggerUnit()
    endif
    if (trigUnit != null) then
        set canDrop = not IsUnitHidden(trigUnit)
        if (canDrop and GetChangingUnit() != null) then
            set canDrop = (GetChangingUnitPrevOwner() == Player(PLAYER_NEUTRAL_AGGRESSIVE))
        endif
    endif
    if (canDrop) then
        //call RandomDistReset()
        //call RandomDistAddItem('I003', 100)
        set itemID = RandomDistChoose()
        if (trigUnit != null) then
            call UnitDropItem(trigUnit, itemID)
        else
            call WidgetDropItem(trigWidget, itemID)
        endif
    endif
    set bj_lastDyingWidget = null
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function Unit000040_DropItems takes nothing returns nothing
    local widget trigWidget = null
    local unit trigUnit = null
    local integer itemID = 0
    local boolean canDrop = true
    set trigWidget = bj_lastDyingWidget
    if (trigWidget == null) then
        set trigUnit = GetTriggerUnit()
    endif
    if (trigUnit != null) then
        set canDrop = not IsUnitHidden(trigUnit)
        if (canDrop and GetChangingUnit() != null) then
            set canDrop = (GetChangingUnitPrevOwner() == Player(PLAYER_NEUTRAL_AGGRESSIVE))
        endif
    endif
    if (canDrop) then
        //call RandomDistReset()
        //call RandomDistAddItem('I000', 100)
        set itemID = RandomDistChoose()
        if (trigUnit != null) then
            call UnitDropItem(trigUnit, itemID)
        else
            call WidgetDropItem(trigWidget, itemID)
        endif
    endif
    set bj_lastDyingWidget = null
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function Unit000092_DropItems takes nothing returns nothing
    local widget trigWidget = null
    local unit trigUnit = null
    local integer itemID = 0
    local boolean canDrop = true
    set trigWidget = bj_lastDyingWidget
    if (trigWidget == null) then
        set trigUnit = GetTriggerUnit()
    endif
    if (trigUnit != null) then
        set canDrop = not IsUnitHidden(trigUnit)
        if (canDrop and GetChangingUnit() != null) then
            set canDrop = (GetChangingUnitPrevOwner() == Player(PLAYER_NEUTRAL_AGGRESSIVE))
        endif
    endif
    if (canDrop) then
        //call RandomDistReset()
        //call RandomDistAddItem('I00C', 100)
        set itemID = RandomDistChoose()
        if (trigUnit != null) then
            call UnitDropItem(trigUnit, itemID)
        else
            call WidgetDropItem(trigWidget, itemID)
        endif
    endif
    set bj_lastDyingWidget = null
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function Unit000093_DropItems takes nothing returns nothing
    local widget trigWidget = null
    local unit trigUnit = null
    local integer itemID = 0
    local boolean canDrop = true
    set trigWidget = bj_lastDyingWidget
    if (trigWidget == null) then
        set trigUnit = GetTriggerUnit()
    endif
    if (trigUnit != null) then
        set canDrop = not IsUnitHidden(trigUnit)
        if (canDrop and GetChangingUnit() != null) then
            set canDrop = (GetChangingUnitPrevOwner() == Player(PLAYER_NEUTRAL_AGGRESSIVE))
        endif
    endif
    if (canDrop) then
        //call RandomDistReset()
        //call RandomDistAddItem('I009', 100)
        set itemID = RandomDistChoose()
        if (trigUnit != null) then
            call UnitDropItem(trigUnit, itemID)
        else
            call WidgetDropItem(trigWidget, itemID)
        endif
    endif
    set bj_lastDyingWidget = null
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitSounds_old takes nothing returns nothing
    //set gg_snd_A01WaveAttack = CreateSound("Sound\\Ambient\\Ashenvale\\FreakyForest3.wav", false, false, false, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A01WaveAttack, "FreakyForest3")
    call SetSoundDuration(gg_snd_A01WaveAttack, 4830)
    //call SetSoundChannel(gg_snd_A01WaveAttack, 0)
    //set gg_snd_A02Boss1 = CreateSound("Sound\\Ambient\\CreepSleepLoop1.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A02Boss1, "CreepSleepSnoreLoop")
    call SetSoundDuration(gg_snd_A02Boss1, 4957)
    //call SetSoundChannel(gg_snd_A02Boss1, 0)
    //call SetSoundVolume(gg_snd_A02Boss1, 127)
    //set gg_snd_A03Door = CreateSound("Doodads\\Cinematic\\DungeonLever\\Lever.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A03Door, "LeverDeath")
    call SetSoundDuration(gg_snd_A03Door, 819)
    //call SetSoundChannel(gg_snd_A03Door, 0)
    //set gg_snd_A04Leave = CreateSound("Buildings\\Other\\Waygate\\WayGateWhat1.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A04Leave, "WaygateWhat")
    call SetSoundDuration(gg_snd_A04Leave, 2528)
    //call SetSoundChannel(gg_snd_A04Leave, 0)
    //call SetSoundVolume(gg_snd_A04Leave, 127)
    //set gg_snd_A05Boss7 = CreateSound("Units\\Undead\\ObsidianStatue\\ObsidianAvengerPissed1.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A05Boss7, "ObsidianDestroyerPissed")
    call SetSoundDuration(gg_snd_A05Boss7, 3024)
    //call SetSoundChannel(gg_snd_A05Boss7, 0)
    //set gg_snd_A06Boss7 = CreateSound("Units\\Undead\\ObsidianStatue\\ObsidianAvengerReady1.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A06Boss7, "ObsidianDestroyerReady")
    call SetSoundDuration(gg_snd_A06Boss7, 2595)
    //call SetSoundChannel(gg_snd_A06Boss7, 0)
    //set gg_snd_A07Boss7 = CreateSound("Units\\Undead\\ObsidianStatue\\ObsidianStatueMorph.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A07Boss7, "ObsidianStatueMorph")
    call SetSoundDuration(gg_snd_A07Boss7, 3384)
    //call SetSoundChannel(gg_snd_A07Boss7, 0)
    //set gg_snd_A08Boss7 = CreateSound("Sound\\Ambient\\DoodadEffects\\WarlockAppears.wav", false, false, false, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A08Boss7, "ArchimondeAppearsSound")
    call SetSoundDuration(gg_snd_A08Boss7, 7361)
    //call SetSoundChannel(gg_snd_A08Boss7, 0)
    //set gg_snd_A09SpecialArena = CreateSound("Sound\\Ambient\\SentinelsGlueScreen.wav", true, false, false, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A09SpecialArena, "ExpansionNightElfGlueScreenLoop")
    call SetSoundDuration(gg_snd_A09SpecialArena, 10000)
    //set gg_snd_A10Boss1 = CreateSound("Sound\\Ambient\\DoodadEffects\\RollingThunder1.wav", false, false, false, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A10Boss1, "RollingThunderSound")
    call SetSoundDuration(gg_snd_A10Boss1, 3831)
    //call SetSoundChannel(gg_snd_A10Boss1, 0)
    //set gg_snd_A11FinalAttack = CreateSound("Sound\\Ambient\\DoodadEffects\\TheHornOfCenarius.wav", false, false, false, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A11FinalAttack, "HornOfCenariusSound")
    call SetSoundDuration(gg_snd_A11FinalAttack, 12121)
    //call SetSoundChannel(gg_snd_A11FinalAttack, 0)
    //call SetSoundVolume(gg_snd_A11FinalAttack, 45)
    //set gg_snd_A12Special8 = CreateSound("Units\\Human\\Muradin\\MuradinPissed5.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A12Special8, "MuradinPissed")
    call SetSoundDuration(gg_snd_A12Special8, 2519)
    //call SetSoundChannel(gg_snd_A12Special8, 0)
    //set gg_snd_A13Special8 = CreateSound("Units\\Human\\HeroMountainKing\\HeroMountainKingYesAttack3.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A13Special8, "HeroMountainKingYesAttack")
    call SetSoundDuration(gg_snd_A13Special8, 1097)
    //call SetSoundChannel(gg_snd_A13Special8, 0)
    //set gg_snd_A14Special8 = CreateSound("Units\\Human\\Muradin\\MuradinYes4.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A14Special8, "MuradinYes")
    call SetSoundDuration(gg_snd_A14Special8, 1321)
    //call SetSoundChannel(gg_snd_A14Special8, 0)
    //set gg_snd_A15Special8 = CreateSound("Units\\Human\\Muradin\\MuradinPissed7.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A15Special8, "MuradinPissed")
    call SetSoundDuration(gg_snd_A15Special8, 2543)
    //call SetSoundChannel(gg_snd_A15Special8, 0)
    //set gg_snd_A16Special8 = CreateSound("Units\\Human\\Muradin\\MuradinWarcry1.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A16Special8, "MuradinWarcry")
    call SetSoundDuration(gg_snd_A16Special8, 1509)
    //call SetSoundChannel(gg_snd_A16Special8, 0)
    //set gg_snd_A17MuradinHelp = CreateSound("Units\\Human\\Muradin\\MuradinPissed4.wav", false, false, false, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A17MuradinHelp, "MuradinPissed")
    call SetSoundDuration(gg_snd_A17MuradinHelp, 2606)
    //call SetSoundChannel(gg_snd_A17MuradinHelp, 0)
    //set gg_snd_A18DragonAttack = CreateSound("Units\\Undead\\FrostWyrm\\FrostwyrmReady1.wav", false, false, true, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_A18DragonAttack, "FrostWyrmReady")
    call SetSoundDuration(gg_snd_A18DragonAttack, 4017)
    //call SetSoundChannel(gg_snd_A18DragonAttack, 0)
    set udg_string_snd_Boss1 = "Sound\\Music\\mp3Music\\Doom.mp3"
    set udg_string_snd_Boss6 = "Sound\\Music\\mp3Music\\ArthasTheme.mp3"
    set udg_string_snd_Boss7 = "Sound\\Music\\mp3Music\\Credits.mp3"
    set udg_string_snd_Boss7Come = "Sound\\Music\\mp3Music\\Tension.mp3"
    //set gg_snd_FinalCinematic = CreateSound("Sound\\Ambient\\DoodadEffects\\FinalCinematic.mp3", false, false, false, 10, 10, "DefaultEAXON")
    //call SetSoundParamsFromLabel(gg_snd_FinalCinematic, "FinalCinematic")
    call SetSoundDuration(gg_snd_FinalCinematic, 71592)
    //call SetSoundChannel(gg_snd_FinalCinematic, 0)
    set udg_string_snd_FinalWave = "Sound\\Music\\mp3Music\\Mainscreen.mp3"
    set udg_string_snd_GameLevel1 = "Sound\\Music\\mp3Music\\Human1.mp3"
    set udg_string_snd_GameLevel2 = "Sound\\Music\\mp3Music\\Orc1.mp3"
    set udg_string_snd_GameLevel3 = "Sound\\Music\\mp3Music\\NightElf2.mp3"
    set udg_string_snd_GameLevel4 = "Sound\\Music\\mp3Music\\OrcVictory.mp3"
    set udg_string_snd_Special1and8 = "Sound\\Music\\mp3Music\\PH1.mp3"
    set udg_string_snd_Survival1 = "Sound\\Music\\mp3Music\\PursuitTheme.mp3"
    set udg_string_snd_Survival2 = "Sound\\Music\\mp3Music\\War2IntroMusic.mp3"
    set udg_string_snd_Victory = "Sound\\Music\\mp3Music\\HeroicVictory.mp3"
endfunction
function CreateAllDestructables_old takes nothing returns nothing
    local destructable d
    local trigger t
    local real life
    set gg_dest_ATg1_0018 = CreateDestructable('ATg1', 4032.0, -1664.0, 270.000, 0.900, 0)
    set gg_dest_ATg1_0014 = CreateDestructable('ATg1', 0.0, 6656.0, 270.000, 0.900, 0)
    set gg_dest_ATg1_0009 = CreateDestructable('ATg1', 0.0, 1664.0, 270.000, 0.900, 0)
    set gg_dest_ATg1_0016 = CreateDestructable('ATg1', -4032.0, 2816.0, 270.000, 0.900, 0)
    set gg_dest_ATg2_0019 = CreateDestructable('ATg2', -1632.0, -7072.0, 270.000, 1.000, 0)
    set gg_dest_ATg3_0010 = CreateDestructable('ATg3', -2816.0, 4096.0, 0.000, 0.900, 0)
    set gg_dest_ATg3_0011 = CreateDestructable('ATg3', 2816.0, 4096.0, 0.000, 0.900, 0)
    set gg_dest_ATg3_0017 = CreateDestructable('ATg3', -2816.0, -2880.0, 0.000, 0.900, 0)
    set gg_dest_ATg4_0020 = CreateDestructable('ATg4', 1632.0, -7072.0, 180.000, 1.000, 0)
    set gg_dest_LTe1_0006 = CreateDestructable('LTe1', 640.0, -11712.0, 270.000, 0.900, 0)
    set gg_dest_LTe1_0002 = CreateDestructable('LTe1', -640.0, -5696.0, 270.000, 0.900, 0)
    set gg_dest_LTe1_0003 = CreateDestructable('LTe1', 640.0, -5696.0, 270.000, 0.900, 0)
    set gg_dest_LTe1_0007 = CreateDestructable('LTe1', -640.0, -11712.0, 270.000, 0.900, 0)
    set gg_dest_LTe3_0005 = CreateDestructable('LTe3', 3008.0, -9344.0, 0.000, 0.900, 0)
    set gg_dest_LTe3_0001 = CreateDestructable('LTe3', -3008.0, -8064.0, 0.000, 0.900, 0)
    set gg_dest_LTe3_0000 = CreateDestructable('LTe3', -3008.0, -9344.0, 0.000, 0.900, 0)
    set gg_dest_LTe3_0004 = CreateDestructable('LTe3', 3008.0, -8064.0, 0.000, 0.900, 0)
endfunction
function CreateBuildingsForPlayer8_old takes nothing returns nothing
    local player p = Player(8)
    local unit u
    local integer unitID
    local trigger t
    local real life
    //set gg_unit_hcas_0085 = CreateUnit(p, 'hcas', 0.0, -8704.0, 270.000)
    //set u = CreateUnit(p, 'hgtw', -512.0, -8640.0, 270.000)
    //set u = CreateUnit(p, 'hgtw', -512.0, -8768.0, 270.000)
    //set u = CreateUnit(p, 'hgtw', -64.0, -9216.0, 270.000)
    //set u = CreateUnit(p, 'hgtw', 64.0, -9216.0, 270.000)
    //set u = CreateUnit(p, 'hgtw', 512.0, -8768.0, 270.000)
    //set u = CreateUnit(p, 'hgtw', 512.0, -8640.0, 270.000)
    //set u = CreateUnit(p, 'hgtw', -64.0, -8192.0, 270.000)
    //set u = CreateUnit(p, 'hgtw', 64.0, -8192.0, 270.000)
    //set u = CreateUnit(p, 'hctw', -384.0, -8704.0, 270.000)
    //set u = CreateUnit(p, 'hctw', 384.0, -8704.0, 270.000)
    //set u = CreateUnit(p, 'hctw', 0.0, -8320.0, 270.000)
    //set u = CreateUnit(p, 'hctw', 0.0, -9088.0, 270.000)
endfunction
function CreateBuildingsForPlayer9_old takes nothing returns nothing
    local player p = Player(9)
    local unit u
    local integer unitID
    local trigger t
    local real life
    //set u = CreateUnit(p, 'ntt1', -2304.0, -4352.0, 270.000)
    //set u = CreateUnit(p, 'ntt1', -1792.0, -4352.0, 270.000)
    //set u = CreateUnit(p, 'ntt1', 1792.0, -4352.0, 270.000)
    //set u = CreateUnit(p, 'ntt1', 2304.0, -4352.0, 270.000)
    //set gg_unit_unpl_0102 = CreateUnit(p, 'unpl', -4736.0, -8064.0, 270.000)
    //set gg_unit_uzg1_0103 = CreateUnit(p, 'uzg1', -4384.0, -7840.0, 270.000)
    //set gg_unit_uzg1_0104 = CreateUnit(p, 'uzg1', -4384.0, -8224.0, 270.000)
    //set gg_unit_uzg1_0105 = CreateUnit(p, 'uzg1', -4256.0, -8032.0, 270.000)
    //set gg_unit_unpl_0106 = CreateUnit(p, 'unpl', -640.0, -3968.0, 270.000)
    //set gg_unit_uzg1_0107 = CreateUnit(p, 'uzg1', -864.0, -4320.0, 270.000)
    //set gg_unit_uzg1_0108 = CreateUnit(p, 'uzg1', -672.0, -4448.0, 270.000)
    //set gg_unit_uzg1_0109 = CreateUnit(p, 'uzg1', -480.0, -4320.0, 270.000)
    //set gg_unit_unpl_0110 = CreateUnit(p, 'unpl', -4736.0, -9344.0, 270.000)
    //set gg_unit_uzg1_0111 = CreateUnit(p, 'uzg1', -4384.0, -9184.0, 270.000)
    //set gg_unit_uzg1_0112 = CreateUnit(p, 'uzg1', -4384.0, -9568.0, 270.000)
    //set gg_unit_uzg1_0113 = CreateUnit(p, 'uzg1', -4256.0, -9376.0, 270.000)
    //set gg_unit_unpl_0114 = CreateUnit(p, 'unpl', 640.0, -3968.0, 270.000)
    //set gg_unit_uzg1_0115 = CreateUnit(p, 'uzg1', 864.0, -4320.0, 270.000)
    //set gg_unit_uzg1_0116 = CreateUnit(p, 'uzg1', 672.0, -4448.0, 270.000)
    //set gg_unit_uzg1_0117 = CreateUnit(p, 'uzg1', 480.0, -4320.0, 270.000)
    //set gg_unit_unpl_0118 = CreateUnit(p, 'unpl', 4736.0, -8064.0, 270.000)
    //set gg_unit_unpl_0119 = CreateUnit(p, 'unpl', 4736.0, -9344.0, 270.000)
    //set gg_unit_unpl_0120 = CreateUnit(p, 'unpl', 640.0, -13440.0, 270.000)
    //set gg_unit_unpl_0121 = CreateUnit(p, 'unpl', -640.0, -13440.0, 270.000)
    //set gg_unit_uzg1_0122 = CreateUnit(p, 'uzg1', -480.0, -13088.0, 270.000)
    //set gg_unit_uzg1_0123 = CreateUnit(p, 'uzg1', -672.0, -12960.0, 270.000)
    //set gg_unit_uzg1_0124 = CreateUnit(p, 'uzg1', -864.0, -13088.0, 270.000)
    //set gg_unit_uzg1_0125 = CreateUnit(p, 'uzg1', 480.0, -13088.0, 270.000)
    //set gg_unit_uzg1_0126 = CreateUnit(p, 'uzg1', 672.0, -12960.0, 270.000)
    //set gg_unit_uzg1_0127 = CreateUnit(p, 'uzg1', 864.0, -13088.0, 270.000)
    //set gg_unit_uzg1_0128 = CreateUnit(p, 'uzg1', 4384.0, -9184.0, 270.000)
    //set gg_unit_uzg1_0129 = CreateUnit(p, 'uzg1', 4256.0, -9376.0, 270.000)
    //set gg_unit_uzg1_0130 = CreateUnit(p, 'uzg1', 4384.0, -9568.0, 270.000)
    //set gg_unit_uzg1_0131 = CreateUnit(p, 'uzg1', 4384.0, -8224.0, 270.000)
    //set gg_unit_uzg1_0132 = CreateUnit(p, 'uzg1', 4256.0, -8032.0, 270.000)
    //set gg_unit_uzg1_0133 = CreateUnit(p, 'uzg1', 4384.0, -7840.0, 270.000)
    //set gg_unit_ndt2_0134 = CreateUnit(p, 'ndt2', -2048.0, -4352.0, 270.000)
    //set gg_unit_ndt2_0135 = CreateUnit(p, 'ndt2', 2048.0, -4352.0, 270.000)
    //set gg_unit_nico_0136 = CreateUnit(p, 'nico', -2688.0, 7936.0, 270.000)
    //set gg_unit_nico_0137 = CreateUnit(p, 'nico', 2688.0, 7936.0, 270.000)
    //set gg_unit_nico_0138 = CreateUnit(p, 'nico', -2688.0, 10624.0, 270.000)
    //set gg_unit_nico_0139 = CreateUnit(p, 'nico', 2688.0, 10624.0, 270.000)
endfunction
function CreateUnitsForPlayer9_old takes nothing returns nothing
    local player p = Player(9)
    local unit u
    local integer unitID
    local trigger t
    local real life
    //set gg_unit_N012_0141 = CreateUnit(p, 'N012', -1118.5, -9813.7, 0.000)
    //call SetHeroLevel(gg_unit_N012_0141, 30, false)
    //call SetHeroStr(gg_unit_N012_0141, 200, true)
    //call SetHeroAgi(gg_unit_N012_0141, 200, true)
    //call SetHeroInt(gg_unit_N012_0141, 200, true)
    //set gg_unit_Nmag_0142 = CreateUnit(p, 'Nmag', -3.5, -375.2, 225.000)
    //call SetHeroLevel(gg_unit_Nmag_0142, 25, false)
    //call SetHeroStr(gg_unit_Nmag_0142, 3500, true)
    //call SetHeroAgi(gg_unit_Nmag_0142, 3500, true)
    //call SetHeroInt(gg_unit_Nmag_0142, 3500, true)
    //call SetUnitState(gg_unit_Nmag_0142, UNIT_STATE_MANA, 3800)
    //call SelectHeroSkill(gg_unit_Nmag_0142, 'AUau')
    //call SelectHeroSkill(gg_unit_Nmag_0142, 'AUau')
    //call SelectHeroSkill(gg_unit_Nmag_0142, 'AUau')
    //call SelectHeroSkill(gg_unit_Nmag_0142, 'AUau')
    //call SelectHeroSkill(gg_unit_Nmag_0142, 'ANrf')
    //call SelectHeroSkill(gg_unit_Nmag_0142, 'ANrf')
    call IssueImmediateOrder(gg_unit_Nmag_0142, "")
    call IssueImmediateOrder(gg_unit_Nmag_0142, "")
    call IssueImmediateOrder(gg_unit_Nmag_0142, "")
    //call UnitAddItemToSlotById(gg_unit_Nmag_0142, 'ankh', 0)
    //set gg_unit_Nbbc_0143 = CreateUnit(p, 'Nbbc', -4031.1, 4031.6, 315.000)
    //call SetHeroLevel(gg_unit_Nbbc_0143, 20, false)
    //call SetHeroStr(gg_unit_Nbbc_0143, 3000, true)
    //call SetHeroAgi(gg_unit_Nbbc_0143, 3000, true)
    //call SetHeroInt(gg_unit_Nbbc_0143, 3000, true)
    //call SetUnitState(gg_unit_Nbbc_0143, UNIT_STATE_MANA, 4800)
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AOmi')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AOmi')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AOmi')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AOmi')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AOcr')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AOcr')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AOcr')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AOcr')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AOww')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AOww')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AHad')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AHad')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AHad')
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'AHad')
    //call IssueImmediateOrder(gg_unit_Nbbc_0143, "bloodluston")
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'A056')
    call IssueImmediateOrder(gg_unit_Nbbc_0143, "")
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'A057')
    call IssueImmediateOrder(gg_unit_Nbbc_0143, "")
    //call IssueImmediateOrder(gg_unit_Nbbc_0143, "bloodluston")
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'A05A')
    call IssueImmediateOrder(gg_unit_Nbbc_0143, "")
    //call SelectHeroSkill(gg_unit_Nbbc_0143, 'A05C')
    call IssueImmediateOrder(gg_unit_Nbbc_0143, "")
    //set gg_unit_Eevi_0144 = CreateUnit(p, 'Eevi', -4027.2, -2892.4, 45.000)
    //call SetHeroLevel(gg_unit_Eevi_0144, 20, false)
    //call SetHeroStr(gg_unit_Eevi_0144, 3000, true)
    //call SetHeroAgi(gg_unit_Eevi_0144, 3000, true)
    //call SetHeroInt(gg_unit_Eevi_0144, 3000, true)
    //call SetUnitState(gg_unit_Eevi_0144, UNIT_STATE_MANA, 4800)
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEim')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEim')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEim')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEim')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEev')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEev')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEev')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEev')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'A00K')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'A00K')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'A00K')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'A00K')
    call IssueImmediateOrder(gg_unit_Eevi_0144, "")
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEvi')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AHad')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AHad')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AHad')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AHad')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'A049')
    call IssueImmediateOrder(gg_unit_Eevi_0144, "")
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'A01N')
    call IssueImmediateOrder(gg_unit_Eevi_0144, "")
    call IssueImmediateOrder(gg_unit_Eevi_0144, "")
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEah')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEah')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEah')
    //call SelectHeroSkill(gg_unit_Eevi_0144, 'AEah')
    //set gg_unit_E000_0145 = CreateUnit(p, 'E000', -1919.5, 2579.2, 225.000)
    //call SetHeroLevel(gg_unit_E000_0145, 20, false)
    //call SetHeroStr(gg_unit_E000_0145, 3000, true)
    //call SetHeroAgi(gg_unit_E000_0145, 3000, true)
    //call SetHeroInt(gg_unit_E000_0145, 3000, true)
    //call SelectHeroSkill(gg_unit_E000_0145, 'AEar')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AEar')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AEar')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AEar')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AOae')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AOae')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AOae')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AOae')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AOcr')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AOcr')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AOcr')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AOcr')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AUau')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AUau')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AUau')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AUau')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AEah')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AEah')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AEah')
    //call SelectHeroSkill(gg_unit_E000_0145, 'AEah')
    set t = CreateTrigger()
    //call TriggerRegisterUnitEvent(t, gg_unit_E000_0145, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(t, gg_unit_E000_0145, EVENT_UNIT_CHANGE_OWNER)
    //call TriggerAddAction(t, function Unit000029_DropItems)
    //set gg_unit_Hapm_0146 = CreateUnit(p, 'Hapm', 4031.4, 4165.5, 225.000)
    //call SetHeroLevel(gg_unit_Hapm_0146, 20, false)
    //call SetHeroStr(gg_unit_Hapm_0146, 3000, true)
    //call SetHeroAgi(gg_unit_Hapm_0146, 3000, true)
    //call SetHeroInt(gg_unit_Hapm_0146, 3000, true)
    //call SetUnitState(gg_unit_Hapm_0146, UNIT_STATE_MANA, 4800)
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AOae')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AOae')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AOae')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AOae')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AHds')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AHds')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AHav')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AHav')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AHad')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AHad')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AHad')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'AHad')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'ANav')
    //call SelectHeroSkill(gg_unit_Hapm_0146, 'A05E')
    call IssueImmediateOrder(gg_unit_Hapm_0146, "")
    //set gg_unit_E001_0147 = CreateUnit(p, 'E001', 1917.4, 2565.7, 225.000)
    //call SetHeroLevel(gg_unit_E001_0147, 20, false)
    //call SetHeroStr(gg_unit_E001_0147, 3000, true)
    //call SetHeroAgi(gg_unit_E001_0147, 3000, true)
    //call SetHeroInt(gg_unit_E001_0147, 3000, true)
    //call SelectHeroSkill(gg_unit_E001_0147, 'AEar')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AEar')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AEar')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AEar')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AOae')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AOae')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AOae')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AOae')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AOcr')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AOcr')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AOcr')
    //call SelectHeroSkill(gg_unit_E001_0147, 'AOcr')
    //call SelectHeroSkill(gg_unit_E001_0147, 'A003')
    //call SelectHeroSkill(gg_unit_E001_0147, 'A003')
    //call SelectHeroSkill(gg_unit_E001_0147, 'A003')
    //call SelectHeroSkill(gg_unit_E001_0147, 'A003')
    call IssueImmediateOrder(gg_unit_E001_0147, "")
    set t = CreateTrigger()
    //call TriggerRegisterUnitEvent(t, gg_unit_E001_0147, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(t, gg_unit_E001_0147, EVENT_UNIT_CHANGE_OWNER)
    //call TriggerAddAction(t, function Unit000093_DropItems)
    //set gg_unit_Ubal_0148 = CreateUnit(p, 'Ubal', 4032.9, -2882.8, 135.000)
    //call SetHeroLevel(gg_unit_Ubal_0148, 20, false)
    //call SetHeroStr(gg_unit_Ubal_0148, 3000, true)
    //call SetHeroAgi(gg_unit_Ubal_0148, 3000, true)
    //call SetHeroInt(gg_unit_Ubal_0148, 3000, true)
    //call SetUnitState(gg_unit_Ubal_0148, UNIT_STATE_MANA, 4800)
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AUav')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AUav')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AUav')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AUav')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'ANr3')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AUsl')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AUsl')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AUsl')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AHad')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AHad')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AHad')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'AHad')
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'A01A')
    call IssueImmediateOrder(gg_unit_Ubal_0148, "")
    //call SelectHeroSkill(gg_unit_Ubal_0148, 'A01C')
    call IssueImmediateOrder(gg_unit_Ubal_0148, "")
    call IssueImmediateOrder(gg_unit_Ubal_0148, "")
    //set gg_unit_H001_0149 = CreateUnit(p, 'H001', 3650.1, -4915.5, 270.000)
    //call SetHeroLevel(gg_unit_H001_0149, 15, false)
    //call SetHeroStr(gg_unit_H001_0149, 500, true)
    //call SetHeroAgi(gg_unit_H001_0149, 500, true)
    //call SetHeroInt(gg_unit_H001_0149, 500, true)
    //call SetUnitState(gg_unit_H001_0149, UNIT_STATE_MANA, 1000)
    //call SelectHeroSkill(gg_unit_H001_0149, 'AOae')
    //call SelectHeroSkill(gg_unit_H001_0149, 'AOae')
    //call SelectHeroSkill(gg_unit_H001_0149, 'AOae')
    //call SelectHeroSkill(gg_unit_H001_0149, 'AOae')
    //call SelectHeroSkill(gg_unit_H001_0149, 'AHds')
    //call SelectHeroSkill(gg_unit_H001_0149, 'AHds')
    //call SelectHeroSkill(gg_unit_H001_0149, 'AOcr')
    //call SelectHeroSkill(gg_unit_H001_0149, 'AOcr')
    //call SelectHeroSkill(gg_unit_H001_0149, 'AOcr')
    set t = CreateTrigger()
    //call TriggerRegisterUnitEvent(t, gg_unit_H001_0149, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(t, gg_unit_H001_0149, EVENT_UNIT_CHANGE_OWNER)
    //call TriggerAddAction(t, function Unit000040_DropItems)
    //set gg_unit_H001_0150 = CreateUnit(p, 'H001', 4419.1, -4910.8, 270.000)
    //call SetHeroLevel(gg_unit_H001_0150, 15, false)
    //call SetHeroStr(gg_unit_H001_0150, 500, true)
    //call SetHeroAgi(gg_unit_H001_0150, 500, true)
    //call SetHeroInt(gg_unit_H001_0150, 500, true)
    //call SetUnitState(gg_unit_H001_0150, UNIT_STATE_MANA, 1000)
    //call SelectHeroSkill(gg_unit_H001_0150, 'AOae')
    //call SelectHeroSkill(gg_unit_H001_0150, 'AOae')
    //call SelectHeroSkill(gg_unit_H001_0150, 'AOae')
    //call SelectHeroSkill(gg_unit_H001_0150, 'AOae')
    //call SelectHeroSkill(gg_unit_H001_0150, 'AHds')
    //call SelectHeroSkill(gg_unit_H001_0150, 'AHds')
    //call SelectHeroSkill(gg_unit_H001_0150, 'AOcr')
    //call SelectHeroSkill(gg_unit_H001_0150, 'AOcr')
    //call SelectHeroSkill(gg_unit_H001_0150, 'AOcr')
    set t = CreateTrigger()
    //call TriggerRegisterUnitEvent(t, gg_unit_H001_0150, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(t, gg_unit_H001_0150, EVENT_UNIT_CHANGE_OWNER)
    //call TriggerAddAction(t, function Unit000039_DropItems)
    //set gg_unit_H003_0151 = CreateUnit(p, 'H003', 4033.5, -4911.8, 270.000)
    //call SetHeroLevel(gg_unit_H003_0151, 15, false)
    //call SetHeroStr(gg_unit_H003_0151, 500, true)
    //call SetHeroAgi(gg_unit_H003_0151, 500, true)
    //call SetHeroInt(gg_unit_H003_0151, 500, true)
    //call SetUnitState(gg_unit_H003_0151, UNIT_STATE_MANA, 1000)
    //call SelectHeroSkill(gg_unit_H003_0151, 'AUav')
    //call SelectHeroSkill(gg_unit_H003_0151, 'AUav')
    //call SelectHeroSkill(gg_unit_H003_0151, 'AUav')
    //call SelectHeroSkill(gg_unit_H003_0151, 'AUav')
    //call SelectHeroSkill(gg_unit_H003_0151, 'AHhb')
    //call SelectHeroSkill(gg_unit_H003_0151, 'AHhb')
    //call SelectHeroSkill(gg_unit_H003_0151, 'AEev')
    //call SelectHeroSkill(gg_unit_H003_0151, 'AEev')
    //call SelectHeroSkill(gg_unit_H003_0151, 'AEev')
    set t = CreateTrigger()
    //call TriggerRegisterUnitEvent(t, gg_unit_H003_0151, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(t, gg_unit_H003_0151, EVENT_UNIT_CHANGE_OWNER)
    //call TriggerAddAction(t, function Unit000092_DropItems)
    //set gg_unit_Ubal_0152 = CreateUnit(p, 'Ubal', -511.2, 9096.0, 270.000)
    //call SetUnitState(gg_unit_Ubal_0152, UNIT_STATE_MANA, 1000)
    //set gg_unit_Hapm_0153 = CreateUnit(p, 'Hapm', 10.8, 8577.5, 270.000)
    //call SetUnitState(gg_unit_Hapm_0153, UNIT_STATE_MANA, 1000)
    //set gg_unit_Nbbc_0154 = CreateUnit(p, 'Nbbc', -5.7, 9597.2, 270.000)
    //call SetUnitState(gg_unit_Nbbc_0154, UNIT_STATE_MANA, 1000)
    call IssueImmediateOrder(gg_unit_Nbbc_0154, "bloodluston")
    //set gg_unit_Eevi_0155 = CreateUnit(p, 'Eevi', 517.1, 9101.2, 270.000)
    //call SetUnitState(gg_unit_Eevi_0155, UNIT_STATE_MANA, 1000)
    call IssueImmediateOrder(gg_unit_Eevi_0155, "")
    //set gg_unit_H004_0156 = CreateUnit(p, 'H004', 3.5, 9080.4, 270.000)
    //call SetHeroLevel(gg_unit_H004_0156, 25, false)
    //call SetHeroStr(gg_unit_H004_0156, 3500, true)
    //call SetHeroAgi(gg_unit_H004_0156, 3500, true)
    //call SetHeroInt(gg_unit_H004_0156, 3500, true)
    //call SelectHeroSkill(gg_unit_H004_0156, 'AHhb')
    //call SelectHeroSkill(gg_unit_H004_0156, 'AHds')
    //call SelectHeroSkill(gg_unit_H004_0156, 'A011')
    //call SelectHeroSkill(gg_unit_H004_0156, 'A011')
    //call SelectHeroSkill(gg_unit_H004_0156, 'A011')
    //call SelectHeroSkill(gg_unit_H004_0156, 'A011')
    call IssueImmediateOrder(gg_unit_H004_0156, "")
    //call SelectHeroSkill(gg_unit_H004_0156, 'A012')
    //call SelectHeroSkill(gg_unit_H004_0156, 'A012')
    call IssueImmediateOrder(gg_unit_H004_0156, "")
    //call SelectHeroSkill(gg_unit_H004_0156, 'A01H')
    call IssueImmediateOrder(gg_unit_H004_0156, "")
    //call UnitAddItemToSlotById(gg_unit_H004_0156, 'I000', 0)
endfunction
function CreateNeutralPassiveBuildings_old takes nothing returns nothing
    local player p = Player(PLAYER_NEUTRAL_PASSIVE)
    local unit u
    local integer unitID
    local trigger t
    local real life
    //set u = CreateUnit(p, 'ngme', 2688.0, -8704.0, 270.000)
    //set u = CreateUnit(p, 'ngme', 0.0, -6016.0, 270.000)
    //set u = CreateUnit(p, 'ncp2', -1120.0, -9824.0, 270.000)
    //set u = CreateUnit(p, 'ncp2', 1120.0, -9824.0, 270.000)
    //set u = CreateUnit(p, 'ngme', 0.0, -11392.0, 270.000)
    //set u = CreateUnit(p, 'ncop', -1920.0, 6208.0, 270.000)
    //set u = CreateUnit(p, 'ncop', 1920.0, 6208.0, 270.000)
    //set u = CreateUnit(p, 'ncop', 1920.0, 3008.0, 270.000)
    //set u = CreateUnit(p, 'ncop', -1920.0, 3008.0, 270.000)
    //set u = CreateUnit(p, 'ncp3', -2048.0, -4032.0, 270.000)
    //set u = CreateUnit(p, 'ncp3', 2048.0, -4032.0, 270.000)
    //set u = CreateUnit(p, 'ngme', -2688.0, -8704.0, 270.000)
    //set u = CreateUnit(p, 'nfoh', -2880.0, -11584.0, 270.000)
    //set u = CreateUnit(p, 'nfoh', -640.0, 3456.0, 270.000)
    //set u = CreateUnit(p, 'nmoo', 640.0, 4736.0, 270.000)
    //set u = CreateUnit(p, 'ngme', -640.0, 4736.0, 270.000)
    //set u = CreateUnit(p, 'nmrk', 640.0, 3456.0, 270.000)
    //call SetUnitColor(u, ConvertPlayerColor(0))
    //set u = CreateUnit(p, 'nfoh', -3776.0, -11584.0, 270.000)
    //set u = CreateUnit(p, 'nfoh', -2880.0, -12480.0, 270.000)
    //set u = CreateUnit(p, 'nfoh', -3776.0, -12480.0, 270.000)
    //set u = CreateUnit(p, 'nfoh', 3776.0, -12480.0, 270.000)
    //set u = CreateUnit(p, 'nfoh', 2880.0, -12480.0, 270.000)
    //set u = CreateUnit(p, 'nfoh', 2880.0, -11584.0, 270.000)
    //set u = CreateUnit(p, 'nfoh', 3776.0, -11584.0, 270.000)
endfunction
function CreateNeutralPassive_old takes nothing returns nothing
    local player p = Player(PLAYER_NEUTRAL_PASSIVE)
    local unit u
    local integer unitID
    local trigger t
    local real life
    //set gg_unit_e00A_0140 = CreateUnit(p, 'e00A', -4030.2, -5824.6, 0.000)
endfunction
function CreatePlayerBuildings_old takes nothing returns nothing
    call CreateBuildingsForPlayer8_old()
    call CreateBuildingsForPlayer9_old()
endfunction
function CreatePlayerUnits_old takes nothing returns nothing
    call CreateUnitsForPlayer9_old()
endfunction
function CreateAllUnits_old takes nothing returns nothing
    call CreateNeutralPassiveBuildings_old()
    call CreatePlayerBuildings_old()
    call CreateNeutralPassive_old()
    call CreatePlayerUnits_old()
endfunction
function CreateRegions_old takes nothing returns nothing
    local weathereffect we
    //set gg_rct_ArenaHeroes = Rect(3456.0, -5120.0, 4608.0, -4736.0)
    //set gg_rct_Boss1 = Rect(-2528.0, -2016.0, 2464.0, 1376.0)
    //set gg_rct_DarkCome1 = Rect(-4064.0, -9760.0, -3456.0, -8928.0)
    //set gg_rct_DarkCome2 = Rect(-4064.0, -8480.0, -3456.0, -7648.0)
    //set gg_rct_DarkCome3 = Rect(-1056.0, -5248.0, -224.0, -4672.0)
    //set gg_rct_DarkCome4 = Rect(224.0, -5248.0, 1056.0, -4672.0)
    //set gg_rct_DarkCome5 = Rect(3456.0, -8480.0, 4064.0, -7648.0)
    //set gg_rct_DarkCome6 = Rect(3456.0, -9760.0, 4064.0, -8928.0)
    //set gg_rct_DarkCome7 = Rect(224.0, -12768.0, 1056.0, -12160.0)
    //set gg_rct_DarkCome8 = Rect(-1056.0, -12768.0, -224.0, -12160.0)
    //set gg_rct_DefenseRegion = Rect(-256.0, -8960.0, 256.0, -8448.0)
    //set gg_rct_FinalBoss = Rect(-3712.0, 6912.0, 3712.0, 11648.0)
    //set gg_rct_Rune = Rect(-1184.0, -9888.0, -1056.0, -9760.0)
    //set gg_rct_SelectArea = Rect(-5024.0, -7200.0, -3040.0, -4448.0)
    //set gg_rct_Special_A1 = Rect(-5024.0, -11808.0, -3552.0, -10208.0)
    //set gg_rct_Special_A2 = Rect(-5024.0, -13696.0, -3552.0, -12256.0)
    //set gg_rct_Special_A3 = Rect(-3104.0, -11904.0, -1504.0, -10208.0)
    //set gg_rct_Special_A4 = Rect(-3104.0, -13792.0, -1504.0, -12256.0)
    //set gg_rct_Special_A5 = Rect(1504.0, -11872.0, 3104.0, -10208.0)
    //set gg_rct_Special_A6 = Rect(1504.0, -13824.0, 3104.0, -12256.0)
    //set gg_rct_Special_A7 = Rect(3552.0, -11872.0, 5024.0, -10208.0)
    //set gg_rct_Special_A8 = Rect(3552.0, -13792.0, 5024.0, -12256.0)
    //set gg_rct_Special04 = Rect(-2592.0, 4896.0, -1248.0, 6432.0)
    //set gg_rct_Special04TP = Rect(-1984.0, 6144.0, -1856.0, 6272.0)
    //set gg_rct_Special05 = Rect(1248.0, 4864.0, 2592.0, 6432.0)
    //set gg_rct_Special05TP = Rect(1856.0, 6144.0, 1984.0, 6272.0)
    //set gg_rct_Special06 = Rect(-2592.0, 1856.0, -1248.0, 3232.0)
    //set gg_rct_Special06TP = Rect(-1984.0, 2944.0, -1856.0, 3072.0)
    //set gg_rct_Special07 = Rect(1248.0, 1824.0, 2592.0, 3232.0)
    //set gg_rct_Special07TP = Rect(1856.0, 2944.0, 1984.0, 3072.0)
    //set gg_rct_SpecialArena = Rect(3456.0, -6784.0, 4608.0, -5632.0)
    //set we = AddWeatherEffect(gg_rct_SpecialArena, 'LRma')
    call EnableWeatherEffect(we, true)
    //call SetSoundPosition(gg_snd_A09SpecialArena, 4032.0, -6208.0, 128.0)
    //call RegisterStackedSound(gg_snd_A09SpecialArena, true, 1152.0, 1152.0)
    //set gg_rct_Specials = Rect(1056.0, -9888.0, 1184.0, -9760.0)
    //set gg_rct_StartRegion = Rect(-544.0, -9248.0, -224.0, -8928.0)
    //set gg_rct_Survival1Come1 = Rect(-2592.0, -5120.0, -1504.0, -4608.0)
    //set gg_rct_Survival1Come2 = Rect(1504.0, -5120.0, 2592.0, -4608.0)
    //set gg_rct_Survival1Start1 = Rect(-2592.0, -6688.0, -1504.0, -6496.0)
    //set gg_rct_Survival1Start2 = Rect(1504.0, -6688.0, 2592.0, -6496.0)
    //set gg_rct_Survival2Center = Rect(-768.0, 3328.0, 768.0, 4864.0)
    //set gg_rct_Survival2Com1 = Rect(-2048.0, 3744.0, -1536.0, 4448.0)
    //set gg_rct_Survival2Com2 = Rect(-384.0, 5632.0, 384.0, 6144.0)
    //set gg_rct_Survival2Com3 = Rect(1536.0, 3744.0, 2048.0, 4448.0)
    //set gg_rct_Survival2Com4 = Rect(-384.0, 2048.0, 384.0, 2560.0)
    //set gg_rct_Teleport1 = Rect(-2144.0, -4128.0, -1952.0, -3936.0)
    //set gg_rct_Teleport2 = Rect(1952.0, -4128.0, 2144.0, -3936.0)
    //set gg_rct_WaveCome1 = Rect(-1408.0, -8960.0, -896.0, -8448.0)
    //set gg_rct_WaveCome2 = Rect(-256.0, -7808.0, 256.0, -7296.0)
    //set gg_rct_WaveCome3 = Rect(896.0, -8960.0, 1408.0, -8448.0)
    //set gg_rct_WaveCome4 = Rect(-256.0, -10112.0, 256.0, -9600.0)
    //set gg_rct_Boss2 = Rect(-5024.0, 3008.0, -3040.0, 5152.0)
endfunction
function CreateCameras_old takes nothing returns nothing
    //set gg_cam_TopPlayer = CreateCameraSetup()
    //call CameraSetupSetField(gg_cam_TopPlayer, CAMERA_FIELD_ZOFFSET, 50.0, 0.0)
    //call CameraSetupSetField(gg_cam_TopPlayer, CAMERA_FIELD_ROTATION, 90.0, 0.0)
    //call CameraSetupSetField(gg_cam_TopPlayer, CAMERA_FIELD_ANGLE_OF_ATTACK, 335.0, 0.0)
    //call CameraSetupSetField(gg_cam_TopPlayer, CAMERA_FIELD_TARGET_DISTANCE, 600.0, 0.0)
    //call CameraSetupSetField(gg_cam_TopPlayer, CAMERA_FIELD_ROLL, 0.0, 0.0)
    //call CameraSetupSetField(gg_cam_TopPlayer, CAMERA_FIELD_FIELD_OF_VIEW, 80.0, 0.0)
    //call CameraSetupSetField(gg_cam_TopPlayer, CAMERA_FIELD_FARZ, 5000.0, 0.0)
    //call CameraSetupSetDestPosition(gg_cam_TopPlayer, 0.0, 9200.0, 0.0)
    //set gg_cam_FinalAttack1 = CreateCameraSetup()
    //call CameraSetupSetField(gg_cam_FinalAttack1, CAMERA_FIELD_ZOFFSET, 100.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack1, CAMERA_FIELD_ROTATION, 180.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack1, CAMERA_FIELD_ANGLE_OF_ATTACK, 340.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack1, CAMERA_FIELD_TARGET_DISTANCE, 600.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack1, CAMERA_FIELD_ROLL, 0.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack1, CAMERA_FIELD_FIELD_OF_VIEW, 85.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack1, CAMERA_FIELD_FARZ, 5000.0, 0.0)
    //call CameraSetupSetDestPosition(gg_cam_FinalAttack1, -900.6, -8703.0, 0.0)
    //set gg_cam_FinalAttack2 = CreateCameraSetup()
    //call CameraSetupSetField(gg_cam_FinalAttack2, CAMERA_FIELD_ZOFFSET, 100.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack2, CAMERA_FIELD_ROTATION, 90.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack2, CAMERA_FIELD_ANGLE_OF_ATTACK, 340.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack2, CAMERA_FIELD_TARGET_DISTANCE, 600.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack2, CAMERA_FIELD_ROLL, 0.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack2, CAMERA_FIELD_FIELD_OF_VIEW, 85.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack2, CAMERA_FIELD_FARZ, 5000.0, 0.0)
    //call CameraSetupSetDestPosition(gg_cam_FinalAttack2, 0.0, -7808.9, 0.0)
    //set gg_cam_FinalAttack3 = CreateCameraSetup()
    //call CameraSetupSetField(gg_cam_FinalAttack3, CAMERA_FIELD_ZOFFSET, 100.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack3, CAMERA_FIELD_ROTATION, 0.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack3, CAMERA_FIELD_ANGLE_OF_ATTACK, 340.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack3, CAMERA_FIELD_TARGET_DISTANCE, 600.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack3, CAMERA_FIELD_ROLL, 0.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack3, CAMERA_FIELD_FIELD_OF_VIEW, 85.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack3, CAMERA_FIELD_FARZ, 5000.0, 0.0)
    //call CameraSetupSetDestPosition(gg_cam_FinalAttack3, 895.0, -8704.5, 0.0)
    //set gg_cam_FinalAttack4 = CreateCameraSetup()
    //call CameraSetupSetField(gg_cam_FinalAttack4, CAMERA_FIELD_ZOFFSET, 100.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack4, CAMERA_FIELD_ROTATION, 270.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack4, CAMERA_FIELD_ANGLE_OF_ATTACK, 340.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack4, CAMERA_FIELD_TARGET_DISTANCE, 600.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack4, CAMERA_FIELD_ROLL, 0.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack4, CAMERA_FIELD_FIELD_OF_VIEW, 85.0, 0.0)
    //call CameraSetupSetField(gg_cam_FinalAttack4, CAMERA_FIELD_FARZ, 5000.0, 0.0)
    //call CameraSetupSetDestPosition(gg_cam_FinalAttack4, 0.0, -9599.8, 0.0)
endfunction
function Trig_Units_Actions takes nothing returns nothing
    set udg_int_array_DarkUnit[1] = 'ugho'
    set udg_int_array_DarkUnit[2] = 'ucry'
    set udg_int_array_DarkUnit[3] = 'unec'
    set udg_int_array_DarkUnit[4] = 'uabo'
    set udg_int_array_DarkUnit[5] = 'ufro'
    set udg_int_array_DarkUnit[6] = 'ogru'
    set udg_int_array_DarkUnit[7] = 'ohun'
    set udg_int_array_DarkUnit[8] = 'oshm'
    set udg_int_array_DarkUnit[9] = 'otau'
    set udg_int_array_DarkUnit[10] = 'okod'
    set udg_int_array_DarkUnit[11] = 'earc'
    set udg_int_array_DarkUnit[12] = 'esen'
    set udg_int_array_DarkUnit[13] = 'edoc'
    set udg_int_array_DarkUnit[14] = 'echm'
    set udg_int_array_DarkUnit[15] = 'emtg'
    set udg_int_array_DarkUnit[16] = 'hfoo'
    set udg_int_array_DarkUnit[17] = 'hrif'
    set udg_int_array_DarkUnit[18] = 'hmpr'
    set udg_int_array_DarkUnit[19] = 'hkni'
    set udg_int_array_DarkUnit[20] = 'hspt'
    set udg_int_array_DarkHero[1] = 'Uear'
    set udg_int_array_DarkHero[2] = 'Othr'
    set udg_int_array_DarkHero[3] = 'Ekgg'
    set udg_int_array_DarkHero[4] = 'Hlgr'
    set udg_int_array_SpecialUnit[1] = 'nmmu'
    set udg_int_array_SpecialUnit[2] = 'nowb'
    set udg_int_array_SpecialUnit[3] = 'ngst'
    set udg_int_array_SpecialUnit[4] = 'nfpu'
    set udg_int_array_SpecialUnit[5] = 'ncnk'
    set udg_int_array_SpecialUnit[6] = 'nrzg'
    set udg_int_array_SpecialUnit[7] = 'nrvi'
    set udg_int_array_SpecialUnit[8] = 'ntkc'
    set udg_int_array_SpecialUnit[9] = 'nsth'
    set udg_int_array_SpecialUnit[10] = 'nogl'
    set udg_int_array_WaveUnit[1] = 'uktn'
    set udg_int_array_WaveUnit[2] = 'nnsw'
    set udg_int_array_WaveUnit[3] = 'nwat'
    set udg_int_array_WaveUnit[4] = 'hcth'
    set udg_int_array_WaveUnit[5] = 'nmyr'
    set udg_int_array_WaveUnit[6] = 'nchr'
    set udg_int_array_WaveUnit[7] = 'ensh'
    set udg_int_array_WaveUnit[8] = 'zcso'
    set udg_int_array_WaveUnit[9] = 'uswb'
    set udg_int_array_WaveUnit[10] = 'odkt'
    set udg_int_array_WaveUnit[11] = 'nssn'
    set udg_int_array_WaveUnit[12] = 'nbel'
    set udg_int_array_HeroesType[1] = 'Hpal'
    set udg_int_array_HeroesType[2] = 'Obla'
    set udg_int_array_HeroesType[3] = 'Oshd'
    set udg_int_array_HeroesType[4] = 'Otch'
    set udg_int_array_HeroesType[5] = 'Emoo'
    set udg_int_array_HeroesType[6] = 'Harf'
    set udg_int_array_HeroesType[7] = 'Nbst'
    set udg_int_array_HeroesType[8] = 'Udre'
    set udg_int_array_HeroesType[9] = 'Ulic'
    set udg_int_array_HeroesType[10] = 'Ucrl'
    set udg_int_array_HeroesType[11] = 'Nplh'
    set udg_int_array_HeroesType[12] = 'N00W'
    set udg_int_array_HeroesType[13] = 'Npbm'
    set udg_int_array_HeroesType[14] = 'Nklj'
    set udg_int_array_HeroesType[15] = 'Hamg'
    set udg_int_array_HeroesType[16] = 'H002'
    set udg_int_array_HeroesType[17] = 'O00B'
    set udg_int_array_HeroesType[18] = 'Hblm'
    set udg_int_array_HeroesType[19] = 'Hvwd'
    set udg_int_array_HeroesType[20] = 'Ewar'
    set udg_int_array_HeroesType[21] = 'Edem'
    set udg_int_array_HeroesType[22] = 'H000'
    set udg_int_array_HeroesType[23] = 'H007'
    set udg_int_array_HeroesType[24] = 'Hjai'
    set udg_int_array_HeroesType[25] = 'H009'
    set udg_int_array_HeroesType[26] = 'Hmkg'
    set udg_int_array_HeroesType[27] = 'H008'
    set udg_int_array_HeroesType[28] = 'H00C'
    set udg_int_array_HeroesType[29] = 'O008'
    set udg_int_array_HeroesType[30] = 'O007'
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Units takes nothing returns nothing
    set udg_trg_Units = CreateTrigger()
    //call TriggerAddAction(udg_trg_Units, function Trig_Units_Actions)
endfunction
function Trig_Regions_Actions takes nothing returns nothing
    set udg_rct_array_DarkCome[1] = gg_rct_DarkCome1
    set udg_rct_array_DarkCome[2] = gg_rct_DarkCome2
    set udg_rct_array_DarkCome[3] = gg_rct_DarkCome3
    set udg_rct_array_DarkCome[4] = gg_rct_DarkCome4
    set udg_rct_array_DarkCome[5] = gg_rct_DarkCome5
    set udg_rct_array_DarkCome[6] = gg_rct_DarkCome6
    set udg_rct_array_DarkCome[7] = gg_rct_DarkCome7
    set udg_rct_array_DarkCome[8] = gg_rct_DarkCome8
    set udg_rct_array_SpecialArea[1] = gg_rct_Special_A1
    set udg_rct_array_SpecialArea[2] = gg_rct_Special_A2
    set udg_rct_array_SpecialArea[3] = gg_rct_Special_A3
    set udg_rct_array_SpecialArea[4] = gg_rct_Special_A4
    set udg_rct_array_SpecialArea[5] = gg_rct_Special_A5
    set udg_rct_array_SpecialArea[6] = gg_rct_Special_A6
    set udg_rct_array_SpecialArea[7] = gg_rct_Special_A7
    set udg_rct_array_SpecialArea[8] = gg_rct_Special_A8
    set udg_rct_array_SurvivalCome[1] = gg_rct_Survival2Com1
    set udg_rct_array_SurvivalCome[2] = gg_rct_Survival2Com2
    set udg_rct_array_SurvivalCome[3] = gg_rct_Survival2Com3
    set udg_rct_array_SurvivalCome[4] = gg_rct_Survival2Com4
    set udg_rct_array_WaveCome[1] = gg_rct_WaveCome1
    set udg_rct_array_WaveCome[2] = gg_rct_WaveCome2
    set udg_rct_array_WaveCome[3] = gg_rct_WaveCome3
    set udg_rct_array_WaveCome[4] = gg_rct_WaveCome4
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Regions takes nothing returns nothing
    set udg_trg_Regions = CreateTrigger()
    //call TriggerAddAction(udg_trg_Regions, function Trig_Regions_Actions)
endfunction
function Trig_Invulnerables_Actions takes nothing returns nothing
    call SetDestructableInvulnerableBJ(gg_dest_LTe3_0000, true)
    call SetDestructableInvulnerableBJ(gg_dest_LTe3_0001, true)
    call SetDestructableInvulnerableBJ(gg_dest_LTe1_0002, true)
    call SetDestructableInvulnerableBJ(gg_dest_LTe1_0003, true)
    call SetDestructableInvulnerableBJ(gg_dest_LTe3_0004, true)
    call SetDestructableInvulnerableBJ(gg_dest_LTe3_0005, true)
    call SetDestructableInvulnerableBJ(gg_dest_LTe1_0006, true)
    call SetDestructableInvulnerableBJ(gg_dest_LTe1_0007, true)
    call SetDestructableInvulnerableBJ(gg_dest_ATg2_0019, true)
    call SetDestructableInvulnerableBJ(gg_dest_ATg4_0020, true)
    call SetDestructableInvulnerableBJ(gg_dest_ATg1_0009, true)
    call SetDestructableInvulnerableBJ(gg_dest_ATg3_0010, true)
    call SetDestructableInvulnerableBJ(gg_dest_ATg3_0011, true)
    call SetDestructableInvulnerableBJ(gg_dest_ATg1_0014, true)
    call SetDestructableInvulnerableBJ(gg_dest_ATg1_0016, true)
    call SetDestructableInvulnerableBJ(gg_dest_ATg3_0017, true)
    call SetDestructableInvulnerableBJ(gg_dest_ATg1_0018, true)
    call SetUnitInvulnerable(gg_unit_ndt2_0134, true)
    call SetUnitInvulnerable(gg_unit_ndt2_0135, true)
    call SetUnitInvulnerable(gg_unit_nico_0138, true)
    call SetUnitInvulnerable(gg_unit_nico_0136, true)
    call SetUnitInvulnerable(gg_unit_nico_0137, true)
    call SetUnitInvulnerable(gg_unit_nico_0139, true)
    call SetUnitInvulnerable(gg_unit_H001_0149, true)
    call SetUnitInvulnerable(gg_unit_H001_0150, true)
    call SetUnitInvulnerable(gg_unit_H003_0151, true)
    call SetUnitInvulnerable(gg_unit_Nbbc_0143, true)
    call SetUnitInvulnerable(gg_unit_Eevi_0144, true)
    call SetUnitInvulnerable(gg_unit_Ubal_0148, true)
    call SetUnitInvulnerable(gg_unit_Hapm_0146, true)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Invulnerables takes nothing returns nothing
    set udg_trg_Invulnerables = CreateTrigger()
    //call TriggerAddAction(udg_trg_Invulnerables, function Trig_Invulnerables_Actions)
endfunction
function Trig_Alliance_Actions takes nothing returns nothing
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetPlayerAllianceStateBJ(ConvertedPlayer(GetForLoopIndexA()), Player(8), bj_ALLIANCE_ALLIED_VISION)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetPlayerAllianceStateBJ(Player(8), ConvertedPlayer(GetForLoopIndexA()), bj_ALLIANCE_ALLIED_VISION)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 11
    set bj_forLoopAIndexEnd = 12
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetPlayerAllianceStateBJ(ConvertedPlayer(GetForLoopIndexA()), Player(9), bj_ALLIANCE_ALLIED_VISION)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 11
    set bj_forLoopAIndexEnd = 12
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetPlayerAllianceStateBJ(Player(9), ConvertedPlayer(GetForLoopIndexA()), bj_ALLIANCE_ALLIED_VISION)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetPlayerAllianceStateBJ(ConvertedPlayer(GetForLoopIndexA()), Player(10), bj_ALLIANCE_UNALLIED)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetPlayerAllianceStateBJ(ConvertedPlayer(GetForLoopIndexA()), Player(11), bj_ALLIANCE_UNALLIED)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetPlayerAllianceStateBJ(Player(10), ConvertedPlayer(GetForLoopIndexA()), bj_ALLIANCE_UNALLIED)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetPlayerAllianceStateBJ(Player(11), ConvertedPlayer(GetForLoopIndexA()), bj_ALLIANCE_UNALLIED)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 10
    set bj_forLoopAIndexEnd = 12
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetPlayerAllianceStateBJ(Player(8), ConvertedPlayer(GetForLoopIndexA()), bj_ALLIANCE_UNALLIED)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 10
    set bj_forLoopAIndexEnd = 12
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetPlayerAllianceStateBJ(ConvertedPlayer(GetForLoopIndexA()), Player(8), bj_ALLIANCE_UNALLIED)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Alliance takes nothing returns nothing
    set udg_trg_Alliance = CreateTrigger()
    //call TriggerAddAction(udg_trg_Alliance, function Trig_Alliance_Actions)
endfunction
function Trig_Heroes_Func008002002 takes nothing returns boolean
    return (GetUnitTypeId(GetFilterUnit()) == 'e007')
endfunction
function Trig_Heroes_Func009002 takes nothing returns nothing
    //call SetUnitColor(GetEnumUnit(), PLAYER_COLOR_BLUE)
endfunction
function Trig_Heroes_Func010002 takes nothing returns nothing
    call UnitAddAbilityBJ('Aloc', GetEnumUnit())
endfunction
function Trig_Heroes_Func011002002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Heroes_Func012002 takes nothing returns nothing
    //call SetUnitColor(GetEnumUnit(), PLAYER_COLOR_RED)
endfunction
function Trig_Heroes_Func014002 takes nothing returns nothing
    call SetUnitInvulnerable(GetEnumUnit(), true)
endfunction
function Trig_Heroes_Actions takes nothing returns nothing
    set udg_location_TempPoint = GetRectCenter(gg_rct_Special_A8)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 20
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLoc(1, udg_int_array_DarkUnit[GetForLoopIndexA()], Player(11), udg_location_TempPoint, 0.00)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 4
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLoc(1, udg_int_array_DarkHero[GetForLoopIndexA()], Player(11), udg_location_TempPoint, 0.00)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set udg_location_TempPoint = GetRectCenter(gg_rct_SelectArea)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 17
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLocFacingLocBJ(1, 'e007', Player(8), PolarProjectionBJ(udg_location_TempPoint, 710.00, (-21.18 + (I2R(GetForLoopIndexA()) * 21.18))), udg_location_TempPoint)
        call CreateNUnitsAtLocFacingLocBJ(1, udg_int_array_HeroesType[GetForLoopIndexA()], Player(8), PolarProjectionBJ(udg_location_TempPoint, 710.00, (-21.18 + (I2R(GetForLoopIndexA()) * 21.18))), udg_location_TempPoint)
        set udg_unit_array_HeroToSelect[GetForLoopIndexA()] = GetLastCreatedUnit()
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 10
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLocFacingLocBJ(1, 'e007', Player(8), PolarProjectionBJ(udg_location_TempPoint, 410.00, (-36.00 + (I2R(GetForLoopIndexA()) * 36.00))), udg_location_TempPoint)
        call CreateNUnitsAtLocFacingLocBJ(1, udg_int_array_HeroesType[(GetForLoopIndexA() + 17)], Player(8), PolarProjectionBJ(udg_location_TempPoint, 410.00, (-36.00 + (I2R(GetForLoopIndexA()) * 36.00))), udg_location_TempPoint)
        set udg_unit_array_HeroToSelect[(GetForLoopIndexA() + 17)] = GetLastCreatedUnit()
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call RemoveLocation(udg_location_TempPoint)
    set udg_group_TempGroup = GetUnitsInRectMatching(gg_rct_SelectArea, Condition(function Trig_Heroes_Func008002002))
    call ForGroupBJ(udg_group_TempGroup, function Trig_Heroes_Func009002)
    call ForGroupBJ(udg_group_TempGroup, function Trig_Heroes_Func010002)
    set udg_group_TempGroup = GetUnitsInRectMatching(gg_rct_SelectArea, Condition(function Trig_Heroes_Func011002002))
    call ForGroupBJ(udg_group_TempGroup, function Trig_Heroes_Func012002)
    set udg_group_TempGroup = GetUnitsInRectOfPlayer(gg_rct_SelectArea, Player(8))
    call ForGroupBJ(udg_group_TempGroup, function Trig_Heroes_Func014002)
    call DestroyGroup(udg_group_TempGroup)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Heroes takes nothing returns nothing
    set udg_trg_Heroes = CreateTrigger()
    //call TriggerAddAction(udg_trg_Heroes, function Trig_Heroes_Actions)
endfunction
function Trig_Flags_Actions takes nothing returns nothing
    call FogEnableOn()
    call FogMaskEnableOn()
    call SetMapFlag(MAP_CHEATS, false)
    call SetTimeOfDay(12.00)
    call SetMapFlag(MAP_USE_HANDICAPS, false)
    call VolumeGroupResetBJ()
    call SetPlayerFlagBJ(PLAYER_STATE_GIVES_BOUNTY, true, Player(9))
    call SetPlayerFlagBJ(PLAYER_STATE_GIVES_BOUNTY, true, Player(10))
    call SetPlayerFlagBJ(PLAYER_STATE_GIVES_BOUNTY, true, Player(11))
    call SetPlayerColorBJ(Player(10), PLAYER_COLOR_LIGHT_BLUE, true)
    call SetPlayerColorBJ(Player(11), PLAYER_COLOR_LIGHT_BLUE, true)
    call SetPlayerOnScoreScreenBJ(false, Player(8))
    call SetPlayerOnScoreScreenBJ(false, Player(9))
    call SetPlayerOnScoreScreenBJ(false, Player(10))
    call SetPlayerOnScoreScreenBJ(false, Player(11))
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Flags takes nothing returns nothing
    set udg_trg_Flags = CreateTrigger()
    //call TriggerAddAction(udg_trg_Flags, function Trig_Flags_Actions)
endfunction
function Trig_Quests_Actions takes nothing returns nothing
    call CreateQuestBJ(bj_QUESTTYPE_REQ_DISCOVERED, "Castle", "Defend the castle in the middle to have a chance to win.", "ReplaceableTextures\\CommandButtons\\BTNCastle.blp")
    set udg_array_Quests[1] = GetLastCreatedQuestBJ()
    call CreateQuestBJ(bj_QUESTTYPE_REQ_DISCOVERED, "Magtheridon", "Kill Magtheridon to enter the dark hero area.", "ReplaceableTextures\\CommandButtons\\BTNPitLord.blp")
    set udg_array_Quests[2] = GetLastCreatedQuestBJ()
    call CreateQuestBJ(bj_QUESTTYPE_REQ_DISCOVERED, "Dark Forces", "Kill all dark forces to win.", "ReplaceableTextures\\CommandButtons\\BTNShade.blp")
    set udg_array_Quests[3] = GetLastCreatedQuestBJ()
    call CreateQuestBJ(bj_QUESTTYPE_OPT_DISCOVERED, "Special Events", "TRIGSTR_950", "ReplaceableTextures\\CommandButtons\\BTNLament.blp")
    set udg_array_Quests[4] = GetLastCreatedQuestBJ()
    call CreateQuestBJ(bj_QUESTTYPE_OPT_DISCOVERED, "Commands", "TRIGSTR_953", "ReplaceableTextures\\CommandButtons\\BTNVengeanceIncarnate.tga")
    set udg_array_Quests[5] = GetLastCreatedQuestBJ()
    call CreateQuestBJ(bj_QUESTTYPE_OPT_DISCOVERED, "General Tips", "Game Modes
Extreme Mode: This mode is only a challenge for skillful players and is not recommended for beginners. The difficulty for this mode can selected from level 1 up to level 999.
Easy Mode: Starts the game with 100000 gold (125000 gold for random selected heroes), increased stats and some abilities of enemy heroes are removed (this gold is required to repick your hero).
Single Player: Enabled automatically if number of players equal 1 and Easy Mode is selected.
Hero Modes
Same Heroes: Allow players to select identical heroes.
Random Heroes: A random hero is selected for every player. Each player get a bonus of 4000 gold. Only once repick for 5000 gold and only in game level 1.
Dual Heroes: You play with two selected heroes. But only one hero is in action at the same time. Every time you can change between the two heroes (restrictions: current hero is not dead or paused, 1 second cooldown). Click the portrait of your heroes to change between them.
", "ReplaceableTextures\\CommandButtons\\BTNAmbush.blp")
    set udg_array_Quests[6] = GetLastCreatedQuestBJ()
    call CreateQuestItemBJ(udg_array_Quests[6], "Download current version: http://www.hiveworkshop.com")
    call CreateQuestItemBJ(udg_array_Quests[6], "If you have any suggestion: sogat@arcor.de")
    call CreateQuestItemBJ(udg_array_Quests[6], "2009/01/21 by Sogat")
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Quests takes nothing returns nothing
    set udg_trg_Quests = CreateTrigger()
    //call TriggerAddAction(udg_trg_Quests, function Trig_Quests_Actions)
endfunction
function Trig_StartGame_Conditions takes nothing returns boolean
    if (not (S2R(SubStringBJ(StringIdentity("X Hero Siege 3.33"), 14, 17)) == 9.99 / 3)) then
        return false
    endif
    return true
endfunction
function Trig_StartGame_Func002Func001C takes nothing returns boolean
    if (not (GetPlayerSlotState(ConvertedPlayer(GetForLoopIndexA())) == PLAYER_SLOT_STATE_PLAYING)) then
        return false
    endif
    if (not (GetPlayerController(ConvertedPlayer(GetForLoopIndexA())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_StartGame_Func003001 takes nothing returns boolean
    return (1 <= udg_int_WayCount)
endfunction
function Trig_StartGame_Func004001 takes nothing returns boolean
    return (2 <= udg_int_WayCount)
endfunction
function Trig_StartGame_Func005001 takes nothing returns boolean
    return (3 <= udg_int_WayCount)
endfunction
function Trig_StartGame_Func006001 takes nothing returns boolean
    return (4 <= udg_int_WayCount)
endfunction
function Trig_StartGame_Func007001 takes nothing returns boolean
    return (5 <= udg_int_WayCount)
endfunction
function Trig_StartGame_Func008001 takes nothing returns boolean
    return (6 <= udg_int_WayCount)
endfunction
function Trig_StartGame_Func009001 takes nothing returns boolean
    return (7 <= udg_int_WayCount)
endfunction
function Trig_StartGame_Func010001 takes nothing returns boolean
    return (8 <= udg_int_WayCount)
endfunction
function Trig_StartGame_Func012002 takes nothing returns nothing
    call SetPlayerHandicapXPBJ(GetEnumPlayer(), 21.00)
endfunction
function Trig_StartGame_Func013002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_SelectArea), 0)
endfunction
function Trig_StartGame_Actions takes nothing returns nothing
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_StartGame_Func002Func001C()) then
            set udg_int_PlayerCount = (udg_int_PlayerCount + 1)
            set udg_int_WayCount = (udg_int_WayCount + 1)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    if (Trig_StartGame_Func003001()) then
        call RemoveDestructable(gg_dest_LTe3_0000)
    else
        call DoNothing()
    endif
    if (Trig_StartGame_Func004001()) then
        call RemoveDestructable(gg_dest_LTe3_0001)
    else
        call DoNothing()
    endif
    if (Trig_StartGame_Func005001()) then
        call RemoveDestructable(gg_dest_LTe1_0002)
    else
        call DoNothing()
    endif
    if (Trig_StartGame_Func006001()) then
        call RemoveDestructable(gg_dest_LTe1_0003)
    else
        call DoNothing()
    endif
    if (Trig_StartGame_Func007001()) then
        call RemoveDestructable(gg_dest_LTe3_0004)
    else
        call DoNothing()
    endif
    if (Trig_StartGame_Func008001()) then
        call RemoveDestructable(gg_dest_LTe3_0005)
    else
        call DoNothing()
    endif
    if (Trig_StartGame_Func009001()) then
        call RemoveDestructable(gg_dest_LTe1_0006)
    else
        call DoNothing()
    endif
    if (Trig_StartGame_Func010001()) then
        call RemoveDestructable(gg_dest_LTe1_0007)
    else
        call DoNothing()
    endif
    call ForForce(GetPlayersAll(), function Trig_StartGame_Func012002)
    call ForForce(GetPlayersAll(), function Trig_StartGame_Func013002)
    call TriggerExecute(udg_trg_Special1Timer)
    call TriggerExecute(udg_trg_WaveTimer)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_StartGame takes nothing returns nothing
    set udg_trg_StartGame = CreateTrigger()
    call TriggerAddCondition(udg_trg_StartGame, Condition(function Trig_StartGame_Conditions))
    //call TriggerAddAction(udg_trg_StartGame, function Trig_StartGame_Actions)
endfunction
function Trig_OptionsGame_Func002001001 takes nothing returns boolean
    return (udg_int_PlayerCount == 1)
endfunction
function Trig_OptionsGame_Func002001002 takes nothing returns boolean
    return (GetPlayerName(Player(0)) == "WorldEdit")
endfunction
function Trig_OptionsGame_Func002001 takes nothing returns boolean
    return GetBooleanAnd(Trig_OptionsGame_Func002001001(), Trig_OptionsGame_Func002001002())
endfunction
function Trig_OptionsGame_Func006002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_OptionsGame_Func007Func002001001 takes nothing returns boolean
    return (GetFilterPlayer() != Player(0))
endfunction
function Trig_OptionsGame_Func007C takes nothing returns boolean
    if (not (GetPlayerController(Player(0)) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (GetPlayerSlotState(Player(0)) == PLAYER_SLOT_STATE_PLAYING)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsInRectAll(GetEntireMapRect())) == 121)) then
        return false
    endif
    return true
endfunction
function Trig_OptionsGame_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_OptionsGame_Func002001()) then
        call CustomVictoryBJ(Player(0), false, false)
    else
        call DoNothing()
    endif
    set udg_int_MusicPoint = 1
    call TriggerExecute(udg_trg_Music)
    set bj_wantDestroyGroup = true
    call ForGroupBJ(GetUnitsOfPlayerAll(Player(11)), function Trig_OptionsGame_Func006002)
    if (Trig_OptionsGame_Func007C()) then
        call EnableTrigger(udg_trg_OptionsDifficulty)
        call DisplayTimedTextToForce(GetPlayersMatching(Condition(function Trig_OptionsGame_Func007Func002001001)), 10.00, "Please wait 15 seconds for options.")
        call DialogSetMessageBJ(udg_dialog_OptionGameDialog, "Game Mode")
        call DialogAddButtonBJ(udg_dialog_OptionGameDialog, "Normal")
        set udg_button_array_OptionGameButton[1] = GetLastCreatedButtonBJ()
        call DialogAddButtonBJ(udg_dialog_OptionGameDialog, "Extreme")
        set udg_button_array_OptionGameButton[2] = GetLastCreatedButtonBJ()
        call DialogAddButtonBJ(udg_dialog_OptionGameDialog, "Easy")
        set udg_button_array_OptionGameButton[3] = GetLastCreatedButtonBJ()
        call DialogDisplayBJ(true, udg_dialog_OptionGameDialog, Player(0))
    else
        call TriggerExecute(udg_trg_ModeNormal)
        call DestroyTrigger(udg_trg_OptionsDifficulty)
        call DestroyTrigger(udg_trg_OptionsHeroes)
    endif
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_OptionsGame takes nothing returns nothing
    set udg_trg_OptionsGame = CreateTrigger()
    call TriggerRegisterTimerEventSingle(udg_trg_OptionsGame, 0.01)
    //call TriggerAddAction(udg_trg_OptionsGame, function Trig_OptionsGame_Actions)
endfunction
function Trig_OptionsDifficulty_Func002C takes nothing returns boolean
    if (not (GetClickedButtonBJ() == udg_button_array_OptionGameButton[2])) then
        return false
    endif
    return true
endfunction
function Trig_OptionsDifficulty_Func003Func001001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_array_OptionGameButton[1])
endfunction
function Trig_OptionsDifficulty_Func003Func001002 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_array_OptionGameButton[3])
endfunction
function Trig_OptionsDifficulty_Func003C takes nothing returns boolean
    if (not GetBooleanOr(Trig_OptionsDifficulty_Func003Func001001(), Trig_OptionsDifficulty_Func003Func001002())) then
        return false
    endif
    return true
endfunction
function Trig_OptionsDifficulty_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_OptionsDifficulty_Func002C()) then
        call EnableTrigger(udg_trg_OptionsHeroes)
        call DialogSetMessageBJ(udg_dialog_SpecialsDialog, "Difficulty Level")
        call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Level 1 Extreme")
        set udg_button_array_SpecialsButton[1] = GetLastCreatedButtonBJ()
        call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Level 2 Crazy")
        set udg_button_array_SpecialsButton[2] = GetLastCreatedButtonBJ()
        call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Level 3 Frenzy")
        set udg_button_array_SpecialsButton[3] = GetLastCreatedButtonBJ()
        call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Level 4 Impossible")
        set udg_button_array_SpecialsButton[4] = GetLastCreatedButtonBJ()
        call DialogDisplayBJ(true, udg_dialog_SpecialsDialog, Player(0))
    else
        call DoNothing()
    endif
    if (Trig_OptionsDifficulty_Func003C()) then
        call TriggerExecute(udg_trg_OptionsHeroes)
    else
        call DoNothing()
    endif
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_OptionsDifficulty takes nothing returns nothing
    set udg_trg_OptionsDifficulty = CreateTrigger()
    call DisableTrigger(udg_trg_OptionsDifficulty)
    call TriggerRegisterDialogEventBJ(udg_trg_OptionsDifficulty, udg_dialog_OptionGameDialog)
    //call TriggerAddAction(udg_trg_OptionsDifficulty, function Trig_OptionsDifficulty_Actions)
endfunction
function Trig_OptionsHeroes_Func002001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_array_SpecialsButton[1])
endfunction
function Trig_OptionsHeroes_Func003001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_array_SpecialsButton[2])
endfunction
function Trig_OptionsHeroes_Func004001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_array_SpecialsButton[3])
endfunction
function Trig_OptionsHeroes_Func005001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_array_SpecialsButton[4])
endfunction
function Trig_OptionsHeroes_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_OptionsHeroes_Func002001()) then
        set udg_int_Difficulty = 2
    else
        call DoNothing()
    endif
    if (Trig_OptionsHeroes_Func003001()) then
        set udg_int_Difficulty = 3
    else
        call DoNothing()
    endif
    if (Trig_OptionsHeroes_Func004001()) then
        set udg_int_Difficulty = 4
    else
        call DoNothing()
    endif
    if (Trig_OptionsHeroes_Func005001()) then
        set udg_int_Difficulty = 5
    else
        call DoNothing()
    endif
    call DialogSetMessageBJ(udg_dialog_OptionHeroDialog, "Hero Selection Mode")
    call DialogAddButtonBJ(udg_dialog_OptionHeroDialog, "Normal")
    set udg_button_array_OptionHeroButton[1] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_OptionHeroDialog, "Same Heroes")
    set udg_button_array_OptionHeroButton[2] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_OptionHeroDialog, "Random Heroes")
    set udg_button_array_OptionHeroButton[3] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_OptionHeroDialog, "Dual Heroes")
    set udg_button_array_OptionHeroButton[4] = GetLastCreatedButtonBJ()
    call DialogDisplayBJ(true, udg_dialog_OptionHeroDialog, Player(0))
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_OptionsHeroes takes nothing returns nothing
    set udg_trg_OptionsHeroes = CreateTrigger()
    call DisableTrigger(udg_trg_OptionsHeroes)
    call TriggerRegisterDialogEventBJ(udg_trg_OptionsHeroes, udg_dialog_SpecialsDialog)
    //call TriggerAddAction(udg_trg_OptionsHeroes, function Trig_OptionsHeroes_Actions)
endfunction
function Trig_OptionsTimeOut_Conditions takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_ModeNormal) == true)) then
        return false
    endif
    return true
endfunction
function Trig_OptionsTimeOut_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DialogDisplayBJ(false, udg_dialog_OptionGameDialog, Player(0))
    call DialogDisplayBJ(false, udg_dialog_SpecialsDialog, Player(0))
    call DialogDisplayBJ(false, udg_dialog_OptionHeroDialog, Player(0))
    call ConditionalTriggerExecute(udg_trg_ModeExtreme)
    call TriggerExecute(udg_trg_ModeNormal)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_OptionsTimeOut takes nothing returns nothing
    set udg_trg_OptionsTimeOut = CreateTrigger()
    call TriggerRegisterTimerEventSingle(udg_trg_OptionsTimeOut, 15.00)
    call TriggerAddCondition(udg_trg_OptionsTimeOut, Condition(function Trig_OptionsTimeOut_Conditions))
    //call TriggerAddAction(udg_trg_OptionsTimeOut, function Trig_OptionsTimeOut_Actions)
endfunction
function Trig_ModeRandom_Conditions takes nothing returns boolean
    if (not (GetClickedButtonBJ() == udg_button_array_OptionHeroButton[3])) then
        return false
    endif
    return true
endfunction
function Trig_ModeRandom_Func008Func001C takes nothing returns boolean
    if (not (udg_bool_ModeEasy == true)) then
        return false
    endif
    return true
endfunction
function Trig_ModeRandom_Func008C takes nothing returns boolean
    if (not (udg_int_Difficulty > 1)) then
        return false
    endif
    return true
endfunction
function Trig_ModeRandom_Func010002002001 takes nothing returns boolean
    return (GetOwningPlayer(GetFilterUnit()) == Player(8))
endfunction
function Trig_ModeRandom_Func010002002002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_ModeRandom_Func010002002 takes nothing returns boolean
    return GetBooleanAnd(Trig_ModeRandom_Func010002002001(), Trig_ModeRandom_Func010002002002())
endfunction
function Trig_ModeRandom_Func011Func001C takes nothing returns boolean
    if (not (GetPlayerSlotState(ConvertedPlayer(GetForLoopIndexA())) == PLAYER_SLOT_STATE_PLAYING)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerAll(ConvertedPlayer(GetForLoopIndexA()))) == 0)) then
        return false
    endif
    if (not (GetPlayerController(ConvertedPlayer(GetForLoopIndexA())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_ModeRandom_Func012001 takes nothing returns boolean
    return (udg_int_Difficulty == 1)
endfunction
function Trig_ModeRandom_Func013001 takes nothing returns boolean
    return (udg_int_Difficulty == 5)
endfunction
function Trig_ModeRandom_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisableTrigger(udg_trg_Random)
    call DisableTrigger(udg_trg_OptionsTimeOut)
    call TriggerExecute(udg_trg_AttackStart)
    set udg_bool_ModeRandom = true
    if (Trig_ModeRandom_Func008C()) then
        call DisplayTimedTextToForce(GetPlayersAll(), 20.00, ("|c0061FFFFGame mode|c00FFFFFF: Extreme level " + I2S((udg_int_Difficulty - 1))))
    else
        if (Trig_ModeRandom_Func008Func001C()) then
            call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "|c0061FFFFGame mode|c00FFFFFF: Easy")
        else
            call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "|c0061FFFFGame mode|c00FFFFFF: Normal")
        endif
    endif
    call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "|c0061FFFFHero mode|c00FFFFFF: Random heroes")
    set udg_group_TempGroup = GetUnitsInRectMatching(gg_rct_SelectArea, Condition(function Trig_ModeRandom_Func010002002))
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_ModeRandom_Func011Func001C()) then
            set udg_int_array_RandomHero[GetForLoopIndexA()] = 1
            call CreateNUnitsAtLoc(1, GetUnitTypeId(GroupPickRandomUnit(udg_group_TempGroup)), ConvertedPlayer(GetForLoopIndexA()), GetRectCenter(gg_rct_StartRegion), 225.00)
            call GroupRemoveGroup(GetUnitsOfTypeIdAll(GetUnitTypeId(GetLastCreatedUnit())), udg_group_TempGroup)
            call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), GetRectCenter(gg_rct_StartRegion), 0)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    if (Trig_ModeRandom_Func012001()) then
        call DestroyTrigger(udg_trg_ModeExtreme)
    else
        call DoNothing()
    endif
    if (Trig_ModeRandom_Func013001()) then
        call DoNothing()
    else
        call DestroyTrigger(udg_trg_ExtremeLevel)
    endif
    call DestroyTrigger(udg_trg_OptionsTimeOut)
    call DestroyTrigger(udg_trg_ModeNormal)
    call DestroyTrigger(udg_trg_Random)
    call DestroyTrigger(udg_trg_ModeEasy)
    call DestroyTrigger(udg_trg_HeroSetupDual)
    call DestroyTrigger(udg_trg_DualHeroChange)
    call DestroyTrigger(udg_trg_DualHeroStats)
    call DestroyTrigger(udg_trg_DualHeroLevel)
    call DestroyTrigger(udg_trg_DualHeroDead)
    call DestroyTrigger(udg_trg_StormEarthFire)
    call DestroyTrigger(udg_trg_HeroSelect1a)
    call DestroyTrigger(udg_trg_HeroSelect1b)
    call DestroyTrigger(udg_trg_HeroSelect2a)
    call DestroyTrigger(udg_trg_HeroSelect2b)
    call DestroyTrigger(udg_trg_HeroSelect3a)
    call DestroyTrigger(udg_trg_HeroSelect3b)
    call DestroyTrigger(udg_trg_HeroSelect4a)
    call DestroyTrigger(udg_trg_HeroSelect4b)
    call DestroyTrigger(udg_trg_HeroSelect5a)
    call DestroyTrigger(udg_trg_HeroSelect5b)
    call DestroyTrigger(udg_trg_HeroSelect6a)
    call DestroyTrigger(udg_trg_HeroSelect6b)
    call DestroyTrigger(udg_trg_HeroSelect7a)
    call DestroyTrigger(udg_trg_HeroSelect7b)
    call DestroyTrigger(udg_trg_HeroSelect8a)
    call DestroyTrigger(udg_trg_HeroSelect8b)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_ModeRandom takes nothing returns nothing
    set udg_trg_ModeRandom = CreateTrigger()
    call TriggerRegisterDialogEventBJ(udg_trg_ModeRandom, udg_dialog_OptionHeroDialog)
    call TriggerAddCondition(udg_trg_ModeRandom, Condition(function Trig_ModeRandom_Conditions))
    //call TriggerAddAction(udg_trg_ModeRandom, function Trig_ModeRandom_Actions)
endfunction
function Trig_ModeNormal_Conditions takes nothing returns boolean
    if (not (GetClickedButtonBJ() != udg_button_array_OptionHeroButton[3])) then
        return false
    endif
    if (not (S2R(SubStringBJ(StringIdentity("X Hero Siege 3.33"), 14, 17)) == 1.665 * 2)) then
        return false
    endif
    return true
endfunction
function Trig_ModeNormal_Func005Func001C takes nothing returns boolean
    if (not (udg_bool_ModeEasy == true)) then
        return false
    endif
    return true
endfunction
function Trig_ModeNormal_Func005C takes nothing returns boolean
    if (not (udg_int_Difficulty > 1)) then
        return false
    endif
    return true
endfunction
function Trig_ModeNormal_Func006Func001C takes nothing returns boolean
    if (not (GetPlayerController(Player(0)) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (GetPlayerSlotState(Player(0)) == PLAYER_SLOT_STATE_PLAYING)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_OptionsTimeOut) == true)) then
        return false
    endif
    if (not (GetClickedButtonBJ() == udg_button_array_OptionHeroButton[2])) then
        return false
    endif
    return true
endfunction
function Trig_ModeNormal_Func006Func004002 takes nothing returns boolean
    return (GetTriggerUnit() != udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)])
endfunction
function Trig_ModeNormal_Func006C takes nothing returns boolean
    if (not (GetPlayerController(Player(0)) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (GetPlayerSlotState(Player(0)) == PLAYER_SLOT_STATE_PLAYING)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_OptionsTimeOut) == true)) then
        return false
    endif
    if (not (GetClickedButtonBJ() == udg_button_array_OptionHeroButton[4])) then
        return false
    endif
    return true
endfunction
function Trig_ModeNormal_Func007001 takes nothing returns boolean
    return (GetPlayerSlotState(Player(0)) == PLAYER_SLOT_STATE_PLAYING)
endfunction
function Trig_ModeNormal_Func008001 takes nothing returns boolean
    return (GetPlayerSlotState(Player(1)) == PLAYER_SLOT_STATE_PLAYING)
endfunction
function Trig_ModeNormal_Func009001 takes nothing returns boolean
    return (GetPlayerSlotState(Player(2)) == PLAYER_SLOT_STATE_PLAYING)
endfunction
function Trig_ModeNormal_Func010001 takes nothing returns boolean
    return (GetPlayerSlotState(Player(3)) == PLAYER_SLOT_STATE_PLAYING)
endfunction
function Trig_ModeNormal_Func011001 takes nothing returns boolean
    return (GetPlayerSlotState(Player(4)) == PLAYER_SLOT_STATE_PLAYING)
endfunction
function Trig_ModeNormal_Func012001 takes nothing returns boolean
    return (GetPlayerSlotState(Player(5)) == PLAYER_SLOT_STATE_PLAYING)
endfunction
function Trig_ModeNormal_Func013001 takes nothing returns boolean
    return (GetPlayerSlotState(Player(6)) == PLAYER_SLOT_STATE_PLAYING)
endfunction
function Trig_ModeNormal_Func014001 takes nothing returns boolean
    return (GetPlayerSlotState(Player(7)) == PLAYER_SLOT_STATE_PLAYING)
endfunction
function Trig_ModeNormal_Func017001 takes nothing returns boolean
    return (udg_int_Difficulty == 1)
endfunction
function Trig_ModeNormal_Func018001 takes nothing returns boolean
    return (udg_int_Difficulty == 5)
endfunction
function Trig_ModeNormal_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call TriggerExecute(udg_trg_AttackStart)
    if (Trig_ModeNormal_Func005C()) then
        call DisplayTimedTextToForce(GetPlayersAll(), 20.00, ("|c0061FFFFGame mode|c00FFFFFF: Extreme level " + I2S((udg_int_Difficulty - 1))))
    else
        if (Trig_ModeNormal_Func005Func001C()) then
            call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "|c0061FFFFGame mode|c00FFFFFF: Easy")
        else
            call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "|c0061FFFFGame mode|c00FFFFFF: Normal")
        endif
    endif
    if (Trig_ModeNormal_Func006C()) then
        call RemoveUnit(gg_unit_e00A_0140)
        call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "|c0061FFFFHero mode|c00FFFFFF: Dual heroes")
        call TriggerAddCondition(udg_trg_HeroDead, Condition(function Trig_ModeNormal_Func006Func004002))
        call DestroyTrigger(udg_trg_StormEarthFire)
        call EnableTrigger(udg_trg_DualHeroChange)
        call EnableTrigger(udg_trg_DualHeroStats)
        call EnableTrigger(udg_trg_DualHeroLevel)
        call EnableTrigger(udg_trg_DualHeroDead)
        call EnableTrigger(udg_trg_HeroSetupDual)
    else
        if (Trig_ModeNormal_Func006Func001C()) then
            set udg_bool_ModeSame = true
            call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "|c0061FFFFHero mode|c00FFFFFF: Same heroes")
        else
            call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "|c0061FFFFHero mode|c00FFFFFF: Normal")
        endif
        call DestroyTrigger(udg_trg_HeroSetupDual)
        call DestroyTrigger(udg_trg_DualHeroChange)
        call DestroyTrigger(udg_trg_DualHeroStats)
        call DestroyTrigger(udg_trg_DualHeroLevel)
        call DestroyTrigger(udg_trg_DualHeroDead)
    endif
    if (Trig_ModeNormal_Func007001()) then
        call EnableTrigger(udg_trg_HeroSelect1a)
    else
        call DoNothing()
    endif
    if (Trig_ModeNormal_Func008001()) then
        call EnableTrigger(udg_trg_HeroSelect2a)
    else
        call DoNothing()
    endif
    if (Trig_ModeNormal_Func009001()) then
        call EnableTrigger(udg_trg_HeroSelect3a)
    else
        call DoNothing()
    endif
    if (Trig_ModeNormal_Func010001()) then
        call EnableTrigger(udg_trg_HeroSelect4a)
    else
        call DoNothing()
    endif
    if (Trig_ModeNormal_Func011001()) then
        call EnableTrigger(udg_trg_HeroSelect5a)
    else
        call DoNothing()
    endif
    if (Trig_ModeNormal_Func012001()) then
        call EnableTrigger(udg_trg_HeroSelect6a)
    else
        call DoNothing()
    endif
    if (Trig_ModeNormal_Func013001()) then
        call EnableTrigger(udg_trg_HeroSelect7a)
    else
        call DoNothing()
    endif
    if (Trig_ModeNormal_Func014001()) then
        call EnableTrigger(udg_trg_HeroSelect8a)
    else
        call DoNothing()
    endif
    call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "Please choose a hero and go to one way what you want guard.")
    call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "Double click a hero to select him.")
    if (Trig_ModeNormal_Func017001()) then
        call DestroyTrigger(udg_trg_ModeExtreme)
    else
        call DoNothing()
    endif
    if (Trig_ModeNormal_Func018001()) then
        call DoNothing()
    else
        call DestroyTrigger(udg_trg_ExtremeLevel)
    endif
    call DestroyTrigger(udg_trg_ModeRandom)
    call DestroyTrigger(udg_trg_OptionsTimeOut)
    call DestroyTrigger(udg_trg_ModeEasy)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_ModeNormal takes nothing returns nothing
    set udg_trg_ModeNormal = CreateTrigger()
    call TriggerRegisterDialogEventBJ(udg_trg_ModeNormal, udg_dialog_OptionHeroDialog)
    call TriggerAddCondition(udg_trg_ModeNormal, Condition(function Trig_ModeNormal_Conditions))
    //call TriggerAddAction(udg_trg_ModeNormal, function Trig_ModeNormal_Actions)
endfunction
function Trig_ModeExtreme_Conditions takes nothing returns boolean
    if (not (udg_int_Difficulty >= 2)) then
        return false
    endif
    return true
endfunction
function Trig_ModeExtreme_Func004001 takes nothing returns boolean
    return (udg_int_Difficulty == 2)
endfunction
function Trig_ModeExtreme_Func005001 takes nothing returns boolean
    return (udg_int_Difficulty == 3)
endfunction
function Trig_ModeExtreme_Func006001 takes nothing returns boolean
    return (udg_int_Difficulty == 4)
endfunction
function Trig_ModeExtreme_Func007001 takes nothing returns boolean
    return (udg_int_Difficulty == 5)
endfunction
function Trig_ModeExtreme_Func008001 takes nothing returns boolean
    return (udg_int_Difficulty == 2)
endfunction
function Trig_ModeExtreme_Func009001 takes nothing returns boolean
    return (udg_int_Difficulty == 3)
endfunction
function Trig_ModeExtreme_Func010001 takes nothing returns boolean
    return (udg_int_Difficulty == 4)
endfunction
function Trig_ModeExtreme_Func011001 takes nothing returns boolean
    return (udg_int_Difficulty == 5)
endfunction
function Trig_ModeExtreme_Func012001001 takes nothing returns boolean
    return (udg_int_Difficulty == 2)
endfunction
function Trig_ModeExtreme_Func012001002 takes nothing returns boolean
    return (udg_int_Difficulty == 3)
endfunction
function Trig_ModeExtreme_Func012001 takes nothing returns boolean
    return GetBooleanOr(Trig_ModeExtreme_Func012001001(), Trig_ModeExtreme_Func012001002())
endfunction
function Trig_ModeExtreme_Func013001001 takes nothing returns boolean
    return (udg_int_Difficulty == 4)
endfunction
function Trig_ModeExtreme_Func013001002 takes nothing returns boolean
    return (udg_int_Difficulty == 5)
endfunction
function Trig_ModeExtreme_Func013001 takes nothing returns boolean
    return GetBooleanOr(Trig_ModeExtreme_Func013001001(), Trig_ModeExtreme_Func013001002())
endfunction
function Trig_ModeExtreme_Func028002 takes nothing returns nothing
    call ModifyHeroStat(bj_HEROSTAT_STR, GetEnumUnit(), bj_MODIFYMETHOD_ADD, (udg_int_Difficulty * 500))
endfunction
function Trig_ModeExtreme_Func029002 takes nothing returns nothing
    call ModifyHeroStat(bj_HEROSTAT_AGI, GetEnumUnit(), bj_MODIFYMETHOD_ADD, (udg_int_Difficulty * 500))
endfunction
function Trig_ModeExtreme_Func030002 takes nothing returns nothing
    call ModifyHeroStat(bj_HEROSTAT_INT, GetEnumUnit(), bj_MODIFYMETHOD_ADD, (udg_int_Difficulty * 500))
endfunction
function Trig_ModeExtreme_Func047A takes nothing returns nothing
    call ModifyHeroStat(bj_HEROSTAT_STR, GetEnumUnit(), bj_MODIFYMETHOD_ADD, (udg_int_Difficulty * 500))
    call ModifyHeroStat(bj_HEROSTAT_AGI, GetEnumUnit(), bj_MODIFYMETHOD_ADD, (udg_int_Difficulty * 500))
    call ModifyHeroStat(bj_HEROSTAT_INT, GetEnumUnit(), bj_MODIFYMETHOD_ADD, (udg_int_Difficulty * 500))
endfunction
function Trig_ModeExtreme_Func049001 takes nothing returns boolean
    return (udg_int_Difficulty >= 3)
endfunction
function Trig_ModeExtreme_Func050001 takes nothing returns boolean
    return (udg_int_Difficulty >= 4)
endfunction
function Trig_ModeExtreme_Func051001 takes nothing returns boolean
    return (udg_int_Difficulty >= 5)
endfunction
function Trig_ModeExtreme_Func052001 takes nothing returns boolean
    return (udg_int_Difficulty >= 3)
endfunction
function Trig_ModeExtreme_Func053001 takes nothing returns boolean
    return (udg_int_Difficulty >= 4)
endfunction
function Trig_ModeExtreme_Func054001 takes nothing returns boolean
    return (udg_int_Difficulty >= 5)
endfunction
function Trig_ModeExtreme_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_ModeExtreme_Func004001()) then
        call TriggerRegisterTimerEventPeriodic(udg_trg_AttackCome, 15.00)
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func005001()) then
        call TriggerRegisterTimerEventPeriodic(udg_trg_AttackCome, 14.00)
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func006001()) then
        call TriggerRegisterTimerEventPeriodic(udg_trg_AttackCome, 13.00)
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func007001()) then
        call TriggerRegisterTimerEventPeriodic(udg_trg_AttackCome, 12.00)
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func008001()) then
        call TriggerRegisterTimerEventPeriodic(udg_trg_HeroAttack, 75.00)
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func009001()) then
        call TriggerRegisterTimerEventPeriodic(udg_trg_HeroAttack, 70.00)
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func010001()) then
        call TriggerRegisterTimerEventPeriodic(udg_trg_HeroAttack, 65.00)
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func011001()) then
        call TriggerRegisterTimerEventPeriodic(udg_trg_HeroAttack, 60.00)
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func012001()) then
        set udg_int_TomesCount = 2
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func013001()) then
        set udg_int_TomesCount = 1
    else
        call DoNothing()
    endif
    set udg_int_array_DarkHeroAbility[1] = 'AUdc'
    set udg_int_array_DarkHeroAbility[2] = 'AOhw'
    set udg_int_array_DarkHeroAbility[3] = 'AEmb'
    set udg_int_array_DarkHeroAbility[4] = 'A02R'
    set udg_int_array_DarkHeroAbility[5] = 'A018'
    set udg_int_array_DarkHeroAbility[6] = 'AOr2'
    set udg_int_array_DarkHeroAbility[7] = 'A02Q'
    set udg_int_array_DarkHeroAbility[8] = 'A02X'
    set udg_int_array_DarkHeroAbility[9] = 'AUan'
    set udg_int_array_DarkHeroAbility[10] = 'AOvd'
    set udg_int_array_DarkHeroAbility[11] = 'AEtq'
    set udg_int_array_DarkHeroAbility[12] = 'AHre'
    call UnitAddAbilityBJ('A051', gg_unit_N012_0141)
    set udg_group_TempGroup = GetUnitsInRectAll(gg_rct_ArenaHeroes)
    call ForGroupBJ(udg_group_TempGroup, function Trig_ModeExtreme_Func028002)
    call ForGroupBJ(udg_group_TempGroup, function Trig_ModeExtreme_Func029002)
    call ForGroupBJ(udg_group_TempGroup, function Trig_ModeExtreme_Func030002)
    call DestroyGroup(udg_group_TempGroup)
    //call SelectHeroSkill(gg_unit_H001_0149, 'AOcr')
    //call SelectHeroSkill(gg_unit_H003_0151, 'AEev')
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 2
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(gg_unit_H003_0151, 'AHhb')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    //call SelectHeroSkill(gg_unit_H001_0150, 'AOcr')
    call ModifyHeroStat(bj_HEROSTAT_STR, gg_unit_E000_0145, bj_MODIFYMETHOD_ADD, ((udg_int_Difficulty - 1) * 500))
    call ModifyHeroStat(bj_HEROSTAT_AGI, gg_unit_E000_0145, bj_MODIFYMETHOD_ADD, ((udg_int_Difficulty - 1) * 500))
    call ModifyHeroStat(bj_HEROSTAT_INT, gg_unit_E000_0145, bj_MODIFYMETHOD_ADD, ((udg_int_Difficulty - 1) * 500))
    call ModifyHeroStat(bj_HEROSTAT_STR, gg_unit_E001_0147, bj_MODIFYMETHOD_ADD, ((udg_int_Difficulty - 1) * 500))
    call ModifyHeroStat(bj_HEROSTAT_AGI, gg_unit_E001_0147, bj_MODIFYMETHOD_ADD, ((udg_int_Difficulty - 1) * 500))
    call ModifyHeroStat(bj_HEROSTAT_INT, gg_unit_E001_0147, bj_MODIFYMETHOD_ADD, ((udg_int_Difficulty - 1) * 500))
    call GroupClear(udg_group_ExtremeGroup)
    call GroupAddUnitSimple(gg_unit_Ubal_0152, udg_group_ExtremeGroup)
    call GroupAddUnitSimple(gg_unit_Nbbc_0154, udg_group_ExtremeGroup)
    call GroupAddUnitSimple(gg_unit_Eevi_0155, udg_group_ExtremeGroup)
    call GroupAddUnitSimple(gg_unit_Hapm_0153, udg_group_ExtremeGroup)
    call ForGroupBJ(udg_group_ExtremeGroup, function Trig_ModeExtreme_Func047A)
    call UnitAddAbilityBJ('A016', gg_unit_Eevi_0144)
    if (Trig_ModeExtreme_Func049001()) then
        //call SelectHeroSkill(gg_unit_H004_0156, 'AHhb')
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func050001()) then
        //call SelectHeroSkill(gg_unit_H004_0156, 'AHhb')
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func051001()) then
        //call SelectHeroSkill(gg_unit_H004_0156, 'AHhb')
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func052001()) then
        //call SelectHeroSkill(gg_unit_H004_0156, 'AHds')
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func053001()) then
        //call SelectHeroSkill(gg_unit_H004_0156, 'AHds')
    else
        call DoNothing()
    endif
    if (Trig_ModeExtreme_Func054001()) then
        //call SelectHeroSkill(gg_unit_H004_0156, 'AHds')
    else
        call DoNothing()
    endif
    call DestroyTrigger(udg_trg_MuradinHelp)
    call DestroyTrigger(udg_trg_MuradinAttacked)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_ModeExtreme takes nothing returns nothing
    set udg_trg_ModeExtreme = CreateTrigger()
    call TriggerRegisterDialogEventBJ(udg_trg_ModeExtreme, udg_dialog_OptionHeroDialog)
    call TriggerAddCondition(udg_trg_ModeExtreme, Condition(function Trig_ModeExtreme_Conditions))
    //call TriggerAddAction(udg_trg_ModeExtreme, function Trig_ModeExtreme_Actions)
endfunction
function Trig_ModeEasy_Conditions takes nothing returns boolean
    if (not (GetClickedButtonBJ() == udg_button_array_OptionGameButton[3])) then
        return false
    endif
    return true
endfunction
function Trig_ModeEasy_Func008C takes nothing returns boolean
    if (not (udg_int_PlayerCount == 1)) then
        return false
    endif
    return true
endfunction
function Trig_ModeEasy_Actions takes nothing returns nothing
    set udg_bool_ModeEasy = true
    set udg_int_TomesCount = 5
    call SetItemCharges(GetItemOfTypeFromUnitBJ(gg_unit_Nmag_0142, 'ankh'), 1)
    call UnitRemoveAbilityBJ('AHds', gg_unit_H004_0156)
    set udg_int_array_SpecialUnit[3] = 'n00Y'
    if (Trig_ModeEasy_Func008C()) then
        set udg_bool_ModeSingle = true
        call RemoveUnit(gg_unit_Nbbc_0154)
        call RemoveUnit(gg_unit_Eevi_0155)
        call RemoveUnit(gg_unit_Ubal_0152)
        call RemoveUnit(gg_unit_Hapm_0153)
    else
        call UnitRemoveAbilityBJ('ACpy', gg_unit_Hapm_0153)
        call UnitRemoveAbilityBJ('ACpy', gg_unit_Hapm_0146)
        call UnitRemoveAbilityBJ('ACsl', gg_unit_Ubal_0152)
        call UnitRemoveAbilityBJ('ACsl', gg_unit_Ubal_0148)
    endif
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_ModeEasy takes nothing returns nothing
    set udg_trg_ModeEasy = CreateTrigger()
    call TriggerRegisterDialogEventBJ(udg_trg_ModeEasy, udg_dialog_OptionGameDialog)
    call TriggerAddCondition(udg_trg_ModeEasy, Condition(function Trig_ModeEasy_Conditions))
    //call TriggerAddAction(udg_trg_ModeEasy, function Trig_ModeEasy_Actions)
endfunction
function Trig_HeroSelect1a_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(8))) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SelectArea, GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect1a_Func006Func001Func002001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect1a_Func006Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(0), Condition(function Trig_HeroSelect1a_Func006Func001Func002001001002))) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect1a_Func006C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_HeroSelect1b) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect1a_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_unit_array_SelectedHero[1] = GetTriggerUnit()
    call TriggerSleepAction(0.03)
    call EnableTrigger(udg_trg_HeroSelect1b)
    call TriggerSleepAction(0.30)
    if (Trig_HeroSelect1a_Func006C()) then
        call DisableTrigger(udg_trg_HeroSelect1b)
        call EnableTrigger(GetTriggeringTrigger())
    else
        if (Trig_HeroSelect1a_Func006Func001C()) then
            call EnableTrigger(GetTriggeringTrigger())
        else
            call DoNothing()
        endif
    endif
endfunction
function InitTrig_HeroSelect1a takes nothing returns nothing
    set udg_trg_HeroSelect1a = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect1a)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect1a, Player(0), true)
    call TriggerAddCondition(udg_trg_HeroSelect1a, Condition(function Trig_HeroSelect1a_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect1a, function Trig_HeroSelect1a_Actions)
endfunction
function Trig_HeroSelect1b_Conditions takes nothing returns boolean
    if (not (udg_unit_array_SelectedHero[1] == GetTriggerUnit())) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect1b_Func002Func003001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect1b_Func002C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(0), Condition(function Trig_HeroSelect1b_Func002Func003001001002))) == 0)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect1b_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_HeroSelect1b_Func002C()) then
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(0), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(0), GetRectCenter(gg_rct_SelectArea), 225.00)
    endif
endfunction
function InitTrig_HeroSelect1b takes nothing returns nothing
    set udg_trg_HeroSelect1b = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect1b)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect1b, Player(0), true)
    call TriggerAddCondition(udg_trg_HeroSelect1b, Condition(function Trig_HeroSelect1b_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect1b, function Trig_HeroSelect1b_Actions)
endfunction
function Trig_HeroSelect2a_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(8))) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SelectArea, GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect2a_Func006Func001Func002001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect2a_Func006Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(1), Condition(function Trig_HeroSelect2a_Func006Func001Func002001001002))) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect2a_Func006C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_HeroSelect2b) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect2a_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_unit_array_SelectedHero[2] = GetTriggerUnit()
    call TriggerSleepAction(0.03)
    call EnableTrigger(udg_trg_HeroSelect2b)
    call TriggerSleepAction(0.30)
    if (Trig_HeroSelect2a_Func006C()) then
        call DisableTrigger(udg_trg_HeroSelect2b)
        call EnableTrigger(GetTriggeringTrigger())
    else
        if (Trig_HeroSelect2a_Func006Func001C()) then
            call EnableTrigger(GetTriggeringTrigger())
        else
            call DoNothing()
        endif
    endif
endfunction
function InitTrig_HeroSelect2a takes nothing returns nothing
    set udg_trg_HeroSelect2a = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect2a)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect2a, Player(1), true)
    call TriggerAddCondition(udg_trg_HeroSelect2a, Condition(function Trig_HeroSelect2a_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect2a, function Trig_HeroSelect2a_Actions)
endfunction
function Trig_HeroSelect2b_Conditions takes nothing returns boolean
    if (not (udg_unit_array_SelectedHero[2] == GetTriggerUnit())) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect2b_Func002Func003001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect2b_Func002C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(1), Condition(function Trig_HeroSelect2b_Func002Func003001001002))) == 0)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect2b_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_HeroSelect2b_Func002C()) then
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(1), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(1), GetRectCenter(gg_rct_SelectArea), 225.00)
    endif
endfunction
function InitTrig_HeroSelect2b takes nothing returns nothing
    set udg_trg_HeroSelect2b = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect2b)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect2b, Player(1), true)
    call TriggerAddCondition(udg_trg_HeroSelect2b, Condition(function Trig_HeroSelect2b_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect2b, function Trig_HeroSelect2b_Actions)
endfunction
function Trig_HeroSelect3a_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(8))) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SelectArea, GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect3a_Func006Func001Func002001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect3a_Func006Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(2), Condition(function Trig_HeroSelect3a_Func006Func001Func002001001002))) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect3a_Func006C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_HeroSelect3b) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect3a_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_unit_array_SelectedHero[3] = GetTriggerUnit()
    call TriggerSleepAction(0.03)
    call EnableTrigger(udg_trg_HeroSelect3b)
    call TriggerSleepAction(0.30)
    if (Trig_HeroSelect3a_Func006C()) then
        call DisableTrigger(udg_trg_HeroSelect3b)
        call EnableTrigger(GetTriggeringTrigger())
    else
        if (Trig_HeroSelect3a_Func006Func001C()) then
            call EnableTrigger(GetTriggeringTrigger())
        else
            call DoNothing()
        endif
    endif
endfunction
function InitTrig_HeroSelect3a takes nothing returns nothing
    set udg_trg_HeroSelect3a = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect3a)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect3a, Player(2), true)
    call TriggerAddCondition(udg_trg_HeroSelect3a, Condition(function Trig_HeroSelect3a_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect3a, function Trig_HeroSelect3a_Actions)
endfunction
function Trig_HeroSelect3b_Conditions takes nothing returns boolean
    if (not (udg_unit_array_SelectedHero[3] == GetTriggerUnit())) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect3b_Func002Func003001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect3b_Func002C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(2), Condition(function Trig_HeroSelect3b_Func002Func003001001002))) == 0)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect3b_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_HeroSelect3b_Func002C()) then
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(2), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(2), GetRectCenter(gg_rct_SelectArea), 225.00)
    endif
endfunction
function InitTrig_HeroSelect3b takes nothing returns nothing
    set udg_trg_HeroSelect3b = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect3b)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect3b, Player(2), true)
    call TriggerAddCondition(udg_trg_HeroSelect3b, Condition(function Trig_HeroSelect3b_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect3b, function Trig_HeroSelect3b_Actions)
endfunction
function Trig_HeroSelect4a_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(8))) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SelectArea, GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect4a_Func006Func001Func002001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect4a_Func006Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(3), Condition(function Trig_HeroSelect4a_Func006Func001Func002001001002))) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect4a_Func006C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_HeroSelect4b) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect4a_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_unit_array_SelectedHero[4] = GetTriggerUnit()
    call TriggerSleepAction(0.03)
    call EnableTrigger(udg_trg_HeroSelect4b)
    call TriggerSleepAction(0.30)
    if (Trig_HeroSelect4a_Func006C()) then
        call DisableTrigger(udg_trg_HeroSelect4b)
        call EnableTrigger(GetTriggeringTrigger())
    else
        if (Trig_HeroSelect4a_Func006Func001C()) then
            call EnableTrigger(GetTriggeringTrigger())
        else
            call DoNothing()
        endif
    endif
endfunction
function InitTrig_HeroSelect4a takes nothing returns nothing
    set udg_trg_HeroSelect4a = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect4a)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect4a, Player(3), true)
    call TriggerAddCondition(udg_trg_HeroSelect4a, Condition(function Trig_HeroSelect4a_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect4a, function Trig_HeroSelect4a_Actions)
endfunction
function Trig_HeroSelect4b_Conditions takes nothing returns boolean
    if (not (udg_unit_array_SelectedHero[4] == GetTriggerUnit())) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect4b_Func002Func003001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect4b_Func002C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(3), Condition(function Trig_HeroSelect4b_Func002Func003001001002))) == 0)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect4b_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_HeroSelect4b_Func002C()) then
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(3), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(3), GetRectCenter(gg_rct_SelectArea), 225.00)
    endif
endfunction
function InitTrig_HeroSelect4b takes nothing returns nothing
    set udg_trg_HeroSelect4b = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect4b)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect4b, Player(3), true)
    call TriggerAddCondition(udg_trg_HeroSelect4b, Condition(function Trig_HeroSelect4b_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect4b, function Trig_HeroSelect4b_Actions)
endfunction
function Trig_HeroSelect5a_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(8))) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SelectArea, GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect5a_Func006Func001Func002001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect5a_Func006Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(4), Condition(function Trig_HeroSelect5a_Func006Func001Func002001001002))) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect5a_Func006C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_HeroSelect5b) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect5a_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_unit_array_SelectedHero[5] = GetTriggerUnit()
    call TriggerSleepAction(0.03)
    call EnableTrigger(udg_trg_HeroSelect5b)
    call TriggerSleepAction(0.30)
    if (Trig_HeroSelect5a_Func006C()) then
        call DisableTrigger(udg_trg_HeroSelect5b)
        call EnableTrigger(GetTriggeringTrigger())
    else
        if (Trig_HeroSelect5a_Func006Func001C()) then
            call EnableTrigger(GetTriggeringTrigger())
        else
            call DoNothing()
        endif
    endif
endfunction
function InitTrig_HeroSelect5a takes nothing returns nothing
    set udg_trg_HeroSelect5a = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect5a)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect5a, Player(4), true)
    call TriggerAddCondition(udg_trg_HeroSelect5a, Condition(function Trig_HeroSelect5a_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect5a, function Trig_HeroSelect5a_Actions)
endfunction
function Trig_HeroSelect5b_Conditions takes nothing returns boolean
    if (not (udg_unit_array_SelectedHero[5] == GetTriggerUnit())) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect5b_Func002Func003001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect5b_Func002C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(4), Condition(function Trig_HeroSelect5b_Func002Func003001001002))) == 0)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect5b_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_HeroSelect5b_Func002C()) then
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(4), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(4), GetRectCenter(gg_rct_SelectArea), 225.00)
    endif
endfunction
function InitTrig_HeroSelect5b takes nothing returns nothing
    set udg_trg_HeroSelect5b = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect5b)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect5b, Player(4), true)
    call TriggerAddCondition(udg_trg_HeroSelect5b, Condition(function Trig_HeroSelect5b_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect5b, function Trig_HeroSelect5b_Actions)
endfunction
function Trig_HeroSelect6a_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(8))) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SelectArea, GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect6a_Func006Func001Func002001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect6a_Func006Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(5), Condition(function Trig_HeroSelect6a_Func006Func001Func002001001002))) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect6a_Func006C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_HeroSelect6b) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect6a_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_unit_array_SelectedHero[6] = GetTriggerUnit()
    call TriggerSleepAction(0.03)
    call EnableTrigger(udg_trg_HeroSelect6b)
    call TriggerSleepAction(0.30)
    if (Trig_HeroSelect6a_Func006C()) then
        call DisableTrigger(udg_trg_HeroSelect6b)
        call EnableTrigger(GetTriggeringTrigger())
    else
        if (Trig_HeroSelect6a_Func006Func001C()) then
            call EnableTrigger(GetTriggeringTrigger())
        else
            call DoNothing()
        endif
    endif
endfunction
function InitTrig_HeroSelect6a takes nothing returns nothing
    set udg_trg_HeroSelect6a = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect6a)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect6a, Player(5), true)
    call TriggerAddCondition(udg_trg_HeroSelect6a, Condition(function Trig_HeroSelect6a_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect6a, function Trig_HeroSelect6a_Actions)
endfunction
function Trig_HeroSelect6b_Conditions takes nothing returns boolean
    if (not (udg_unit_array_SelectedHero[6] == GetTriggerUnit())) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect6b_Func002Func003001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect6b_Func002C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(5), Condition(function Trig_HeroSelect6b_Func002Func003001001002))) == 0)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect6b_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_HeroSelect6b_Func002C()) then
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(5), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(5), GetRectCenter(gg_rct_SelectArea), 225.00)
    endif
endfunction
function InitTrig_HeroSelect6b takes nothing returns nothing
    set udg_trg_HeroSelect6b = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect6b)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect6b, Player(5), true)
    call TriggerAddCondition(udg_trg_HeroSelect6b, Condition(function Trig_HeroSelect6b_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect6b, function Trig_HeroSelect6b_Actions)
endfunction
function Trig_HeroSelect7a_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(8))) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SelectArea, GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect7a_Func006Func001Func002001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect7a_Func006Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(6), Condition(function Trig_HeroSelect7a_Func006Func001Func002001001002))) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect7a_Func006C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_HeroSelect7b) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect7a_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_unit_array_SelectedHero[7] = GetTriggerUnit()
    call TriggerSleepAction(0.03)
    call EnableTrigger(udg_trg_HeroSelect7b)
    call TriggerSleepAction(0.30)
    if (Trig_HeroSelect7a_Func006C()) then
        call DisableTrigger(udg_trg_HeroSelect7b)
        call EnableTrigger(GetTriggeringTrigger())
    else
        if (Trig_HeroSelect7a_Func006Func001C()) then
            call EnableTrigger(GetTriggeringTrigger())
        else
            call DoNothing()
        endif
    endif
endfunction
function InitTrig_HeroSelect7a takes nothing returns nothing
    set udg_trg_HeroSelect7a = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect7a)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect7a, Player(6), true)
    call TriggerAddCondition(udg_trg_HeroSelect7a, Condition(function Trig_HeroSelect7a_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect7a, function Trig_HeroSelect7a_Actions)
endfunction
function Trig_HeroSelect7b_Conditions takes nothing returns boolean
    if (not (udg_unit_array_SelectedHero[7] == GetTriggerUnit())) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect7b_Func002Func003001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect7b_Func002C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(6), Condition(function Trig_HeroSelect7b_Func002Func003001001002))) == 0)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect7b_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_HeroSelect7b_Func002C()) then
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(6), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(6), GetRectCenter(gg_rct_SelectArea), 225.00)
    endif
endfunction
function InitTrig_HeroSelect7b takes nothing returns nothing
    set udg_trg_HeroSelect7b = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect7b)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect7b, Player(6), true)
    call TriggerAddCondition(udg_trg_HeroSelect7b, Condition(function Trig_HeroSelect7b_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect7b, function Trig_HeroSelect7b_Actions)
endfunction
function Trig_HeroSelect8a_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(8))) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SelectArea, GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect8a_Func006Func001Func002001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect8a_Func006Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(7), Condition(function Trig_HeroSelect8a_Func006Func001Func002001001002))) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect8a_Func006C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_HeroSelect8b) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect8a_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_unit_array_SelectedHero[8] = GetTriggerUnit()
    call TriggerSleepAction(0.03)
    call EnableTrigger(udg_trg_HeroSelect8b)
    call TriggerSleepAction(0.30)
    if (Trig_HeroSelect8a_Func006C()) then
        call DisableTrigger(udg_trg_HeroSelect8b)
        call EnableTrigger(GetTriggeringTrigger())
    else
        if (Trig_HeroSelect8a_Func006Func001C()) then
            call EnableTrigger(GetTriggeringTrigger())
        else
            call DoNothing()
        endif
    endif
endfunction
function InitTrig_HeroSelect8a takes nothing returns nothing
    set udg_trg_HeroSelect8a = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect8a)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect8a, Player(7), true)
    call TriggerAddCondition(udg_trg_HeroSelect8a, Condition(function Trig_HeroSelect8a_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect8a, function Trig_HeroSelect8a_Actions)
endfunction
function Trig_HeroSelect8b_Conditions takes nothing returns boolean
    if (not (udg_unit_array_SelectedHero[8] == GetTriggerUnit())) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect8b_Func002Func003001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSelect8b_Func002C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(Player(7), Condition(function Trig_HeroSelect8b_Func002Func003001001002))) == 0)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSelect8b_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_HeroSelect8b_Func002C()) then
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(7), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GetTriggerUnit()), Player(7), GetRectCenter(gg_rct_SelectArea), 225.00)
    endif
endfunction
function InitTrig_HeroSelect8b takes nothing returns nothing
    set udg_trg_HeroSelect8b = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSelect8b)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_HeroSelect8b, Player(7), true)
    call TriggerAddCondition(udg_trg_HeroSelect8b, Condition(function Trig_HeroSelect8b_Conditions))
    //call TriggerAddAction(udg_trg_HeroSelect8b, function Trig_HeroSelect8b_Actions)
endfunction
function Trig_HeroSetup_Func014001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSetup_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetTriggerUnit())) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_StartRegion, GetTriggerUnit()) == true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(GetOwningPlayer(GetTriggerUnit()), Condition(function Trig_HeroSetup_Func014001001002))) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSetup_Func001Func001001001 takes nothing returns boolean
    return (udg_bool_ModeSame == false)
endfunction
function Trig_HeroSetup_Func001Func001001002 takes nothing returns boolean
    return (RectContainsUnit(gg_rct_SelectArea, GetEnumUnit()) == true)
endfunction
function Trig_HeroSetup_Func001Func001001 takes nothing returns boolean
    return GetBooleanAnd(Trig_HeroSetup_Func001Func001001001(), Trig_HeroSetup_Func001Func001001002())
endfunction
function Trig_HeroSetup_Func001A takes nothing returns nothing
    if (Trig_HeroSetup_Func001Func001001()) then
        call ShowUnitHide(GetEnumUnit())
    else
        call DoNothing()
    endif
endfunction
function Trig_HeroSetup_Func009Func002001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_HeroSetup_Func009Func003001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_HeroSetup_Func009C takes nothing returns boolean
    if (not (udg_int_array_RandomHero[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))] == 1)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSetup_Func010C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    if (not (udg_int_array_RandomHero[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))] == 0)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSetup_Actions takes nothing returns nothing
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(8), GetUnitTypeId(GetTriggerUnit())), function Trig_HeroSetup_Func001A)
    set udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))] = GetTriggerUnit()
    call UnitAddItemByIdSwapped('stwp', GetTriggerUnit())
    call UnitAddItemByIdSwapped('ankh', GetTriggerUnit())
    call UnitAddItemByIdSwapped('pghe', GetTriggerUnit())
    call ModifyHeroStat(bj_HEROSTAT_STR, GetTriggerUnit(), bj_MODIFYMETHOD_ADD, (udg_int_TomesCount * 10))
    call ModifyHeroStat(bj_HEROSTAT_AGI, GetTriggerUnit(), bj_MODIFYMETHOD_ADD, (udg_int_TomesCount * 10))
    call ModifyHeroStat(bj_HEROSTAT_INT, GetTriggerUnit(), bj_MODIFYMETHOD_ADD, (udg_int_TomesCount * 10))
    if (Trig_HeroSetup_Func009C()) then
        if (Trig_HeroSetup_Func009Func003001()) then
            call SetPlayerStateBJ(GetOwningPlayer(GetTriggerUnit()), PLAYER_STATE_RESOURCE_GOLD, 125000)
        else
            call SetPlayerStateBJ(GetOwningPlayer(GetTriggerUnit()), PLAYER_STATE_RESOURCE_GOLD, 5000)
        endif
    else
        if (Trig_HeroSetup_Func009Func002001()) then
            call SetPlayerStateBJ(GetOwningPlayer(GetTriggerUnit()), PLAYER_STATE_RESOURCE_GOLD, 100000)
        else
            call SetPlayerStateBJ(GetOwningPlayer(GetTriggerUnit()), PLAYER_STATE_RESOURCE_GOLD, 1000)
        endif
    endif
    if (Trig_HeroSetup_Func010C()) then
        set udg_bool_array_DualHeroChange[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))] = true
        call ClearTextMessagesBJ(GetForceOfPlayer(GetOwningPlayer(GetTriggerUnit())))
        call DisplayTimedTextToPlayer(GetOwningPlayer(GetTriggerUnit()), 0, 0, 20.00, "|c0061FFFFDual hero mode|c00FFFFFF: Please choose your second hero.")
    else
        call PanCameraToTimedLocForPlayer(GetOwningPlayer(GetTriggerUnit()), GetRectCenter(gg_rct_StartRegion), 0)
        call SelectUnitForPlayerSingle(udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))], GetOwningPlayer(GetTriggerUnit()))
    endif
endfunction
function InitTrig_HeroSetup takes nothing returns nothing
    set udg_trg_HeroSetup = CreateTrigger()
    call TriggerRegisterEnterRectSimple(udg_trg_HeroSetup, GetEntireMapRect())
    call TriggerAddCondition(udg_trg_HeroSetup, Condition(function Trig_HeroSetup_Conditions))
    //call TriggerAddAction(udg_trg_HeroSetup, function Trig_HeroSetup_Actions)
endfunction
function Trig_HeroSetupDual_Func013001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_HeroSetupDual_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetTriggerUnit())) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SelectArea, GetTriggerUnit()) == true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(GetOwningPlayer(GetTriggerUnit()), Condition(function Trig_HeroSetupDual_Func013001001002))) == 2)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSetupDual_Func004Func001001001 takes nothing returns boolean
    return (udg_bool_ModeSame == false)
endfunction
function Trig_HeroSetupDual_Func004Func001001002 takes nothing returns boolean
    return (RectContainsUnit(gg_rct_SelectArea, GetEnumUnit()) == true)
endfunction
function Trig_HeroSetupDual_Func004Func001001 takes nothing returns boolean
    return GetBooleanAnd(Trig_HeroSetupDual_Func004Func001001001(), Trig_HeroSetupDual_Func004Func001001002())
endfunction
function Trig_HeroSetupDual_Func004A takes nothing returns nothing
    if (Trig_HeroSetupDual_Func004Func001001()) then
        call ShowUnitHide(GetEnumUnit())
    else
        call DoNothing()
    endif
endfunction
function Trig_HeroSetupDual_Func011C takes nothing returns boolean
    if (not (udg_int_array_RandomHero[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))] != 0)) then
        return false
    endif
    return true
endfunction
function Trig_HeroSetupDual_Actions takes nothing returns nothing
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(8), GetUnitTypeId(GetTriggerUnit())), function Trig_HeroSetupDual_Func004A)
    set udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)] = GetTriggerUnit()
    call ModifyHeroStat(bj_HEROSTAT_STR, GetTriggerUnit(), bj_MODIFYMETHOD_ADD, (udg_int_TomesCount * 10))
    call ModifyHeroStat(bj_HEROSTAT_AGI, GetTriggerUnit(), bj_MODIFYMETHOD_ADD, (udg_int_TomesCount * 10))
    call ModifyHeroStat(bj_HEROSTAT_INT, GetTriggerUnit(), bj_MODIFYMETHOD_ADD, (udg_int_TomesCount * 10))
    call IssueImmediateOrderBJ(GetTriggerUnit(), "holdposition")
    call PauseUnitBJ(true, GetTriggerUnit())
    if (Trig_HeroSetupDual_Func011C()) then
        call DoNothing()
    else
        call ClearTextMessagesBJ(GetForceOfPlayer(GetOwningPlayer(GetTriggerUnit())))
        call PanCameraToTimedLocForPlayer(GetOwningPlayer(GetTriggerUnit()), GetUnitLoc(udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))]), 0)
        call SelectUnitForPlayerSingle(udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))], GetOwningPlayer(GetTriggerUnit()))
    endif
endfunction
function InitTrig_HeroSetupDual takes nothing returns nothing
    set udg_trg_HeroSetupDual = CreateTrigger()
    call DisableTrigger(udg_trg_HeroSetupDual)
    call TriggerRegisterEnterRectSimple(udg_trg_HeroSetupDual, GetEntireMapRect())
    call TriggerAddCondition(udg_trg_HeroSetupDual, Condition(function Trig_HeroSetupDual_Conditions))
    //call TriggerAddAction(udg_trg_HeroSetupDual, function Trig_HeroSetupDual_Actions)
endfunction
function Trig_DualHeroChange_Conditions takes nothing returns boolean
    if (not (GetTriggerUnit() == udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)])) then
        return false
    endif
    if (not (GetPlayerController(GetTriggerPlayer()) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (udg_bool_array_DualHeroChange[GetConvertedPlayerId(GetTriggerPlayer())] == true)) then
        return false
    endif
    if (not (IsUnitPausedBJ(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())]) == false)) then
        return false
    endif
    if (not (IsUnitDeadBJ(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())]) == false)) then
        return false
    endif
    return true
endfunction
function Trig_DualHeroChange_Actions takes nothing returns nothing
    set udg_bool_array_DualHeroChange[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))] = false
    set udg_location_array_DualHeroPoint[GetConvertedPlayerId(GetTriggerPlayer())] = GetUnitLoc(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 6
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call UnitAddItemSwapped(UnitItemInSlotBJ(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], GetForLoopIndexA()), udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)])
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call SetUnitPositionLoc(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], GetRectCenter(gg_rct_SelectArea))
    call PauseUnitBJ(true, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])
    call AddSpecialEffectLocBJ(udg_location_array_DualHeroPoint[GetConvertedPlayerId(GetTriggerPlayer())], "Abilities\\Spells\\Orc\\FeralSpirit\\feralspiritdone.mdl")
    set udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)] = udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())]
    set udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())] = GetTriggerUnit()
    call SetUnitPositionLoc(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], udg_location_array_DualHeroPoint[GetConvertedPlayerId(GetTriggerPlayer())])
    call PauseUnitBJ(false, GetTriggerUnit())
    call SelectUnitForPlayerSingle(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], GetTriggerPlayer())
    call DestroyEffectBJ(GetLastCreatedEffectBJ())
    call TriggerSleepAction(1.00)
    set udg_bool_array_DualHeroChange[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))] = true
endfunction
function InitTrig_DualHeroChange takes nothing returns nothing
    set udg_trg_DualHeroChange = CreateTrigger()
    call DisableTrigger(udg_trg_DualHeroChange)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_DualHeroChange, Player(0), true)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_DualHeroChange, Player(1), true)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_DualHeroChange, Player(2), true)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_DualHeroChange, Player(3), true)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_DualHeroChange, Player(4), true)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_DualHeroChange, Player(5), true)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_DualHeroChange, Player(6), true)
    call TriggerRegisterPlayerSelectionEventBJ(udg_trg_DualHeroChange, Player(7), true)
    call TriggerAddCondition(udg_trg_DualHeroChange, Condition(function Trig_DualHeroChange_Conditions))
    //call TriggerAddAction(udg_trg_DualHeroChange, function Trig_DualHeroChange_Actions)
endfunction
function Trig_DualHeroStats_Func001001 takes nothing returns boolean
    return (GetItemTypeId(GetManipulatedItem()) == 'tpow')
endfunction
function Trig_DualHeroStats_Func001002 takes nothing returns boolean
    return (GetItemTypeId(GetManipulatedItem()) == 'I00C')
endfunction
function Trig_DualHeroStats_Conditions takes nothing returns boolean
    if (not GetBooleanOr(Trig_DualHeroStats_Func001001(), Trig_DualHeroStats_Func001002())) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetTriggerUnit())) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (GetTriggerUnit() == udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))])) then
        return false
    endif
    return true
endfunction
function Trig_DualHeroStats_Func003C takes nothing returns boolean
    if (not (GetItemTypeId(GetManipulatedItem()) == 'I00C')) then
        return false
    endif
    return true
endfunction
function Trig_DualHeroStats_Actions takes nothing returns nothing
    if (Trig_DualHeroStats_Func003C()) then
        call ModifyHeroStat(bj_HEROSTAT_STR, udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)], bj_MODIFYMETHOD_ADD, 100)
        call ModifyHeroStat(bj_HEROSTAT_AGI, udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)], bj_MODIFYMETHOD_ADD, 100)
        call ModifyHeroStat(bj_HEROSTAT_INT, udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)], bj_MODIFYMETHOD_ADD, 100)
    else
        call ModifyHeroStat(bj_HEROSTAT_STR, udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)], bj_MODIFYMETHOD_ADD, 10)
        call ModifyHeroStat(bj_HEROSTAT_AGI, udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)], bj_MODIFYMETHOD_ADD, 10)
        call ModifyHeroStat(bj_HEROSTAT_INT, udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)], bj_MODIFYMETHOD_ADD, 10)
    endif
endfunction
function InitTrig_DualHeroStats takes nothing returns nothing
    set udg_trg_DualHeroStats = CreateTrigger()
    call DisableTrigger(udg_trg_DualHeroStats)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_DualHeroStats, EVENT_PLAYER_UNIT_PICKUP_ITEM)
    call TriggerAddCondition(udg_trg_DualHeroStats, Condition(function Trig_DualHeroStats_Conditions))
    //call TriggerAddAction(udg_trg_DualHeroStats, function Trig_DualHeroStats_Actions)
endfunction
function Trig_DualHeroLevel_Conditions takes nothing returns boolean
    if (not (GetPlayerController(GetOwningPlayer(GetTriggerUnit())) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (GetTriggerUnit() == udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))])) then
        return false
    endif
    return true
endfunction
function Trig_DualHeroLevel_Actions takes nothing returns nothing
    call SetHeroLevelBJ(udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)], GetUnitLevel(GetTriggerUnit()), true)
endfunction
function InitTrig_DualHeroLevel takes nothing returns nothing
    set udg_trg_DualHeroLevel = CreateTrigger()
    call DisableTrigger(udg_trg_DualHeroLevel)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_DualHeroLevel, EVENT_PLAYER_HERO_LEVEL)
    call TriggerAddCondition(udg_trg_DualHeroLevel, Condition(function Trig_DualHeroLevel_Conditions))
    //call TriggerAddAction(udg_trg_DualHeroLevel, function Trig_DualHeroLevel_Actions)
endfunction
function Trig_DualHeroDead_Conditions takes nothing returns boolean
    if (not (GetTriggerUnit() == udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)])) then
        return false
    endif
    return true
endfunction
function Trig_DualHeroDead_Actions takes nothing returns nothing
    call ReviveHeroLoc(udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)], GetRectCenter(gg_rct_SelectArea), false)
    call PauseUnitBJ(true, udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)])
endfunction
function InitTrig_DualHeroDead takes nothing returns nothing
    set udg_trg_DualHeroDead = CreateTrigger()
    call DisableTrigger(udg_trg_DualHeroDead)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_DualHeroDead, Player(0), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_DualHeroDead, Player(1), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_DualHeroDead, Player(2), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_DualHeroDead, Player(3), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_DualHeroDead, Player(4), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_DualHeroDead, Player(5), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_DualHeroDead, Player(6), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_DualHeroDead, Player(7), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_DualHeroDead, Condition(function Trig_DualHeroDead_Conditions))
    //call TriggerAddAction(udg_trg_DualHeroDead, function Trig_DualHeroDead_Actions)
endfunction
function Trig_DualHeroAdjust_Func003C takes nothing returns boolean
    if ((StringIdentity("X Hero Siege 3.33") != "X Hero Siege 3.33")) then
        return true
    endif
    if ((StringIdentity("Sogat") != "Sogat")) then
        return true
    endif
    if ((StringIdentity("X Hero Siege 3.33") != "X Hero Siege 3.33")) then
        return true
    endif
    if ((StringIdentity("Presented by Sogat") != "Presented by Sogat")) then
        return true
    endif
    if ((StringIdentity("2009/01/21 by Sogat") != "2009/01/21 by Sogat")) then
        return true
    endif
    if ((StringIdentity("|c00FFFFFFXHS 3.33") != "|c00FFFFFFXHS 3.33")) then
        return true
    endif
    if ((StringIdentity("|c00FFFFFFXHS 3.33") != "|c00FFFFFFXHS 3.33")) then
        return true
    endif
    if ((StringIdentity("|c00FFFFFFXHS 3.33") != "|c00FFFFFFXHS 3.33")) then
        return true
    endif
    return false
endfunction
function Trig_DualHeroAdjust_Conditions takes nothing returns boolean
    if (not Trig_DualHeroAdjust_Func003C()) then
        return false
    endif
    return true
endfunction
function Trig_DualHeroAdjust_Actions takes nothing returns nothing
    call TriggerExecute(udg_trg_YouLose)
endfunction
function InitTrig_DualHeroAdjust takes nothing returns nothing
    set udg_trg_DualHeroAdjust = CreateTrigger()
    call TriggerRegisterTimerEventSingle(udg_trg_DualHeroAdjust, GetRandomReal(35.00, 180.00))
    call TriggerAddCondition(udg_trg_DualHeroAdjust, Condition(function Trig_DualHeroAdjust_Conditions))
    //call TriggerAddAction(udg_trg_DualHeroAdjust, function Trig_DualHeroAdjust_Actions)
endfunction
function Trig_AttackStart_Func003Func001001 takes nothing returns boolean
    return (GetForLoopIndexA() <= udg_int_WayCount)
endfunction
function Trig_AttackStart_Func004001 takes nothing returns boolean
    return (udg_int_Difficulty > 12)
endfunction
function Trig_AttackStart_Func005C takes nothing returns boolean
    if (not (udg_int_Difficulty >= 2)) then
        return false
    endif
    return true
endfunction
function Trig_AttackStart_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_location_DefensePoint = GetRectCenter(gg_rct_DefenseRegion)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_AttackStart_Func003Func001001()) then
            set udg_bool_array_DarkCastle[GetForLoopIndexA()] = true
        else
            set udg_bool_array_DarkCastle[GetForLoopIndexA()] = false
        endif
        set udg_int_array_DarkTower[GetForLoopIndexA()] = 0
        set udg_int_array_GameLevel[GetForLoopIndexA()] = 1
        set udg_int_array_UnitType[GetForLoopIndexA()] = 1
        set udg_int_array_UnitQuantity[GetForLoopIndexA()] = 3
        set udg_int_array_UnitRace[GetForLoopIndexA()] = 0
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    if (Trig_AttackStart_Func004001()) then
        set udg_int_ExtremeUnits = 12
    else
        set udg_int_ExtremeUnits = udg_int_Difficulty
    endif
    if (Trig_AttackStart_Func005C()) then
        call StartTimerBJ(udg_timer_DragonTimer, true, 320.00)
        call StartTimerBJ(udg_timer_AssassinTimer, true, 350.00)
        call EnableTrigger(udg_trg_DragonAttack)
        call EnableTrigger(udg_trg_SilentAssassin)
        call EnableTrigger(udg_trg_HeroAttack)
        call EnableTrigger(udg_trg_LightningAttack)
    else
        call TriggerRegisterTimerEventPeriodic(udg_trg_AttackCome, 15.00)
        call DestroyTrigger(udg_trg_ModeExtreme)
        call DestroyTrigger(udg_trg_DragonAttack)
        call DestroyTrigger(udg_trg_ExtremePowerUp)
        call DestroyTrigger(udg_trg_SilentAssassin)
        call DestroyTrigger(udg_trg_HeroAttack)
        call DestroyTrigger(udg_trg_LightningAttack)
        call TriggerSleepAction(20.00)
    endif
    call EnableTrigger(udg_trg_AttackNecropolis)
    call EnableTrigger(udg_trg_AttackTower)
    call EnableTrigger(udg_trg_AttackCome)
    call EnableTrigger(udg_trg_AttackCheck)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_AttackStart takes nothing returns nothing
    set udg_trg_AttackStart = CreateTrigger()
    call DisableTrigger(udg_trg_AttackStart)
    //call TriggerAddAction(udg_trg_AttackStart, function Trig_AttackStart_Actions)
endfunction
function Trig_AttackCome_Func001Func002001 takes nothing returns boolean
    return (udg_int_array_UnitRace[GetForLoopIndexA()] >= 4)
endfunction
function Trig_AttackCome_Func001Func003001 takes nothing returns boolean
    return (udg_int_array_GameLevel[GetForLoopIndexA()] > 2)
endfunction
function Trig_AttackCome_Func001Func004003001 takes nothing returns boolean
    return (udg_int_array_GameLevel[GetForLoopIndexA()] == (GetForLoopIndexB() + 2))
endfunction
function Trig_AttackCome_Func001Func006C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[GetForLoopIndexA()] == true)) then
        return false
    endif
    return true
endfunction
function Trig_AttackCome_Func001Func007C takes nothing returns boolean
    if (not (udg_int_array_GameLevel[GetForLoopIndexA()] > 1)) then
        return false
    endif
    if (not (udg_bool_array_DarkCastle[GetForLoopIndexA()] == true)) then
        return false
    endif
    return true
endfunction
function Trig_AttackCome_Actions takes nothing returns nothing
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = udg_int_WayCount
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        set udg_int_array_UnitType[GetForLoopIndexA()] = 1
        if (Trig_AttackCome_Func001Func002001()) then
            set udg_int_array_UnitRace[GetForLoopIndexA()] = 1
        else
            set udg_int_array_UnitRace[GetForLoopIndexA()] = (udg_int_array_UnitRace[GetForLoopIndexA()] + 1)
        endif
        if (Trig_AttackCome_Func001Func003001()) then
            set udg_int_array_UnitQuantity[GetForLoopIndexA()] = 4
        else
            call DoNothing()
        endif
        set bj_forLoopBIndex = 1
        set bj_forLoopBIndexEnd = 2
        loop
            exitwhen bj_forLoopBIndex > bj_forLoopBIndexEnd
            if (Trig_AttackCome_Func001Func004003001()) then
                set udg_int_array_UnitType[GetForLoopIndexA()] = (GetForLoopIndexB() + 1)
            else
                call DoNothing()
            endif
            set bj_forLoopBIndex = bj_forLoopBIndex + 1
        endloop
        set udg_int_array_UnitType[GetForLoopIndexA()] = (udg_int_array_UnitType[GetForLoopIndexA()] + ((udg_int_array_UnitRace[GetForLoopIndexA()] * 5) - 5))
        if (Trig_AttackCome_Func001Func006C()) then
            call CreateNUnitsAtLocFacingLocBJ(udg_int_array_UnitQuantity[GetForLoopIndexA()], udg_int_array_DarkUnit[udg_int_array_UnitType[GetForLoopIndexA()]], Player(11), GetRectCenter(udg_rct_array_DarkCome[GetForLoopIndexA()]), udg_location_DefensePoint)
            call GroupPointOrderLocBJ(GetLastCreatedGroup(), "attack", udg_location_DefensePoint)
            call CreateNUnitsAtLocFacingLocBJ(udg_int_array_UnitQuantity[GetForLoopIndexA()], udg_int_array_DarkUnit[(udg_int_array_UnitType[GetForLoopIndexA()] + 1)], Player(11), GetRectCenter(udg_rct_array_DarkCome[GetForLoopIndexA()]), udg_location_DefensePoint)
            call GroupPointOrderLocBJ(GetLastCreatedGroup(), "attack", udg_location_DefensePoint)
        else
            call DoNothing()
        endif
        if (Trig_AttackCome_Func001Func007C()) then
            call CreateNUnitsAtLocFacingLocBJ(udg_int_array_UnitQuantity[GetForLoopIndexA()], udg_int_array_DarkUnit[(udg_int_array_UnitType[GetForLoopIndexA()] + 2)], Player(11), GetRectCenter(udg_rct_array_DarkCome[GetForLoopIndexA()]), udg_location_DefensePoint)
            call GroupPointOrderLocBJ(GetLastCreatedGroup(), "attack", udg_location_DefensePoint)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
endfunction
function InitTrig_AttackCome takes nothing returns nothing
    set udg_trg_AttackCome = CreateTrigger()
    call DisableTrigger(udg_trg_AttackCome)
    //call TriggerAddAction(udg_trg_AttackCome, function Trig_AttackCome_Actions)
endfunction
function Trig_AttackCheck_Func002002 takes nothing returns nothing
    call IssuePointOrderLocBJ(GetEnumUnit(), "attack", udg_location_DefensePoint)
endfunction
function Trig_AttackCheck_Actions takes nothing returns nothing
    set udg_group_TempGroup = GetUnitsOfPlayerAll(Player(11))
    call ForGroupBJ(udg_group_TempGroup, function Trig_AttackCheck_Func002002)
    call DestroyGroup(udg_group_TempGroup)
endfunction
function InitTrig_AttackCheck takes nothing returns nothing
    set udg_trg_AttackCheck = CreateTrigger()
    call DisableTrigger(udg_trg_AttackCheck)
    call TriggerRegisterTimerEventPeriodic(udg_trg_AttackCheck, 60.00)
    //call TriggerAddAction(udg_trg_AttackCheck, function Trig_AttackCheck_Actions)
endfunction
function Trig_AttackNecropolis_Func001001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_unpl_0110)
endfunction
function Trig_AttackNecropolis_Func002001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_unpl_0102)
endfunction
function Trig_AttackNecropolis_Func003001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_unpl_0106)
endfunction
function Trig_AttackNecropolis_Func004001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_unpl_0114)
endfunction
function Trig_AttackNecropolis_Func005001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_unpl_0118)
endfunction
function Trig_AttackNecropolis_Func006001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_unpl_0119)
endfunction
function Trig_AttackNecropolis_Func007001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_unpl_0120)
endfunction
function Trig_AttackNecropolis_Func008001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_unpl_0121)
endfunction
function Trig_AttackNecropolis_Func014Func006Func001002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_AttackNecropolis_Func014Func006C takes nothing returns boolean
    if (not (udg_int_Difficulty > 1)) then
        return false
    endif
    return true
endfunction
function Trig_AttackNecropolis_Func014C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[1] == false)) then
        return false
    endif
    if (not (udg_bool_array_DarkCastle[2] == false)) then
        return false
    endif
    if (not (udg_bool_array_DarkCastle[3] == false)) then
        return false
    endif
    if (not (udg_bool_array_DarkCastle[4] == false)) then
        return false
    endif
    if (not (udg_bool_array_DarkCastle[5] == false)) then
        return false
    endif
    if (not (udg_bool_array_DarkCastle[6] == false)) then
        return false
    endif
    if (not (udg_bool_array_DarkCastle[7] == false)) then
        return false
    endif
    if (not (udg_bool_array_DarkCastle[8] == false)) then
        return false
    endif
    return true
endfunction
function Trig_AttackNecropolis_Actions takes nothing returns nothing
    if (Trig_AttackNecropolis_Func001001()) then
        set udg_bool_array_DarkCastle[1] = false
    else
        call DoNothing()
    endif
    if (Trig_AttackNecropolis_Func002001()) then
        set udg_bool_array_DarkCastle[2] = false
    else
        call DoNothing()
    endif
    if (Trig_AttackNecropolis_Func003001()) then
        set udg_bool_array_DarkCastle[3] = false
    else
        call DoNothing()
    endif
    if (Trig_AttackNecropolis_Func004001()) then
        set udg_bool_array_DarkCastle[4] = false
    else
        call DoNothing()
    endif
    if (Trig_AttackNecropolis_Func005001()) then
        set udg_bool_array_DarkCastle[5] = false
    else
        call DoNothing()
    endif
    if (Trig_AttackNecropolis_Func006001()) then
        set udg_bool_array_DarkCastle[6] = false
    else
        call DoNothing()
    endif
    if (Trig_AttackNecropolis_Func007001()) then
        set udg_bool_array_DarkCastle[7] = false
    else
        call DoNothing()
    endif
    if (Trig_AttackNecropolis_Func008001()) then
        set udg_bool_array_DarkCastle[8] = false
    else
        call DoNothing()
    endif
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFDarkness boss|c00FFFFFF: Magnataurus-Destroyer appears.")
    call CreateItemLoc('flag', GetUnitLoc(GetTriggerUnit()))
    call CreateNUnitsAtLocFacingLocBJ(udg_int_ExtremeUnits, 'nmgd', Player(11), GetUnitLoc(GetTriggerUnit()), udg_location_DefensePoint)
    call GroupPointOrderLocBJ(GetLastCreatedGroup(), "attack", udg_location_DefensePoint)
    call TriggerSleepAction(3.00)
    if (Trig_AttackNecropolis_Func014C()) then
        call DisableTrigger(GetTriggeringTrigger())
        call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg2_0019)
        call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg4_0020)
        call DestroyTimerDialogBJ(udg_timerdialog_CreepTimerW)
        if (Trig_AttackNecropolis_Func014Func006C()) then
            call ForGroupBJ(udg_group_PowerUpDummy, function Trig_AttackNecropolis_Func014Func006Func001002)
            call GroupClear(udg_group_PowerUpDummy)
            call DestroyTrigger(udg_trg_ExtremePowerUp)
        else
            call DoNothing()
        endif
        call DisableTrigger(udg_trg_OpenWay)
        call DisableTrigger(udg_trg_CloseWay)
        call DisableTrigger(udg_trg_AttackTower)
        call DisableTrigger(udg_trg_AttackCome)
        call DisableTrigger(udg_trg_GameLevel2)
        call DisableTrigger(udg_trg_GameLevel3)
        call DisableTrigger(udg_trg_GameLevel4)
        call EnableTrigger(udg_trg_Survival1Start)
        call DestroyTrigger(udg_trg_OpenWay)
        call DestroyTrigger(udg_trg_CloseWay)
        call DestroyTrigger(udg_trg_AttackTower)
        call DestroyTrigger(udg_trg_AttackCome)
        call DestroyTrigger(udg_trg_AttackCheck)
        call DestroyTrigger(GetTriggeringTrigger())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_AttackNecropolis takes nothing returns nothing
    set udg_trg_AttackNecropolis = CreateTrigger()
    call DisableTrigger(udg_trg_AttackNecropolis)
    //call TriggerRegisterUnitEvent(udg_trg_AttackNecropolis, gg_unit_unpl_0110, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackNecropolis, gg_unit_unpl_0102, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackNecropolis, gg_unit_unpl_0106, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackNecropolis, gg_unit_unpl_0114, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackNecropolis, gg_unit_unpl_0118, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackNecropolis, gg_unit_unpl_0119, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackNecropolis, gg_unit_unpl_0120, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackNecropolis, gg_unit_unpl_0121, EVENT_UNIT_DEATH)
    //call TriggerAddAction(udg_trg_AttackNecropolis, function Trig_AttackNecropolis_Actions)
endfunction
function Trig_AttackTower_Func001001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0111)
endfunction
function Trig_AttackTower_Func002001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0112)
endfunction
function Trig_AttackTower_Func003001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0113)
endfunction
function Trig_AttackTower_Func004001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0103)
endfunction
function Trig_AttackTower_Func005001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0104)
endfunction
function Trig_AttackTower_Func006001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0105)
endfunction
function Trig_AttackTower_Func007001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0107)
endfunction
function Trig_AttackTower_Func008001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0108)
endfunction
function Trig_AttackTower_Func009001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0109)
endfunction
function Trig_AttackTower_Func010001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0115)
endfunction
function Trig_AttackTower_Func011001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0116)
endfunction
function Trig_AttackTower_Func012001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0117)
endfunction
function Trig_AttackTower_Func013001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0131)
endfunction
function Trig_AttackTower_Func014001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0132)
endfunction
function Trig_AttackTower_Func015001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0133)
endfunction
function Trig_AttackTower_Func016001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0128)
endfunction
function Trig_AttackTower_Func017001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0129)
endfunction
function Trig_AttackTower_Func018001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0130)
endfunction
function Trig_AttackTower_Func019001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0125)
endfunction
function Trig_AttackTower_Func020001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0126)
endfunction
function Trig_AttackTower_Func021001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0127)
endfunction
function Trig_AttackTower_Func022001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0122)
endfunction
function Trig_AttackTower_Func023001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0123)
endfunction
function Trig_AttackTower_Func024001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_uzg1_0124)
endfunction
function Trig_AttackTower_Func025Func001001 takes nothing returns boolean
    return (udg_int_array_GameLevel[GetForLoopIndexA()] < (udg_int_array_DarkTower[GetForLoopIndexA()] + 1))
endfunction
function Trig_AttackTower_Actions takes nothing returns nothing
    if (Trig_AttackTower_Func001001()) then
        set udg_int_array_DarkTower[1] = (udg_int_array_DarkTower[1] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func002001()) then
        set udg_int_array_DarkTower[1] = (udg_int_array_DarkTower[1] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func003001()) then
        set udg_int_array_DarkTower[1] = (udg_int_array_DarkTower[1] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func004001()) then
        set udg_int_array_DarkTower[2] = (udg_int_array_DarkTower[2] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func005001()) then
        set udg_int_array_DarkTower[2] = (udg_int_array_DarkTower[2] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func006001()) then
        set udg_int_array_DarkTower[2] = (udg_int_array_DarkTower[2] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func007001()) then
        set udg_int_array_DarkTower[3] = (udg_int_array_DarkTower[3] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func008001()) then
        set udg_int_array_DarkTower[3] = (udg_int_array_DarkTower[3] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func009001()) then
        set udg_int_array_DarkTower[3] = (udg_int_array_DarkTower[3] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func010001()) then
        set udg_int_array_DarkTower[4] = (udg_int_array_DarkTower[4] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func011001()) then
        set udg_int_array_DarkTower[4] = (udg_int_array_DarkTower[4] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func012001()) then
        set udg_int_array_DarkTower[4] = (udg_int_array_DarkTower[4] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func013001()) then
        set udg_int_array_DarkTower[5] = (udg_int_array_DarkTower[5] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func014001()) then
        set udg_int_array_DarkTower[5] = (udg_int_array_DarkTower[5] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func015001()) then
        set udg_int_array_DarkTower[5] = (udg_int_array_DarkTower[5] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func016001()) then
        set udg_int_array_DarkTower[6] = (udg_int_array_DarkTower[6] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func017001()) then
        set udg_int_array_DarkTower[6] = (udg_int_array_DarkTower[6] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func018001()) then
        set udg_int_array_DarkTower[6] = (udg_int_array_DarkTower[6] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func019001()) then
        set udg_int_array_DarkTower[7] = (udg_int_array_DarkTower[7] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func020001()) then
        set udg_int_array_DarkTower[7] = (udg_int_array_DarkTower[7] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func021001()) then
        set udg_int_array_DarkTower[7] = (udg_int_array_DarkTower[7] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func022001()) then
        set udg_int_array_DarkTower[8] = (udg_int_array_DarkTower[8] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func023001()) then
        set udg_int_array_DarkTower[8] = (udg_int_array_DarkTower[8] + 1)
    else
        call DoNothing()
    endif
    if (Trig_AttackTower_Func024001()) then
        set udg_int_array_DarkTower[8] = (udg_int_array_DarkTower[8] + 1)
    else
        call DoNothing()
    endif
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_AttackTower_Func025Func001001()) then
            set udg_int_array_GameLevel[GetForLoopIndexA()] = (udg_int_array_DarkTower[GetForLoopIndexA()] + 1)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call CreateNUnitsAtLocFacingLocBJ(udg_int_ExtremeUnits, 'nrvd', Player(11), GetUnitLoc(GetTriggerUnit()), udg_location_DefensePoint)
    call GroupPointOrderLocBJ(GetLastCreatedGroup(), "attack", udg_location_DefensePoint)
endfunction
function InitTrig_AttackTower takes nothing returns nothing
    set udg_trg_AttackTower = CreateTrigger()
    call DisableTrigger(udg_trg_AttackTower)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0103, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0104, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0105, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0107, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0108, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0109, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0111, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0112, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0113, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0115, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0116, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0117, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0122, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0123, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0124, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0125, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0126, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0127, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0128, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0129, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0130, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0131, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0132, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_AttackTower, gg_unit_uzg1_0133, EVENT_UNIT_DEATH)
    //call TriggerAddAction(udg_trg_AttackTower, function Trig_AttackTower_Actions)
endfunction
function Trig_WaveTimer_Actions takes nothing returns nothing
    call TriggerSleepAction(2)
    call StartTimerBJ(udg_timer_WaveTimer, false, 240.00)
    call CreateTimerDialogBJ(udg_timer_WaveTimer, "Next Wave:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_WaveTimerW = GetLastCreatedTimerDialogBJ()
endfunction
function InitTrig_WaveTimer takes nothing returns nothing
    set udg_trg_WaveTimer = CreateTrigger()
    call DisableTrigger(udg_trg_WaveTimer)
    //call TriggerAddAction(udg_trg_WaveTimer, function Trig_WaveTimer_Actions)
endfunction
function Trig_WaveAttack_Func003001 takes nothing returns boolean
    return (udg_int_WaveNumber == 12)
endfunction
function Trig_WaveAttack_Func007001001 takes nothing returns boolean
    return (udg_int_WaveNumber == 1)
endfunction
function Trig_WaveAttack_Func007001002001 takes nothing returns boolean
    return (udg_int_WaveNumber == 5)
endfunction
function Trig_WaveAttack_Func007001002002 takes nothing returns boolean
    return (udg_int_WaveNumber == 9)
endfunction
function Trig_WaveAttack_Func007001002 takes nothing returns boolean
    return GetBooleanOr(Trig_WaveAttack_Func007001002001(), Trig_WaveAttack_Func007001002002())
endfunction
function Trig_WaveAttack_Func007001 takes nothing returns boolean
    return GetBooleanOr(Trig_WaveAttack_Func007001001(), Trig_WaveAttack_Func007001002())
endfunction
function Trig_WaveAttack_Func008001001 takes nothing returns boolean
    return (udg_int_WaveNumber == 2)
endfunction
function Trig_WaveAttack_Func008001002001 takes nothing returns boolean
    return (udg_int_WaveNumber == 6)
endfunction
function Trig_WaveAttack_Func008001002002 takes nothing returns boolean
    return (udg_int_WaveNumber == 10)
endfunction
function Trig_WaveAttack_Func008001002 takes nothing returns boolean
    return GetBooleanOr(Trig_WaveAttack_Func008001002001(), Trig_WaveAttack_Func008001002002())
endfunction
function Trig_WaveAttack_Func008001 takes nothing returns boolean
    return GetBooleanOr(Trig_WaveAttack_Func008001001(), Trig_WaveAttack_Func008001002())
endfunction
function Trig_WaveAttack_Func009001001 takes nothing returns boolean
    return (udg_int_WaveNumber == 3)
endfunction
function Trig_WaveAttack_Func009001002001 takes nothing returns boolean
    return (udg_int_WaveNumber == 7)
endfunction
function Trig_WaveAttack_Func009001002002 takes nothing returns boolean
    return (udg_int_WaveNumber == 11)
endfunction
function Trig_WaveAttack_Func009001002 takes nothing returns boolean
    return GetBooleanOr(Trig_WaveAttack_Func009001002001(), Trig_WaveAttack_Func009001002002())
endfunction
function Trig_WaveAttack_Func009001 takes nothing returns boolean
    return GetBooleanOr(Trig_WaveAttack_Func009001001(), Trig_WaveAttack_Func009001002())
endfunction
function Trig_WaveAttack_Func010001001 takes nothing returns boolean
    return (udg_int_WaveNumber == 4)
endfunction
function Trig_WaveAttack_Func010001002001 takes nothing returns boolean
    return (udg_int_WaveNumber == 8)
endfunction
function Trig_WaveAttack_Func010001002002 takes nothing returns boolean
    return (udg_int_WaveNumber == 12)
endfunction
function Trig_WaveAttack_Func010001002 takes nothing returns boolean
    return GetBooleanOr(Trig_WaveAttack_Func010001002001(), Trig_WaveAttack_Func010001002002())
endfunction
function Trig_WaveAttack_Func010001 takes nothing returns boolean
    return GetBooleanOr(Trig_WaveAttack_Func010001001(), Trig_WaveAttack_Func010001002())
endfunction
function Trig_WaveAttack_Func013001 takes nothing returns boolean
    return (IsUnitPausedBJ(gg_unit_hcas_0085) == false)
endfunction
function Trig_WaveAttack_Func014Func001Func003002 takes nothing returns nothing
    call IssuePointOrderLocBJ(GetEnumUnit(), "attack", GetRectCenter(gg_rct_DefenseRegion))
endfunction
function Trig_WaveAttack_Func014Func001Func004001 takes nothing returns boolean
    return (udg_int_WaveNumber == GetForLoopIndexA())
endfunction
function Trig_WaveAttack_Func014Func001Func004002001 takes nothing returns boolean
    return (udg_int_WaveNumber == (GetForLoopIndexA() + 4))
endfunction
function Trig_WaveAttack_Func014Func001Func004002002 takes nothing returns boolean
    return (udg_int_WaveNumber == (GetForLoopIndexA() + 8))
endfunction
function Trig_WaveAttack_Func014Func001Func004002 takes nothing returns boolean
    return GetBooleanOr(Trig_WaveAttack_Func014Func001Func004002001(), Trig_WaveAttack_Func014Func001Func004002002())
endfunction
function Trig_WaveAttack_Func014Func001C takes nothing returns boolean
    if (not GetBooleanOr(Trig_WaveAttack_Func014Func001Func004001(), Trig_WaveAttack_Func014Func001Func004002())) then
        return false
    endif
    return true
endfunction
function Trig_WaveAttack_Func014Func002Func004002 takes nothing returns nothing
    call IssuePointOrderLocBJ(GetEnumUnit(), "attack", GetRectCenter(gg_rct_DefenseRegion))
endfunction
function Trig_WaveAttack_Func014Func002Func005001 takes nothing returns boolean
    return (udg_int_WaveNumber == GetForLoopIndexA())
endfunction
function Trig_WaveAttack_Func014Func002Func005002001 takes nothing returns boolean
    return (udg_int_WaveNumber == (GetForLoopIndexA() + 4))
endfunction
function Trig_WaveAttack_Func014Func002Func005002002 takes nothing returns boolean
    return (udg_int_WaveNumber == (GetForLoopIndexA() + 8))
endfunction
function Trig_WaveAttack_Func014Func002Func005002 takes nothing returns boolean
    return GetBooleanOr(Trig_WaveAttack_Func014Func002Func005002001(), Trig_WaveAttack_Func014Func002Func005002002())
endfunction
function Trig_WaveAttack_Func014Func002C takes nothing returns boolean
    if (not (udg_bool_ModeSingle == false)) then
        return false
    endif
    if (not GetBooleanOr(Trig_WaveAttack_Func014Func002Func005001(), Trig_WaveAttack_Func014Func002Func005002())) then
        return false
    endif
    return true
endfunction
function Trig_WaveAttack_Actions takes nothing returns nothing
    set udg_int_WaveNumber = (udg_int_WaveNumber + 1)
    call DestroyTimerDialogBJ(udg_timerdialog_WaveTimerW)
    if (Trig_WaveAttack_Func003001()) then
        call DisableTrigger(GetTriggeringTrigger())
    else
        call TriggerExecute(udg_trg_WaveTimer)
    endif
    call CreateNUnitsAtLoc(1, 'N012', Player(8), GetRectCenter(gg_rct_Rune), 270.00)
    call UnitAddItemByIdSwapped('rspd', GetLastCreatedUnit())
    call RemoveUnit(GetLastCreatedUnit())
    if (Trig_WaveAttack_Func007001()) then
        call DisplayTextToForce(GetPlayersAll(), "|c0061FFFFWARNING|c00FFFFFF: A huge darkness wave attacks from |c0061FFFFWEST|c00FFFFFF.")
    else
        call DoNothing()
    endif
    if (Trig_WaveAttack_Func008001()) then
        call DisplayTextToForce(GetPlayersAll(), "|c0061FFFFWARNING|c00FFFFFF: A huge darkness wave attacks from |c0061FFFFNORTH|c00FFFFFF.")
    else
        call DoNothing()
    endif
    if (Trig_WaveAttack_Func009001()) then
        call DisplayTextToForce(GetPlayersAll(), "|c0061FFFFWARNING|c00FFFFFF: A huge darkness wave attacks from |c0061FFFFEAST|c00FFFFFF.")
    else
        call DoNothing()
    endif
    if (Trig_WaveAttack_Func010001()) then
        call DisplayTextToForce(GetPlayersAll(), "|c0061FFFFWARNING|c00FFFFFF: A huge darkness wave attacks from |c0061FFFFSOUTH|c00FFFFFF.")
    else
        call DoNothing()
    endif
    call PlaySoundBJ(gg_snd_A01WaveAttack)
    call TriggerSleepAction(5.00)
    loop
        exitwhen (Trig_WaveAttack_Func013001())
        call TriggerSleepAction(RMaxBJ(bj_WAIT_FOR_COND_MIN_INTERVAL, 1))
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 4
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_WaveAttack_Func014Func001C()) then
            call CreateNUnitsAtLocFacingLocBJ((5 + udg_int_WaveNumber), udg_int_array_WaveUnit[udg_int_WaveNumber], Player(10), GetRectCenter(udg_rct_array_WaveCome[GetForLoopIndexA()]), GetRectCenter(gg_rct_DefenseRegion))
            call ForGroupBJ(GetLastCreatedGroup(), function Trig_WaveAttack_Func014Func001Func003002)
        else
            call DoNothing()
        endif
        if (Trig_WaveAttack_Func014Func002C()) then
            call CreateNUnitsAtLocFacingLocBJ((5 + udg_int_WaveNumber), udg_int_array_WaveUnit[udg_int_WaveNumber], Player(10), GetRectCenter(udg_rct_array_WaveCome[GetForLoopIndexA()]), GetRectCenter(gg_rct_DefenseRegion))
            call ForGroupBJ(GetLastCreatedGroup(), function Trig_WaveAttack_Func014Func002Func004002)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
endfunction
function InitTrig_WaveAttack takes nothing returns nothing
    set udg_trg_WaveAttack = CreateTrigger()
    call TriggerRegisterTimerExpireEventBJ(udg_trg_WaveAttack, udg_timer_WaveTimer)
    //call TriggerAddAction(udg_trg_WaveAttack, function Trig_WaveAttack_Actions)
endfunction
function Trig_FinalWaveTimer_Conditions takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_ndt2_0134) == true)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_ndt2_0135) == true)) then
        return false
    endif
    return true
endfunction
function Trig_FinalWaveTimer_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisableTrigger(udg_trg_Survival1Attack)
    call DisableTrigger(udg_trg_WaveAttack)
    call DisableTrigger(udg_trg_WaveTimer)
    call DisableTrigger(udg_trg_Rune)
    call DisableTrigger(udg_trg_DragonAttack)
    call DestroyTimerDialogBJ(udg_timerdialog_WaveTimerW)
    call TriggerSleepAction(2)
    call UnitAddAbilityBJ('Amim', gg_unit_hcas_0085)
    call EnableTrigger(udg_trg_FinalWaveStart)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, ("|c0061FFFFWARNING|c00FFFFFF: " + "Final wave in 60 seconds."))
    call StartTimerBJ(udg_timer_WaveTimer, false, 60.00)
    call CreateTimerDialogBJ(udg_timer_WaveTimer, "Final Wave:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_WaveTimerW = GetLastCreatedTimerDialogBJ()
    call DestroyTrigger(udg_trg_Survival1Attack)
    call DestroyTrigger(udg_trg_WaveAttack)
    call DestroyTrigger(udg_trg_WaveTimer)
    call DestroyTrigger(udg_trg_DragonAttack)
    call DestroyTrigger(udg_trg_Rune)
    call DestroyTrigger(udg_trg_WaveKills20)
    call DestroyTrigger(udg_trg_WaveKills40)
    call DestroyTrigger(udg_trg_WaveKills60)
    call DestroyTrigger(udg_trg_WaveKills80)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_FinalWaveTimer takes nothing returns nothing
    set udg_trg_FinalWaveTimer = CreateTrigger()
    call DisableTrigger(udg_trg_FinalWaveTimer)
    //call TriggerRegisterUnitEvent(udg_trg_FinalWaveTimer, gg_unit_ndt2_0134, EVENT_UNIT_DEATH)
    //call TriggerRegisterUnitEvent(udg_trg_FinalWaveTimer, gg_unit_ndt2_0135, EVENT_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_FinalWaveTimer, Condition(function Trig_FinalWaveTimer_Conditions))
    //call TriggerAddAction(udg_trg_FinalWaveTimer, function Trig_FinalWaveTimer_Actions)
endfunction
function Trig_FinalWaveStart_Func010001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_SUMMONED) == true)
endfunction
function Trig_FinalWaveStart_Func010002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func011001002 takes nothing returns boolean
    return (IsUnitIllusionBJ(GetFilterUnit()) == true)
endfunction
function Trig_FinalWaveStart_Func011002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func012002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func014Func005001 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[GetForLoopIndexA()]) == 'Edmm')
endfunction
function Trig_FinalWaveStart_Func042003002 takes nothing returns nothing
    call SetUnitInvulnerable(GetEnumUnit(), true)
endfunction
function Trig_FinalWaveStart_Func043001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_STRUCTURE) == true)
endfunction
function Trig_FinalWaveStart_Func043002 takes nothing returns nothing
    call SetUnitInvulnerable(GetEnumUnit(), true)
endfunction
function Trig_FinalWaveStart_Func045002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(udg_rct_array_WaveCome[1]), 2.00)
endfunction
function Trig_FinalWaveStart_Func047002 takes nothing returns nothing
    call CameraSetupApplyForPlayer(true, gg_cam_FinalAttack1, GetEnumPlayer(), 3.00)
endfunction
function Trig_FinalWaveStart_Func049002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[1]), -1050.00, 0), 2.00)
endfunction
function Trig_FinalWaveStart_Func053002 takes nothing returns nothing
    call CameraSetupApplyForPlayer(true, gg_cam_FinalAttack1, GetEnumPlayer(), 3.00)
endfunction
function Trig_FinalWaveStart_Func054002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func057002 takes nothing returns nothing
    call IssueTargetOrderBJ(GetEnumUnit(), "unholyfrenzy", GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func059002 takes nothing returns nothing
    call PauseUnitBJ(true, GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func060002 takes nothing returns nothing
    call CameraSetupApplyForPlayer(true, gg_cam_FinalAttack2, GetEnumPlayer(), 3.00)
endfunction
function Trig_FinalWaveStart_Func062002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[2]), 0.00, 1050.00), 2.00)
endfunction
function Trig_FinalWaveStart_Func066002 takes nothing returns nothing
    call CameraSetupApplyForPlayer(true, gg_cam_FinalAttack2, GetEnumPlayer(), 3.00)
endfunction
function Trig_FinalWaveStart_Func067002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func070002 takes nothing returns nothing
    call IssueTargetOrderBJ(GetEnumUnit(), "bloodlust", GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func072002 takes nothing returns nothing
    call PauseUnitBJ(true, GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func073002 takes nothing returns nothing
    call CameraSetupApplyForPlayer(true, gg_cam_FinalAttack3, GetEnumPlayer(), 3.00)
endfunction
function Trig_FinalWaveStart_Func075002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[3]), 1050.00, 0), 2.00)
endfunction
function Trig_FinalWaveStart_Func079002 takes nothing returns nothing
    call CameraSetupApplyForPlayer(true, gg_cam_FinalAttack3, GetEnumPlayer(), 3.00)
endfunction
function Trig_FinalWaveStart_Func080002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func085002 takes nothing returns nothing
    call PauseUnitBJ(true, GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func086002 takes nothing returns nothing
    call CameraSetupApplyForPlayer(true, gg_cam_FinalAttack4, GetEnumPlayer(), 3.00)
endfunction
function Trig_FinalWaveStart_Func088002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[4]), 0.00, -1050.00), 2.00)
endfunction
function Trig_FinalWaveStart_Func092002 takes nothing returns nothing
    call CameraSetupApplyForPlayer(true, gg_cam_FinalAttack4, GetEnumPlayer(), 3.00)
endfunction
function Trig_FinalWaveStart_Func093002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func098002 takes nothing returns nothing
    call PauseUnitBJ(true, GetEnumUnit())
endfunction
function Trig_FinalWaveStart_Func099002 takes nothing returns nothing
    call ResetToGameCameraForPlayer(GetEnumPlayer(), 3.00)
endfunction
function Trig_FinalWaveStart_Func104003002 takes nothing returns nothing
    call SetUnitInvulnerable(GetEnumUnit(), false)
endfunction
function Trig_FinalWaveStart_Func105001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_STRUCTURE) == true)
endfunction
function Trig_FinalWaveStart_Func105002 takes nothing returns nothing
    call SetUnitInvulnerable(GetEnumUnit(), false)
endfunction
function Trig_FinalWaveStart_Func110A takes nothing returns nothing
    call IssuePointOrderLocBJ(GetEnumUnit(), "attack", GetRectCenter(gg_rct_DefenseRegion))
endfunction
function Trig_FinalWaveStart_Actions takes nothing returns nothing
    call PauseAllUnitsBJ(true)
    call DestroyTimerDialogBJ(udg_timerdialog_WaveTimerW)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFFinal Wave")
    call StopMusicBJ(false)
    call PlaySoundAtPointBJ(gg_snd_A11FinalAttack, 100, GetRectCenter(gg_rct_DefenseRegion), 0)
    call TriggerSleepAction(1.00)
    call UnitRemoveAbilityBJ('Amim', gg_unit_hcas_0085)
    call TriggerSleepAction(1.00)
    call ForGroupBJ(GetUnitsInRectMatching(GetPlayableMapRect(), Condition(function Trig_FinalWaveStart_Func010001002)), function Trig_FinalWaveStart_Func010002)
    call ForGroupBJ(GetUnitsInRectMatching(GetPlayableMapRect(), Condition(function Trig_FinalWaveStart_Func011001002)), function Trig_FinalWaveStart_Func011002)
    call ForGroupBJ(GetUnitsOfTypeIdAll('n00G'), function Trig_FinalWaveStart_Func012002)
    set udg_location_TempPoint = OffsetLocation(GetRectCenter(gg_rct_StartRegion), 75.00, 75.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call UnitRemoveBuffsBJ(bj_REMOVEBUFFS_ALL, udg_unit_array_Heroes[GetForLoopIndexA()])
        call UnitResetCooldown(udg_unit_array_Heroes[GetForLoopIndexA()])
        call SetUnitPositionLoc(udg_unit_array_Heroes[GetForLoopIndexA()], GetRectCenter(gg_rct_StartRegion))
        call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), udg_location_TempPoint, 0)
        if (Trig_FinalWaveStart_Func014Func005001()) then
            call UnitRemoveBuffBJ('BEme', udg_unit_array_Heroes[GetForLoopIndexA()])
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(2)
    call CinematicFadeBJ(bj_CINEFADETYPE_FADEOUT, 5.00, "ReplaceableTextures\\CameraMasks\\Scope_Mask.blp", 0, 0, 0, 0)
    call TriggerSleepAction(5.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateFogModifierRadiusLocBJ(true, ConvertedPlayer(GetForLoopIndexA()), FOG_OF_WAR_VISIBLE, udg_location_DefensePoint, 3000.00)
        set udg_fogmodifier_array_ViewCircle[GetForLoopIndexA()] = GetLastCreatedFogModifier()
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(3.00)
    set bj_forLoopAIndex = 14
    set bj_forLoopAIndexEnd = 22
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLocFacingLocBJ(1, 'u003', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 900.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ(1, 'uswb', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 1050.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ(1, 'u004', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 1200.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 5
    set bj_forLoopAIndexEnd = 13
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLocFacingLocBJ(1, 'o002', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 900.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ(1, 'z000', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 1050.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ(1, 'odkt', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 1200.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 32
    set bj_forLoopAIndexEnd = 40
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLocFacingLocBJ(1, 'e002', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 900.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ(1, 'n00H', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 1050.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ(1, 'nssn', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 1200.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 23
    set bj_forLoopAIndexEnd = 31
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLocFacingLocBJ(1, 'h005', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 900.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ(1, 'zmar', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 1050.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ(1, 'nbel', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 1200.00, (I2R(GetForLoopIndexA()) * 10.00)), GetRectCenter(gg_rct_DefenseRegion))
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call CreateNUnitsAtLocFacingLocBJ(1, 'ubdd', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 1500.00, 135.00), GetRectCenter(gg_rct_DefenseRegion))
    call CreateNUnitsAtLocFacingLocBJ(1, 'ubdd', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_DefenseRegion), 1500.00, 45.00), GetRectCenter(gg_rct_DefenseRegion))
    set bj_forLoopAIndex = 0
    set bj_forLoopAIndexEnd = 3
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        set bj_forLoopBIndex = 0
        set bj_forLoopBIndexEnd = 4
        loop
            exitwhen bj_forLoopBIndex > bj_forLoopBIndexEnd
            call CreateNUnitsAtLoc(1, 'nmgr', Player(11), OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[1]), (-300.00 - (I2R(GetForLoopIndexA()) * 150.00)), (-300.00 + (I2R(GetForLoopIndexB()) * 150.00))), 0.00)
            set bj_forLoopBIndex = bj_forLoopBIndex + 1
        endloop
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 0
    set bj_forLoopAIndexEnd = 3
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        set bj_forLoopBIndex = 0
        set bj_forLoopBIndexEnd = 4
        loop
            exitwhen bj_forLoopBIndex > bj_forLoopBIndexEnd
            call CreateNUnitsAtLoc(1, 'n00I', Player(11), OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[2]), (-300.00 + (I2R(GetForLoopIndexB()) * 150.00)), (300.00 + (I2R(GetForLoopIndexA()) * 150.00))), 270.00)
            set bj_forLoopBIndex = bj_forLoopBIndex + 1
        endloop
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 0
    set bj_forLoopAIndexEnd = 3
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        set bj_forLoopBIndex = 0
        set bj_forLoopBIndexEnd = 4
        loop
            exitwhen bj_forLoopBIndex > bj_forLoopBIndexEnd
            call CreateNUnitsAtLoc(1, 'e003', Player(11), OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[3]), (300.00 + (I2R(GetForLoopIndexA()) * 150.00)), (-300.00 + (I2R(GetForLoopIndexB()) * 150.00))), 180.00)
            set bj_forLoopBIndex = bj_forLoopBIndex + 1
        endloop
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 0
    set bj_forLoopAIndexEnd = 3
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        set bj_forLoopBIndex = 0
        set bj_forLoopBIndexEnd = 4
        loop
            exitwhen bj_forLoopBIndex > bj_forLoopBIndexEnd
            call CreateNUnitsAtLoc(1, 'h006', Player(11), OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[4]), (-300.00 + (I2R(GetForLoopIndexB()) * 150.00)), (-300.00 - (I2R(GetForLoopIndexA()) * 150.00))), 90.00)
            set bj_forLoopBIndex = bj_forLoopBIndex + 1
        endloop
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call PauseAllUnitsBJ(true)
    call TriggerSleepAction(2)
    call SetUnitPositionLocFacingLocBJ(gg_unit_Ubal_0152, OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[1]), -1050.00, 0), GetRectCenter(gg_rct_DefenseRegion))
    call SetUnitPositionLocFacingLocBJ(gg_unit_Nbbc_0154, OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[2]), 0, 1050.00), GetRectCenter(gg_rct_DefenseRegion))
    call SetUnitPositionLocFacingLocBJ(gg_unit_Eevi_0155, OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[3]), 1050.00, 0), GetRectCenter(gg_rct_DefenseRegion))
    call SetUnitPositionLocFacingLocBJ(gg_unit_Hapm_0153, OffsetLocation(GetRectCenter(udg_rct_array_WaveCome[4]), 0, -1050.00), GetRectCenter(gg_rct_DefenseRegion))
    call CinematicFadeBJ(bj_CINEFADETYPE_FADEIN, 5.00, "ReplaceableTextures\\CameraMasks\\Scope_Mask.blp", 0, 0, 0, 0)
    call TriggerSleepAction(1.00)
    set udg_int_MusicPoint = 12
    call TriggerExecute(udg_trg_Music)
    call SetUserControlForceOff(GetPlayersAll())
    call TriggerSleepAction(2)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call ForGroupBJ(GetUnitsOfPlayerAll(ConvertedPlayer(GetForLoopIndexA())), function Trig_FinalWaveStart_Func042003002)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call ForGroupBJ(GetUnitsOfPlayerMatching(Player(8), Condition(function Trig_FinalWaveStart_Func043001002)), function Trig_FinalWaveStart_Func043002)
    call TriggerSleepAction(4.00)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func045002)
    call TriggerSleepAction(4.00)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func047002)
    call TriggerSleepAction(5.00)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func049002)
    call TriggerSleepAction(2)
    call SetUnitAnimation(gg_unit_Ubal_0152, "third")
    call TriggerSleepAction(2)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func053002)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'u003'), function Trig_FinalWaveStart_Func054002)
    call TriggerSleepAction(3.00)
    call ResetUnitAnimation(gg_unit_Ubal_0152)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'u003'), function Trig_FinalWaveStart_Func057002)
    call TriggerSleepAction(2)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'u003'), function Trig_FinalWaveStart_Func059002)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func060002)
    call TriggerSleepAction(5.00)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func062002)
    call TriggerSleepAction(2)
    call SetUnitAnimation(gg_unit_Nbbc_0154, "victory")
    call TriggerSleepAction(2)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func066002)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'o002'), function Trig_FinalWaveStart_Func067002)
    call TriggerSleepAction(3.00)
    call ResetUnitAnimation(gg_unit_Nbbc_0154)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'o002'), function Trig_FinalWaveStart_Func070002)
    call TriggerSleepAction(2)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'o002'), function Trig_FinalWaveStart_Func072002)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func073002)
    call TriggerSleepAction(5.00)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func075002)
    call TriggerSleepAction(2.00)
    call SetUnitAnimation(gg_unit_Eevi_0155, "channel")
    call TriggerSleepAction(2)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func079002)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'e002'), function Trig_FinalWaveStart_Func080002)
    call TriggerSleepAction(3.00)
    call ResetUnitAnimation(gg_unit_Eevi_0155)
    call GroupImmediateOrderBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'e002'), "roar")
    call TriggerSleepAction(2)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'e002'), function Trig_FinalWaveStart_Func085002)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func086002)
    call TriggerSleepAction(5.00)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func088002)
    call TriggerSleepAction(2)
    call SetUnitAnimation(gg_unit_Hapm_0153, "victory")
    call TriggerSleepAction(2)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func092002)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'h005'), function Trig_FinalWaveStart_Func093002)
    call TriggerSleepAction(2)
    call ResetUnitAnimation(gg_unit_Hapm_0153)
    call GroupImmediateOrderBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'h005'), "defend")
    call TriggerSleepAction(2)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(11), 'h005'), function Trig_FinalWaveStart_Func098002)
    call ForForce(GetPlayersAll(), function Trig_FinalWaveStart_Func099002)
    call TriggerSleepAction(4.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call PanCameraToTimedLocForPlayer(GetOwningPlayer(udg_unit_array_Heroes[GetForLoopIndexA()]), GetRectCenter(gg_rct_StartRegion), 2.00)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call EnableTrigger(udg_trg_Boss1Teleport)
    call TriggerSleepAction(2)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call ForGroupBJ(GetUnitsOfPlayerAll(ConvertedPlayer(GetForLoopIndexA())), function Trig_FinalWaveStart_Func104003002)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call ForGroupBJ(GetUnitsOfPlayerMatching(Player(8), Condition(function Trig_FinalWaveStart_Func105001002)), function Trig_FinalWaveStart_Func105002)
    call TriggerSleepAction(1.00)
    call SetUserControlForceOn(GetPlayersAll())
    call TriggerSleepAction(3.00)
    call PauseAllUnitsBJ(false)
    call ForGroupBJ(GetUnitsInRectOfPlayer(GetPlayableMapRect(), Player(11)), function Trig_FinalWaveStart_Func110A)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFWARNING|c00FFFFFF: Darkness hero attack in 30 seconds.")
    call DisableTrigger(GetTriggeringTrigger())
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call DestroyFogModifier(udg_fogmodifier_array_ViewCircle[GetForLoopIndexA()])
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(20.00)
    call IssuePointOrderLocBJ(gg_unit_Ubal_0152, "attack", GetRectCenter(gg_rct_DefenseRegion))
    call IssuePointOrderLocBJ(gg_unit_Nbbc_0154, "attack", GetRectCenter(gg_rct_DefenseRegion))
    call IssuePointOrderLocBJ(gg_unit_Eevi_0155, "attack", GetRectCenter(gg_rct_DefenseRegion))
    call IssuePointOrderLocBJ(gg_unit_Hapm_0153, "attack", GetRectCenter(gg_rct_DefenseRegion))
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_FinalWaveStart takes nothing returns nothing
    set udg_trg_FinalWaveStart = CreateTrigger()
    call DisableTrigger(udg_trg_FinalWaveStart)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_FinalWaveStart, udg_timer_WaveTimer)
    //call TriggerAddAction(udg_trg_FinalWaveStart, function Trig_FinalWaveStart_Actions)
endfunction
function Trig_DragonAttack_Func001001 takes nothing returns boolean
    return (GetTriggerExecCount(GetTriggeringTrigger()) == 5)
endfunction
function Trig_DragonAttack_Func004C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_DragonAttack_Func005C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 2)) then
        return false
    endif
    return true
endfunction
function Trig_DragonAttack_Func006C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 3)) then
        return false
    endif
    return true
endfunction
function Trig_DragonAttack_Func007C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 4)) then
        return false
    endif
    return true
endfunction
function Trig_DragonAttack_Func008C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 5)) then
        return false
    endif
    return true
endfunction
function Trig_DragonAttack_Actions takes nothing returns nothing
    if (Trig_DragonAttack_Func001001()) then
        call DisableTrigger(GetTriggeringTrigger())
    else
        call DoNothing()
    endif
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFWARNING|c00FFFFFF: Dragon Attack.")
    if (Trig_DragonAttack_Func004C()) then
        call CreateNUnitsAtLocFacingLocBJ((udg_int_ExtremeUnits - 1), 'nrdr', Player(11), GetRectCenter(gg_rct_Special_A3), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ((udg_int_ExtremeUnits - 1), 'nrdr', Player(11), GetRectCenter(gg_rct_Special_A5), GetRectCenter(gg_rct_DefenseRegion))
    else
        call DoNothing()
    endif
    if (Trig_DragonAttack_Func005C()) then
        call CreateNUnitsAtLocFacingLocBJ((udg_int_ExtremeUnits - 1), 'nser', Player(11), GetRectCenter(gg_rct_Special_A3), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ((udg_int_ExtremeUnits - 1), 'nser', Player(11), GetRectCenter(gg_rct_Special_A5), GetRectCenter(gg_rct_DefenseRegion))
    else
        call DoNothing()
    endif
    if (Trig_DragonAttack_Func006C()) then
        call CreateNUnitsAtLocFacingLocBJ((udg_int_ExtremeUnits - 1), 'nthr', Player(11), GetRectCenter(gg_rct_Special_A3), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ((udg_int_ExtremeUnits - 1), 'nthr', Player(11), GetRectCenter(gg_rct_Special_A5), GetRectCenter(gg_rct_DefenseRegion))
    else
        call DoNothing()
    endif
    if (Trig_DragonAttack_Func007C()) then
        call CreateNUnitsAtLocFacingLocBJ((udg_int_ExtremeUnits - 1), 'nadr', Player(11), GetRectCenter(gg_rct_Special_A3), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ((udg_int_ExtremeUnits - 1), 'nadr', Player(11), GetRectCenter(gg_rct_Special_A5), GetRectCenter(gg_rct_DefenseRegion))
    else
        call DoNothing()
    endif
    if (Trig_DragonAttack_Func008C()) then
        call CreateNUnitsAtLocFacingLocBJ((udg_int_ExtremeUnits - 1), 'ubdd', Player(11), GetRectCenter(gg_rct_Special_A3), GetRectCenter(gg_rct_DefenseRegion))
        call CreateNUnitsAtLocFacingLocBJ((udg_int_ExtremeUnits - 1), 'ubdd', Player(11), GetRectCenter(gg_rct_Special_A5), GetRectCenter(gg_rct_DefenseRegion))
    else
        call DoNothing()
    endif
    call PlaySoundBJ(gg_snd_A18DragonAttack)
    call CreateNUnitsAtLoc(1, 'N012', Player(8), GetRectCenter(gg_rct_Rune), 270.00)
    call UnitAddItemByIdSwapped('rspd', GetLastCreatedUnit())
    call RemoveUnit(GetLastCreatedUnit())
    call GroupPointOrderLocBJ(GetUnitsInRectOfPlayer(gg_rct_Special_A3, Player(11)), "attack", GetRectCenter(gg_rct_DefenseRegion))
    call GroupPointOrderLocBJ(GetUnitsInRectOfPlayer(gg_rct_Special_A5, Player(11)), "attack", GetRectCenter(gg_rct_DefenseRegion))
endfunction
function InitTrig_DragonAttack takes nothing returns nothing
    set udg_trg_DragonAttack = CreateTrigger()
    call DisableTrigger(udg_trg_DragonAttack)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_DragonAttack, udg_timer_DragonTimer)
    //call TriggerAddAction(udg_trg_DragonAttack, function Trig_DragonAttack_Actions)
endfunction
function Trig_HeroAttack_Conditions takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_AttackCome) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroAttack_Func001Func006001 takes nothing returns boolean
    return (udg_int_array_GameLevel[udg_int_HeroWay] == 2)
endfunction
function Trig_HeroAttack_Func001Func007001 takes nothing returns boolean
    return (udg_int_array_GameLevel[udg_int_HeroWay] == 3)
endfunction
function Trig_HeroAttack_Func001Func008001 takes nothing returns boolean
    return (udg_int_array_GameLevel[udg_int_HeroWay] == 4)
endfunction
function Trig_HeroAttack_Func001C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[udg_int_HeroWay] == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroAttack_Func003C takes nothing returns boolean
    if (not (udg_int_HeroWay == udg_int_WayCount)) then
        return false
    endif
    return true
endfunction
function Trig_HeroAttack_Actions takes nothing returns nothing
    if (Trig_HeroAttack_Func001C()) then
        call CreateNUnitsAtLocFacingLocBJ(1, udg_int_array_DarkHero[udg_int_array_UnitRace[udg_int_HeroWay]], Player(11), GetRectCenter(udg_rct_array_DarkCome[udg_int_HeroWay]), GetUnitLoc(GetTriggerUnit()))
        call ModifyHeroStat(bj_HEROSTAT_STR, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (udg_int_array_GameLevel[udg_int_HeroWay] * (25 + (udg_int_Difficulty * 25))))
        call ModifyHeroStat(bj_HEROSTAT_AGI, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (udg_int_array_GameLevel[udg_int_HeroWay] * (25 + (udg_int_Difficulty * 25))))
        call ModifyHeroStat(bj_HEROSTAT_INT, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (udg_int_array_GameLevel[udg_int_HeroWay] * (25 + (udg_int_Difficulty * 25))))
        if (Trig_HeroAttack_Func001Func006001()) then
            call SetHeroLevelBJ(GetLastCreatedUnit(), 2, false)
        else
            call DoNothing()
        endif
        if (Trig_HeroAttack_Func001Func007001()) then
            call SetHeroLevelBJ(GetLastCreatedUnit(), 4, false)
        else
            call DoNothing()
        endif
        if (Trig_HeroAttack_Func001Func008001()) then
            call SetHeroLevelBJ(GetLastCreatedUnit(), 7, false)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = udg_int_array_GameLevel[udg_int_HeroWay]
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            //call SelectHeroSkill(GetLastCreatedUnit(), udg_int_array_DarkHeroAbility[udg_int_array_UnitRace[udg_int_HeroWay]])
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = udg_int_array_GameLevel[udg_int_HeroWay]
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            //call SelectHeroSkill(GetLastCreatedUnit(), udg_int_array_DarkHeroAbility[(udg_int_array_UnitRace[udg_int_HeroWay] + 4)])
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        //call SelectHeroSkill(GetLastCreatedUnit(), udg_int_array_DarkHeroAbility[(udg_int_array_UnitRace[udg_int_HeroWay] + 8)])
        call GroupPointOrderLocBJ(GetUnitsInRectAll(udg_rct_array_DarkCome[udg_int_HeroWay]), "attack", GetRectCenter(gg_rct_DefenseRegion))
    else
        call DoNothing()
    endif
    call TriggerSleepAction(0.10)
    if (Trig_HeroAttack_Func003C()) then
        set udg_int_HeroWay = 1
    else
        set udg_int_HeroWay = (udg_int_HeroWay + 1)
        call ConditionalTriggerExecute(GetTriggeringTrigger())
    endif
endfunction
function InitTrig_HeroAttack takes nothing returns nothing
    set udg_trg_HeroAttack = CreateTrigger()
    call DisableTrigger(udg_trg_HeroAttack)
    call TriggerAddCondition(udg_trg_HeroAttack, Condition(function Trig_HeroAttack_Conditions))
    //call TriggerAddAction(udg_trg_HeroAttack, function Trig_HeroAttack_Actions)
endfunction
function Trig_LightningAttack_Func002Func001Func001001 takes nothing returns boolean
    return (IsUnitDeadBJ(udg_unit_array_Heroes[GetForLoopIndexA()]) == true)
endfunction
function Trig_LightningAttack_Func002Func001Func001002 takes nothing returns boolean
    return (IsUnitType(udg_unit_array_Heroes[GetForLoopIndexA()], UNIT_TYPE_MAGIC_IMMUNE) == true)
endfunction
function Trig_LightningAttack_Func002Func001C takes nothing returns boolean
    if (not GetBooleanOr(Trig_LightningAttack_Func002Func001Func001001(), Trig_LightningAttack_Func002Func001Func001002())) then
        return false
    endif
    return true
endfunction
function Trig_LightningAttack_Func004001 takes nothing returns boolean
    return (udg_int_Difficulty == 2)
endfunction
function Trig_LightningAttack_Func007001 takes nothing returns boolean
    return (udg_int_Difficulty == 3)
endfunction
function Trig_LightningAttack_Func010001 takes nothing returns boolean
    return (udg_int_Difficulty == 4)
endfunction
function Trig_LightningAttack_Actions takes nothing returns nothing
    call GroupClear(udg_group_ExtremeGroup)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_LightningAttack_Func002Func001C()) then
            call DoNothing()
        else
            call GroupAddUnitSimple(udg_unit_array_Heroes[GetForLoopIndexA()], udg_group_ExtremeGroup)
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call IssueTargetOrderById(gg_unit_N012_0141, String2OrderIdBJ("chainlightning"), GroupPickRandomUnit(udg_group_ExtremeGroup))
    if (Trig_LightningAttack_Func004001()) then
        return
    else
        call DoNothing()
    endif
    call TriggerSleepAction(2.00)
    call IssueTargetOrderById(gg_unit_N012_0141, String2OrderIdBJ("chainlightning"), GroupPickRandomUnit(udg_group_ExtremeGroup))
    if (Trig_LightningAttack_Func007001()) then
        return
    else
        call DoNothing()
    endif
    call TriggerSleepAction(2.00)
    call IssueTargetOrderById(gg_unit_N012_0141, String2OrderIdBJ("chainlightning"), GroupPickRandomUnit(udg_group_ExtremeGroup))
    if (Trig_LightningAttack_Func010001()) then
        return
    else
        call DoNothing()
    endif
    call TriggerSleepAction(2.00)
    call IssueTargetOrderById(gg_unit_N012_0141, String2OrderIdBJ("chainlightning"), GroupPickRandomUnit(udg_group_ExtremeGroup))
endfunction
function InitTrig_LightningAttack takes nothing returns nothing
    set udg_trg_LightningAttack = CreateTrigger()
    call DisableTrigger(udg_trg_LightningAttack)
    call TriggerRegisterTimerEventPeriodic(udg_trg_LightningAttack, 240.00)
    //call TriggerAddAction(udg_trg_LightningAttack, function Trig_LightningAttack_Actions)
endfunction
function Trig_SilentAssassin_Func002Func001C takes nothing returns boolean
    if (not (IsUnitDeadBJ(udg_unit_array_Heroes[GetForLoopIndexA()]) == false)) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_Special04, udg_unit_array_Heroes[GetForLoopIndexA()]) == false)) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_Special05, udg_unit_array_Heroes[GetForLoopIndexA()]) == false)) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_Special06, udg_unit_array_Heroes[GetForLoopIndexA()]) == false)) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_Special07, udg_unit_array_Heroes[GetForLoopIndexA()]) == false)) then
        return false
    endif
    return true
endfunction
function Trig_SilentAssassin_Func003Func003002 takes nothing returns nothing
    set udg_unit_TempUnit = GetEnumUnit()
endfunction
function Trig_SilentAssassin_Func003C takes nothing returns boolean
    if (not (IsUnitGroupEmptyBJ(udg_group_ExtremeGroup) == true)) then
        return false
    endif
    return true
endfunction
function Trig_SilentAssassin_Func004C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_SilentAssassin_Func005C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 2)) then
        return false
    endif
    return true
endfunction
function Trig_SilentAssassin_Func006C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 3)) then
        return false
    endif
    return true
endfunction
function Trig_SilentAssassin_Func007C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 4)) then
        return false
    endif
    return true
endfunction
function Trig_SilentAssassin_Func008C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 5)) then
        return false
    endif
    return true
endfunction
function Trig_SilentAssassin_Actions takes nothing returns nothing
    call GroupClear(udg_group_ExtremeGroup)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_SilentAssassin_Func002Func001C()) then
            call GroupAddUnitSimple(udg_unit_array_Heroes[GetForLoopIndexA()], udg_group_ExtremeGroup)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    if (Trig_SilentAssassin_Func003C()) then
        set udg_unit_TempUnit = gg_unit_hcas_0085
    else
        call ForGroupBJ(GetRandomSubGroup(1, udg_group_ExtremeGroup), function Trig_SilentAssassin_Func003Func003002)
        call GroupClear(udg_group_ExtremeGroup)
    endif
    if (Trig_SilentAssassin_Func004C()) then
        call CreateNUnitsAtLocFacingLocBJ((5 * udg_int_ExtremeUnits), 'n00V', Player(11), GetUnitLoc(udg_unit_TempUnit), GetUnitLoc(udg_unit_TempUnit))
    else
        call DoNothing()
    endif
    if (Trig_SilentAssassin_Func005C()) then
        call CreateNUnitsAtLocFacingLocBJ((5 * udg_int_ExtremeUnits), 'n00T', Player(11), GetUnitLoc(udg_unit_TempUnit), GetUnitLoc(udg_unit_TempUnit))
    else
        call DoNothing()
    endif
    if (Trig_SilentAssassin_Func006C()) then
        call CreateNUnitsAtLocFacingLocBJ((5 * udg_int_ExtremeUnits), 'n00U', Player(11), GetUnitLoc(udg_unit_TempUnit), GetUnitLoc(udg_unit_TempUnit))
    else
        call DoNothing()
    endif
    if (Trig_SilentAssassin_Func007C()) then
        call CreateNUnitsAtLocFacingLocBJ((5 * udg_int_ExtremeUnits), 'n00R', Player(11), GetUnitLoc(udg_unit_TempUnit), GetUnitLoc(udg_unit_TempUnit))
    else
        call DoNothing()
    endif
    if (Trig_SilentAssassin_Func008C()) then
        call DisableTrigger(GetTriggeringTrigger())
        call CreateNUnitsAtLocFacingLocBJ((5 * udg_int_ExtremeUnits), 'n00S', Player(11), GetUnitLoc(udg_unit_TempUnit), GetUnitLoc(udg_unit_TempUnit))
        call DestroyTrigger(GetTriggeringTrigger())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_SilentAssassin takes nothing returns nothing
    set udg_trg_SilentAssassin = CreateTrigger()
    call DisableTrigger(udg_trg_SilentAssassin)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_SilentAssassin, udg_timer_AssassinTimer)
    //call TriggerAddAction(udg_trg_SilentAssassin, function Trig_SilentAssassin_Actions)
endfunction
function Trig_ExtremePowerUp_Func002Func003002 takes nothing returns nothing
    call UnitAddAbilityBJ('S000', GetEnumUnit())
endfunction
function Trig_ExtremePowerUp_Func002C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_ExtremePowerUp_Func003Func001002 takes nothing returns nothing
    call UnitAddAbilityBJ('A037', GetEnumUnit())
endfunction
function Trig_ExtremePowerUp_Func003C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 2)) then
        return false
    endif
    return true
endfunction
function Trig_ExtremePowerUp_Func004Func001002 takes nothing returns nothing
    call UnitAddAbilityBJ('A01Y', GetEnumUnit())
endfunction
function Trig_ExtremePowerUp_Func004C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 3)) then
        return false
    endif
    return true
endfunction
function Trig_ExtremePowerUp_Func005Func001002 takes nothing returns nothing
    call UnitAddAbilityBJ('A01Z', GetEnumUnit())
endfunction
function Trig_ExtremePowerUp_Func005C takes nothing returns boolean
    if (not (GetTriggerExecCount(GetTriggeringTrigger()) == 4)) then
        return false
    endif
    return true
endfunction
function Trig_ExtremePowerUp_Actions takes nothing returns nothing
    call DestroyTimerDialogBJ(udg_timerdialog_CreepTimerW)
    if (Trig_ExtremePowerUp_Func002C()) then
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = 4
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            call CreateNUnitsAtLoc(1, 'N012', Player(9), GetRectCenter(udg_rct_array_WaveCome[GetForLoopIndexA()]), 270.00)
            call GroupAddUnitSimple(GetLastCreatedUnit(), udg_group_PowerUpDummy)
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        call ForGroupBJ(udg_group_PowerUpDummy, function Trig_ExtremePowerUp_Func002Func003002)
    else
        call DoNothing()
    endif
    if (Trig_ExtremePowerUp_Func003C()) then
        call ForGroupBJ(udg_group_PowerUpDummy, function Trig_ExtremePowerUp_Func003Func001002)
    else
        call DoNothing()
    endif
    if (Trig_ExtremePowerUp_Func004C()) then
        call ForGroupBJ(udg_group_PowerUpDummy, function Trig_ExtremePowerUp_Func004Func001002)
    else
        call DoNothing()
    endif
    if (Trig_ExtremePowerUp_Func005C()) then
        call ForGroupBJ(udg_group_PowerUpDummy, function Trig_ExtremePowerUp_Func005Func001002)
        call DestroyTrigger(GetTriggeringTrigger())
    else
        call StartTimerBJ(udg_timer_CreepTimer, false, 300.00)
        call CreateTimerDialogBJ(udg_timer_CreepTimer, "Power Up:")
        call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
        set udg_timerdialog_CreepTimerW = GetLastCreatedTimerDialogBJ()
    endif
endfunction
function InitTrig_ExtremePowerUp takes nothing returns nothing
    set udg_trg_ExtremePowerUp = CreateTrigger()
    call DisableTrigger(udg_trg_ExtremePowerUp)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_ExtremePowerUp, udg_timer_CreepTimer)
    //call TriggerAddAction(udg_trg_ExtremePowerUp, function Trig_ExtremePowerUp_Actions)
endfunction
function Trig_Survival1Start_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetEnteringUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(9))) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(10))) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(11))) then
        return false
    endif
    return true
endfunction
function Trig_Survival1Start_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_int_MusicPoint = 6
    call TriggerExecute(udg_trg_Music)
    call SetUnitInvulnerable(gg_unit_ndt2_0134, false)
    call SetUnitInvulnerable(gg_unit_ndt2_0135, false)
    call EnableTrigger(udg_trg_FinalWaveTimer)
    call EnableTrigger(udg_trg_Survival1Attack)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Survival1Start takes nothing returns nothing
    set udg_trg_Survival1Start = CreateTrigger()
    call DisableTrigger(udg_trg_Survival1Start)
    call TriggerRegisterEnterRectSimple(udg_trg_Survival1Start, gg_rct_Survival1Start1)
    call TriggerRegisterEnterRectSimple(udg_trg_Survival1Start, gg_rct_Survival1Start2)
    call TriggerAddCondition(udg_trg_Survival1Start, Condition(function Trig_Survival1Start_Conditions))
    //call TriggerAddAction(udg_trg_Survival1Start, function Trig_Survival1Start_Actions)
endfunction
function Trig_Survival1Attack_Func002Func003Func001001 takes nothing returns boolean
    return (udg_int_Difficulty > 1)
endfunction
function Trig_Survival1Attack_Func002Func003Func002001 takes nothing returns boolean
    return (udg_int_Difficulty > 3)
endfunction
function Trig_Survival1Attack_Func002Func003A takes nothing returns nothing
    if (Trig_Survival1Attack_Func002Func003Func001001()) then
        call UnitAddAbilityBJ('ACac', GetEnumUnit())
    else
        call DoNothing()
    endif
    if (Trig_Survival1Attack_Func002Func003Func002001()) then
        call UnitAddAbilityBJ('ACvp', GetEnumUnit())
    else
        call DoNothing()
    endif
    call IssuePointOrderLocBJ(GetEnumUnit(), "attack", GetRectCenter(gg_rct_DefenseRegion))
endfunction
function Trig_Survival1Attack_Func002C takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_ndt2_0134) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Survival1Attack_Func003Func001001 takes nothing returns boolean
    return (udg_bool_ModeSingle == true)
endfunction
function Trig_Survival1Attack_Func003Func001002 takes nothing returns boolean
    return (IsUnitDeadBJ(gg_unit_ndt2_0135) == true)
endfunction
function Trig_Survival1Attack_Func003Func004Func001001 takes nothing returns boolean
    return (udg_int_Difficulty > 1)
endfunction
function Trig_Survival1Attack_Func003Func004Func002001 takes nothing returns boolean
    return (udg_int_Difficulty > 3)
endfunction
function Trig_Survival1Attack_Func003Func004A takes nothing returns nothing
    if (Trig_Survival1Attack_Func003Func004Func001001()) then
        call UnitAddAbilityBJ('ACac', GetEnumUnit())
    else
        call DoNothing()
    endif
    if (Trig_Survival1Attack_Func003Func004Func002001()) then
        call UnitAddAbilityBJ('ACvp', GetEnumUnit())
    else
        call DoNothing()
    endif
    call IssuePointOrderLocBJ(GetEnumUnit(), "attack", GetRectCenter(gg_rct_DefenseRegion))
endfunction
function Trig_Survival1Attack_Func003C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Survival1Attack_Func003Func001001(), Trig_Survival1Attack_Func003Func001002())) then
        return false
    endif
    return true
endfunction
function Trig_Survival1Attack_Actions takes nothing returns nothing
    if (Trig_Survival1Attack_Func002C()) then
        call DoNothing()
    else
        call CreateNUnitsAtLocFacingLocBJ((9 + udg_int_PlayerCount), 'u000', Player(11), GetRectCenter(gg_rct_Survival1Come1), GetUnitLoc(GetTriggerUnit()))
        call ForGroupBJ(GetUnitsInRectOfPlayer(gg_rct_Survival1Come1, Player(11)), function Trig_Survival1Attack_Func002Func003A)
    endif
    if (Trig_Survival1Attack_Func003C()) then
        call DoNothing()
    else
        call CreateNUnitsAtLocFacingLocBJ((9 + udg_int_PlayerCount), 'n000', Player(11), GetRectCenter(gg_rct_Survival1Come2), GetUnitLoc(GetTriggerUnit()))
        call ForGroupBJ(GetUnitsInRectOfPlayer(gg_rct_Survival1Come2, Player(11)), function Trig_Survival1Attack_Func003Func004A)
    endif
endfunction
function InitTrig_Survival1Attack takes nothing returns nothing
    set udg_trg_Survival1Attack = CreateTrigger()
    call DisableTrigger(udg_trg_Survival1Attack)
    call TriggerRegisterTimerEventPeriodic(udg_trg_Survival1Attack, 15.00)
    //call TriggerAddAction(udg_trg_Survival1Attack, function Trig_Survival1Attack_Actions)
endfunction
function Trig_Survival2Start_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetEnteringUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(9))) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(10))) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(11))) then
        return false
    endif
    return true
endfunction
function Trig_Survival2Start_Func006002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_Survival2Center), 0)
endfunction
function Trig_Survival2Start_Func008002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetDestructableLoc(gg_dest_ATg1_0009), 1.00)
endfunction
function Trig_Survival2Start_Func013002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_Survival2Center), 1.00)
endfunction
function Trig_Survival2Start_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetUnitPositionLoc(udg_unit_array_Heroes[GetForLoopIndexA()], GetRectCenter(gg_rct_Survival2Center))
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set udg_int_MusicPoint = 7
    call TriggerExecute(udg_trg_Music)
    call PauseAllUnitsBJ(true)
    call ForForce(GetPlayersAll(), function Trig_Survival2Start_Func006002)
    call TriggerSleepAction(5.00)
    call ForForce(GetPlayersAll(), function Trig_Survival2Start_Func008002)
    call TriggerSleepAction(2)
    call ModifyGateBJ(bj_GATEOPERATION_CLOSE, gg_dest_ATg1_0009)
    call PlaySoundAtPointBJ(gg_snd_A03Door, 100, GetDestructableLoc(gg_dest_ATg1_0009), 0)
    call WaitForSoundBJ(GetLastPlayedSound(), 1.00)
    call ForForce(GetPlayersAll(), function Trig_Survival2Start_Func013002)
    set udg_int_SurvivalWave = 0
    call TriggerExecute(udg_trg_Survival2Attack)
    call TriggerSleepAction(3.00)
    call PauseAllUnitsBJ(false)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Survival2Start takes nothing returns nothing
    set udg_trg_Survival2Start = CreateTrigger()
    call DisableTrigger(udg_trg_Survival2Start)
    call TriggerRegisterEnterRectSimple(udg_trg_Survival2Start, gg_rct_Survival2Com1)
    call TriggerAddCondition(udg_trg_Survival2Start, Condition(function Trig_Survival2Start_Conditions))
    //call TriggerAddAction(udg_trg_Survival2Start, function Trig_Survival2Start_Actions)
endfunction
function Trig_Survival2Attack_Func002Func003Func002Func002001 takes nothing returns boolean
    return (udg_int_Difficulty > 1)
endfunction
function Trig_Survival2Attack_Func002Func003Func002Func003001 takes nothing returns boolean
    return (udg_int_Difficulty > 3)
endfunction
function Trig_Survival2Attack_Func002Func003Func002A takes nothing returns nothing
    call UnitAddAbilityBJ('ACac', GetEnumUnit())
    if (Trig_Survival2Attack_Func002Func003Func002Func002001()) then
        call UnitAddAbilityBJ('AItj', GetEnumUnit())
    else
        call DoNothing()
    endif
    if (Trig_Survival2Attack_Func002Func003Func002Func003001()) then
        call UnitAddAbilityBJ('ACav', GetEnumUnit())
    else
        call DoNothing()
    endif
    call IssuePointOrderLocBJ(GetEnumUnit(), "attack", GetRectCenter(gg_rct_Survival2Center))
endfunction
function Trig_Survival2Attack_Func002Func006Func002Func002001 takes nothing returns boolean
    return (udg_int_Difficulty > 1)
endfunction
function Trig_Survival2Attack_Func002Func006Func002Func003001 takes nothing returns boolean
    return (udg_int_Difficulty > 3)
endfunction
function Trig_Survival2Attack_Func002Func006Func002A takes nothing returns nothing
    call UnitAddAbilityBJ('ACac', GetEnumUnit())
    if (Trig_Survival2Attack_Func002Func006Func002Func002001()) then
        call UnitAddAbilityBJ('ACvp', GetEnumUnit())
    else
        call DoNothing()
    endif
    if (Trig_Survival2Attack_Func002Func006Func002Func003001()) then
        call UnitAddAbilityBJ('ACav', GetEnumUnit())
    else
        call DoNothing()
    endif
    call IssuePointOrderLocBJ(GetEnumUnit(), "attack", GetRectCenter(gg_rct_Survival2Center))
endfunction
function Trig_Survival2Attack_Func002Func013001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_Survival2Attack_Func002C takes nothing returns boolean
    if (not (udg_int_SurvivalWave >= 5)) then
        return false
    endif
    return true
endfunction
function Trig_Survival2Attack_Actions takes nothing returns nothing
    set udg_int_SurvivalWave = (udg_int_SurvivalWave + 1)
    if (Trig_Survival2Attack_Func002C()) then
        call DisableTrigger(GetTriggeringTrigger())
        call TriggerSleepAction(10.00)
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = 4
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            call CreateNUnitsAtLocFacingLocBJ(5, 'nrvd', Player(11), GetRectCenter(udg_rct_array_SurvivalCome[GetForLoopIndexA()]), GetUnitLoc(GetTriggerUnit()))
            call ForGroupBJ(GetLastCreatedGroup(), function Trig_Survival2Attack_Func002Func003Func002A)
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        call TriggerSleepAction(10.00)
        call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg1_0009)
        call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg3_0010)
        call ModifyHeroStat(bj_HEROSTAT_STR, gg_unit_Nbbc_0143, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
        call ModifyHeroStat(bj_HEROSTAT_AGI, gg_unit_Nbbc_0143, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
        call ModifyHeroStat(bj_HEROSTAT_INT, gg_unit_Nbbc_0143, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
        if (Trig_Survival2Attack_Func002Func013001()) then
            call DoNothing()
        else
            call UnitAddAbilityBJ('AId0', gg_unit_Nbbc_0143)
        endif
        call SetUnitInvulnerable(gg_unit_Nbbc_0143, false)
        call EnableTrigger(udg_trg_Boss2Dead)
        call EnableTrigger(udg_trg_Boss2Leave)
        call EnableTrigger(udg_trg_Boss3Dead)
        call EnableTrigger(udg_trg_Boss4Dead)
        call EnableTrigger(udg_trg_Boss5Dead)
        call TriggerSleepAction(2)
        call DestroyTrigger(GetTriggeringTrigger())
    else
        call TriggerSleepAction(6.00)
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = 4
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            call CreateNUnitsAtLocFacingLocBJ(10, 'u000', Player(11), GetRectCenter(udg_rct_array_SurvivalCome[GetForLoopIndexA()]), GetUnitLoc(GetTriggerUnit()))
            call ForGroupBJ(GetLastCreatedGroup(), function Trig_Survival2Attack_Func002Func006Func002A)
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        call TriggerExecute(GetTriggeringTrigger())
    endif
endfunction
function InitTrig_Survival2Attack takes nothing returns nothing
    set udg_trg_Survival2Attack = CreateTrigger()
    call DisableTrigger(udg_trg_Survival2Attack)
    //call TriggerAddAction(udg_trg_Survival2Attack, function Trig_Survival2Attack_Actions)
endfunction
function Trig_Survival3Start_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetEnteringUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(9))) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(10))) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(11))) then
        return false
    endif
    return true
endfunction
function Trig_Survival3Start_Func005002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_Survival2Center), 0)
endfunction
function Trig_Survival3Start_Func007002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetDestructableLoc(gg_dest_ATg3_0011), 1.00)
endfunction
function Trig_Survival3Start_Func012002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetDestructableLoc(gg_dest_ATg1_0009), 1.00)
endfunction
function Trig_Survival3Start_Func017002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetDestructableLoc(gg_dest_ATg3_0010), 1.00)
endfunction
function Trig_Survival3Start_Func022002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_Survival2Center), 1.00)
endfunction
function Trig_Survival3Start_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetUnitPositionLoc(udg_unit_array_Heroes[GetForLoopIndexA()], GetRectCenter(gg_rct_Survival2Center))
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call PauseAllUnitsBJ(true)
    call TriggerSleepAction(2.00)
    call ForForce(GetPlayersAll(), function Trig_Survival3Start_Func005002)
    call TriggerSleepAction(2.00)
    call ForForce(GetPlayersAll(), function Trig_Survival3Start_Func007002)
    call TriggerSleepAction(2.00)
    call ModifyGateBJ(bj_GATEOPERATION_CLOSE, gg_dest_ATg3_0011)
    call PlaySoundAtPointBJ(gg_snd_A03Door, 100, GetDestructableLoc(gg_dest_ATg1_0009), 0)
    call WaitForSoundBJ(GetLastPlayedSound(), 1.00)
    call ForForce(GetPlayersAll(), function Trig_Survival3Start_Func012002)
    call TriggerSleepAction(2)
    call ModifyGateBJ(bj_GATEOPERATION_CLOSE, gg_dest_ATg1_0009)
    call PlaySoundAtPointBJ(gg_snd_A03Door, 100, GetDestructableLoc(gg_dest_ATg1_0009), 0)
    call WaitForSoundBJ(GetLastPlayedSound(), 1.00)
    call ForForce(GetPlayersAll(), function Trig_Survival3Start_Func017002)
    call TriggerSleepAction(2)
    call ModifyGateBJ(bj_GATEOPERATION_CLOSE, gg_dest_ATg3_0010)
    call PlaySoundAtPointBJ(gg_snd_A03Door, 100, GetDestructableLoc(gg_dest_ATg1_0009), 0)
    call WaitForSoundBJ(GetLastPlayedSound(), 1.00)
    call ForForce(GetPlayersAll(), function Trig_Survival3Start_Func022002)
    set udg_int_SurvivalWave = 0
    call TriggerExecute(udg_trg_Survival3Attack)
    call TriggerSleepAction(3.00)
    call PauseAllUnitsBJ(false)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Survival3Start takes nothing returns nothing
    set udg_trg_Survival3Start = CreateTrigger()
    call DisableTrigger(udg_trg_Survival3Start)
    call TriggerRegisterEnterRectSimple(udg_trg_Survival3Start, gg_rct_Survival2Com2)
    call TriggerAddCondition(udg_trg_Survival3Start, Condition(function Trig_Survival3Start_Conditions))
    //call TriggerAddAction(udg_trg_Survival3Start, function Trig_Survival3Start_Actions)
endfunction
function Trig_Survival3Attack_Func002Func003Func002Func002001 takes nothing returns boolean
    return (udg_int_Difficulty > 1)
endfunction
function Trig_Survival3Attack_Func002Func003Func002Func003001 takes nothing returns boolean
    return (udg_int_Difficulty > 3)
endfunction
function Trig_Survival3Attack_Func002Func003Func002A takes nothing returns nothing
    call UnitAddAbilityBJ('SCae', GetEnumUnit())
    if (Trig_Survival3Attack_Func002Func003Func002Func002001()) then
        call UnitAddAbilityBJ('ACah', GetEnumUnit())
    else
        call DoNothing()
    endif
    if (Trig_Survival3Attack_Func002Func003Func002Func003001()) then
        call UnitAddAbilityBJ('ACav', GetEnumUnit())
    else
        call DoNothing()
    endif
    call IssuePointOrderLocBJ(GetEnumUnit(), "attack", GetRectCenter(gg_rct_Survival2Center))
endfunction
function Trig_Survival3Attack_Func002Func006Func002Func002001 takes nothing returns boolean
    return (udg_int_Difficulty > 1)
endfunction
function Trig_Survival3Attack_Func002Func006Func002Func003001 takes nothing returns boolean
    return (udg_int_Difficulty > 3)
endfunction
function Trig_Survival3Attack_Func002Func006Func002A takes nothing returns nothing
    call UnitAddAbilityBJ('ACac', GetEnumUnit())
    if (Trig_Survival3Attack_Func002Func006Func002Func002001()) then
        call UnitAddAbilityBJ('ACvp', GetEnumUnit())
    else
        call DoNothing()
    endif
    if (Trig_Survival3Attack_Func002Func006Func002Func003001()) then
        call UnitAddAbilityBJ('ACav', GetEnumUnit())
    else
        call DoNothing()
    endif
    call IssuePointOrderLocBJ(GetEnumUnit(), "attack", GetRectCenter(gg_rct_Survival2Center))
endfunction
function Trig_Survival3Attack_Func002C takes nothing returns boolean
    if (not (udg_int_SurvivalWave >= 5)) then
        return false
    endif
    return true
endfunction
function Trig_Survival3Attack_Actions takes nothing returns nothing
    set udg_int_SurvivalWave = (udg_int_SurvivalWave + 1)
    if (Trig_Survival3Attack_Func002C()) then
        call DisableTrigger(GetTriggeringTrigger())
        call TriggerSleepAction(10.00)
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = 4
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            call CreateNUnitsAtLocFacingLocBJ(5, 'nmgd', Player(11), GetRectCenter(udg_rct_array_SurvivalCome[GetForLoopIndexA()]), GetUnitLoc(GetTriggerUnit()))
            call ForGroupBJ(GetLastCreatedGroup(), function Trig_Survival3Attack_Func002Func003Func002A)
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        call TriggerSleepAction(10.00)
        call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg1_0009)
        call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg3_0010)
        call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg3_0011)
        call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg1_0014)
        call EnableTrigger(udg_trg_Boss6Dead)
        call EnableTrigger(udg_trg_Boss6Music)
        call EnableTrigger(udg_trg_Boss6Teleport)
        call TriggerSleepAction(1.00)
        call EndThematicMusicBJ()
        call StopMusicBJ(false)
        call TriggerSleepAction(1.00)
        call DestroyTrigger(GetTriggeringTrigger())
    else
        call TriggerSleepAction(6.00)
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = 4
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            call CreateNUnitsAtLocFacingLocBJ(10, 'n000', Player(11), GetRectCenter(udg_rct_array_SurvivalCome[GetForLoopIndexA()]), GetUnitLoc(GetTriggerUnit()))
            call ForGroupBJ(GetLastCreatedGroup(), function Trig_Survival3Attack_Func002Func006Func002A)
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        call TriggerExecute(GetTriggeringTrigger())
    endif
endfunction
function InitTrig_Survival3Attack takes nothing returns nothing
    set udg_trg_Survival3Attack = CreateTrigger()
    call DisableTrigger(udg_trg_Survival3Attack)
    //call TriggerAddAction(udg_trg_Survival3Attack, function Trig_Survival3Attack_Actions)
endfunction
function Trig_Special1Timer_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call TriggerSleepAction(1.00)
    call StartTimerBJ(udg_timer_SpecialTimer, false, 750.00)
    call CreateTimerDialogBJ(udg_timer_SpecialTimer, "Special Event:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_SpecialTimerW = GetLastCreatedTimerDialogBJ()
    call EnableTrigger(udg_trg_Special8Start)
endfunction
function InitTrig_Special1Timer takes nothing returns nothing
    set udg_trg_Special1Timer = CreateTrigger()
    call DisableTrigger(udg_trg_Special1Timer)
    //call TriggerAddAction(udg_trg_Special1Timer, function Trig_Special1Timer_Actions)
endfunction
function Trig_Special1Start_Func022002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_Special1Stop) != true)
endfunction
function Trig_Special1Start_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisableTrigger(udg_trg_AttackCome)
    call DisableTrigger(udg_trg_AttackCheck)
    call DisableTrigger(udg_trg_HeroDead)
    call DisableTrigger(udg_trg_LeaderBoardAdd)
    call DisableTrigger(udg_trg_Special3Count)
    call TriggerExecute(udg_trg_SpecialXRevive)
    call PauseTimerBJ(true, udg_timer_DragonTimer)
    call PauseTimerBJ(true, udg_timer_AssassinTimer)
    call DestroyTimerDialogBJ(udg_timerdialog_SpecialTimerW)
    call DestroyTimerDialogBJ(udg_timerdialog_CreepTimerW)
    call PauseTimerBJ(true, udg_timer_WaveTimer)
    call DestroyTimerDialogBJ(udg_timerdialog_WaveTimerW)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFSpecial Event")
    call TriggerSleepAction(3.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        set udg_location_array_HeroSavePoint[GetForLoopIndexA()] = GetUnitLoc(udg_unit_array_Heroes[GetForLoopIndexA()])
        set udg_real_array_HeroSaveDirection[GetForLoopIndexA()] = GetUnitFacing(udg_unit_array_Heroes[GetForLoopIndexA()])
        call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetForLoopIndexA()], GetRectCenter(udg_rct_array_SpecialArea[GetForLoopIndexA()]), 240.00)
        call SetUnitLifePercentBJ(udg_unit_array_Heroes[GetForLoopIndexA()], 100)
        call SetUnitManaPercentBJ(udg_unit_array_Heroes[GetForLoopIndexA()], 100)
        call UnitRemoveBuffsBJ(bj_REMOVEBUFFS_ALL, udg_unit_array_Heroes[GetForLoopIndexA()])
        call UnitResetCooldown(udg_unit_array_Heroes[GetForLoopIndexA()])
        call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), GetRectCenter(udg_rct_array_SpecialArea[GetForLoopIndexA()]), 0)
        set udg_int_array_SpecialUnitType[GetForLoopIndexA()] = 1
        call LeaderboardSetPlayerItemValueBJ(ConvertedPlayer(GetForLoopIndexA()), GetLastCreatedLeaderboard(), GetPlayerState(ConvertedPlayer(GetForLoopIndexA()), PLAYER_STATE_RESOURCE_LUMBER))
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call LeaderboardSetLabelBJ(GetLastCreatedLeaderboard(), "Special Event Kills")
    set udg_int_MusicPoint = 13
    call TriggerExecute(udg_trg_Music)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c00FFFFFFCount 3 minutes")
    call TriggerSleepAction(6.00)
    call TriggerAddCondition(udg_trg_BuyTomes, Condition(function Trig_Special1Start_Func022002))
    call StartTimerBJ(udg_timer_CountdownTimer, false, 180.00)
    call CreateTimerDialogBJ(udg_timer_CountdownTimer, "Countdown:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_SpecialTimerW = GetLastCreatedTimerDialogBJ()
    call TriggerSleepAction(0.10)
    call EnableTrigger(udg_trg_Special1Stop)
    call EnableTrigger(udg_trg_Special1Attack)
    call EnableTrigger(udg_trg_Special1Corpse)
    call EnableTrigger(udg_trg_Special1Tip)
    call EnableTrigger(udg_trg_Special1Dead)
    call TriggerExecute(udg_trg_Special1Corpse)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLocFacingLocBJ(10, udg_int_array_SpecialUnit[udg_int_array_SpecialUnitType[GetForLoopIndexA()]], Player(9), GetRectCenter(udg_rct_array_SpecialArea[GetForLoopIndexA()]), GetUnitLoc(GetTriggerUnit()))
        call PauseUnitBJ(false, udg_unit_array_Heroes[GetForLoopIndexA()])
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
endfunction
function InitTrig_Special1Start takes nothing returns nothing
    set udg_trg_Special1Start = CreateTrigger()
    call DisableTrigger(udg_trg_Special1Start)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_Special1Start, udg_timer_SpecialTimer)
    //call TriggerAddAction(udg_trg_Special1Start, function Trig_Special1Start_Actions)
endfunction
function Trig_Special1Attack_Func006Func003001 takes nothing returns boolean
    return (udg_int_array_SpecialUnitType[udg_int_PlayerNumber] >= 10)
endfunction
function Trig_Special1Attack_Func006C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsInRectOfPlayer(udg_rct_array_SpecialArea[udg_int_PlayerNumber], Player(9))) <= 1)) then
        return false
    endif
    return true
endfunction
function Trig_Special1Attack_Actions takes nothing returns nothing
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))
    call RemoveUnit(GetTriggerUnit())
    call AdjustPlayerStateBJ(1, ConvertedPlayer(udg_int_PlayerNumber), PLAYER_STATE_RESOURCE_LUMBER)
    call LeaderboardSetPlayerItemValueBJ(ConvertedPlayer(udg_int_PlayerNumber), GetLastCreatedLeaderboard(), GetPlayerState(ConvertedPlayer(udg_int_PlayerNumber), PLAYER_STATE_RESOURCE_LUMBER))
    call LeaderboardSortItemsBJ(GetLastCreatedLeaderboard(), bj_SORTTYPE_SORTBYVALUE, false)
    if (Trig_Special1Attack_Func006C()) then
        set udg_int_array_SpecialUnitType[udg_int_PlayerNumber] = (udg_int_array_SpecialUnitType[udg_int_PlayerNumber] + 1)
        if (Trig_Special1Attack_Func006Func003001()) then
            set udg_int_array_SpecialUnitType[udg_int_PlayerNumber] = 1
        else
            call DoNothing()
        endif
        call CreateNUnitsAtLocFacingLocBJ(10, udg_int_array_SpecialUnit[udg_int_array_SpecialUnitType[udg_int_PlayerNumber]], Player(9), GetRectCenter(udg_rct_array_SpecialArea[udg_int_PlayerNumber]), GetUnitLoc(GetTriggerUnit()))
    else
        call DoNothing()
    endif
endfunction
function InitTrig_Special1Attack takes nothing returns nothing
    set udg_trg_Special1Attack = CreateTrigger()
    call DisableTrigger(udg_trg_Special1Attack)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special1Attack, Player(9), EVENT_PLAYER_UNIT_DEATH)
    //call TriggerAddAction(udg_trg_Special1Attack, function Trig_Special1Attack_Actions)
endfunction
function Trig_Special1Corpse_Func001Func001Func001002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special1Corpse_Func001Func001Func004001 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[GetForLoopIndexA()]) == 'Ewar')
endfunction
function Trig_Special1Corpse_Func001Func001Func004002 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[GetForLoopIndexA()]) == 'Ucrl')
endfunction
function Trig_Special1Corpse_Func001Func001C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Special1Corpse_Func001Func001Func004001(), Trig_Special1Corpse_Func001Func001Func004002())) then
        return false
    endif
    return true
endfunction
function Trig_Special1Corpse_Func002Func001Func001002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special1Corpse_Func002Func001C takes nothing returns boolean
    if (not (GetUnitTypeId(udg_unit_array_Heroes[GetForLoopIndexA()]) == 'Nplh')) then
        return false
    endif
    return true
endfunction
function Trig_Special1Corpse_Actions takes nothing returns nothing
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_Special1Corpse_Func001Func001C()) then
            call ForGroupBJ(GetUnitsInRectOfPlayer(udg_rct_array_SpecialArea[GetForLoopIndexA()], Player(8)), function Trig_Special1Corpse_Func001Func001Func001002)
            set bj_forLoopBIndex = 1
            set bj_forLoopBIndexEnd = 8
            loop
                exitwhen bj_forLoopBIndex > bj_forLoopBIndexEnd
                call CreateCorpseLocBJ('ugho', Player(8), PolarProjectionBJ(GetRectCenter(udg_rct_array_SpecialArea[GetForLoopIndexA()]), 300.00, (45.00 * I2R(GetForLoopIndexB()))))
                set bj_forLoopBIndex = bj_forLoopBIndex + 1
            endloop
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_Special1Corpse_Func002Func001C()) then
            call ForGroupBJ(GetUnitsInRectOfPlayer(udg_rct_array_SpecialArea[GetForLoopIndexA()], Player(8)), function Trig_Special1Corpse_Func002Func001Func001002)
            set bj_forLoopBIndex = 1
            set bj_forLoopBIndexEnd = 6
            loop
                exitwhen bj_forLoopBIndex > bj_forLoopBIndexEnd
                call CreateNUnitsAtLocFacingLocBJ(1, 'nsha', Player(8), PolarProjectionBJ(GetRectCenter(udg_rct_array_SpecialArea[GetForLoopIndexA()]), 300.00, (60.00 * I2R(GetForLoopIndexB()))), GetRectCenter(udg_rct_array_SpecialArea[GetForLoopIndexA()]))
                set bj_forLoopBIndex = bj_forLoopBIndex + 1
            endloop
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
endfunction
function InitTrig_Special1Corpse takes nothing returns nothing
    set udg_trg_Special1Corpse = CreateTrigger()
    call DisableTrigger(udg_trg_Special1Corpse)
    call TriggerRegisterTimerEventPeriodic(udg_trg_Special1Corpse, 10.00)
    //call TriggerAddAction(udg_trg_Special1Corpse, function Trig_Special1Corpse_Actions)
endfunction
function Trig_Special1Stop_Func005Func007002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special1Stop_Func005Func008002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special1Stop_Func013Func005001 takes nothing returns boolean
    return (IsUnitDeadBJ(gg_unit_ndt2_0134) != true)
endfunction
function Trig_Special1Stop_Func013Func005002 takes nothing returns boolean
    return (IsUnitDeadBJ(gg_unit_ndt2_0135) != true)
endfunction
function Trig_Special1Stop_Func013C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_Survival1Start) != true)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_AttackNecropolis) != true)) then
        return false
    endif
    if (not GetBooleanOr(Trig_Special1Stop_Func013Func005001(), Trig_Special1Stop_Func013Func005002())) then
        return false
    endif
    return true
endfunction
function Trig_Special1Stop_Func014001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DragonAttack) == true)
endfunction
function Trig_Special1Stop_Func015001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_SilentAssassin) == true)
endfunction
function Trig_Special1Stop_Func028001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_AttackNecropolis) == true)
endfunction
function Trig_Special1Stop_Func029001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_AttackNecropolis) == true)
endfunction
function Trig_Special1Stop_Actions takes nothing returns nothing
    call DestroyTimerDialogBJ(udg_timerdialog_SpecialTimerW)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFTime Out")
    call PauseAllUnitsBJ(true)
    call TriggerSleepAction(5.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetForLoopIndexA()], udg_location_array_HeroSavePoint[GetForLoopIndexA()], udg_real_array_HeroSaveDirection[GetForLoopIndexA()])
        call SetUnitLifePercentBJ(udg_unit_array_Heroes[GetForLoopIndexA()], 100)
        call SetUnitManaPercentBJ(udg_unit_array_Heroes[GetForLoopIndexA()], 100)
        call UnitRemoveBuffsBJ(bj_REMOVEBUFFS_ALL, udg_unit_array_Heroes[GetForLoopIndexA()])
        call UnitResetCooldown(udg_unit_array_Heroes[GetForLoopIndexA()])
        call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), udg_location_array_HeroSavePoint[GetForLoopIndexA()], 0)
        call ForGroupBJ(GetUnitsInRectOfPlayer(udg_rct_array_SpecialArea[GetForLoopIndexA()], Player(9)), function Trig_Special1Stop_Func005Func007002)
        call ForGroupBJ(GetUnitsInRectOfPlayer(udg_rct_array_SpecialArea[GetForLoopIndexA()], Player(8)), function Trig_Special1Stop_Func005Func008002)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call StopMusicBJ(false)
    call DisableTrigger(udg_trg_Special1Start)
    call DisableTrigger(udg_trg_Special1Attack)
    call DisableTrigger(udg_trg_Special1Corpse)
    call DisableTrigger(udg_trg_Special1Tip)
    call DisableTrigger(udg_trg_Special1Dead)
    call DisableTrigger(udg_trg_Special1Timer)
    if (Trig_Special1Stop_Func013C()) then
        call EnableTrigger(udg_trg_Survival1Attack)
    else
        call DoNothing()
    endif
    if (Trig_Special1Stop_Func014001()) then
        call PauseTimerBJ(false, udg_timer_DragonTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special1Stop_Func015001()) then
        call PauseTimerBJ(false, udg_timer_AssassinTimer)
    else
        call DoNothing()
    endif
    call EnableTrigger(udg_trg_HeroDead)
    call LeaderboardSetLabelBJ(GetLastCreatedLeaderboard(), "Kills")
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call LeaderboardSetPlayerItemValueBJ(ConvertedPlayer(GetForLoopIndexA()), GetLastCreatedLeaderboard(), udg_int_array_Kills[GetForLoopIndexA()])
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call LeaderboardSortItemsBJ(GetLastCreatedLeaderboard(), bj_SORTTYPE_SORTBYVALUE, false)
    call EnableTrigger(udg_trg_LeaderBoardAdd)
    call EnableTrigger(udg_trg_Special3Count)
    call TriggerSleepAction(5.00)
    call PauseAllUnitsBJ(false)
    call CreateTimerDialogBJ(udg_timer_WaveTimer, "Next Wave:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_WaveTimerW = GetLastCreatedTimerDialogBJ()
    call PauseTimerBJ(false, udg_timer_WaveTimer)
    if (Trig_Special1Stop_Func028001()) then
        call EnableTrigger(udg_trg_AttackCome)
    else
        call DoNothing()
    endif
    if (Trig_Special1Stop_Func029001()) then
        call EnableTrigger(udg_trg_AttackCheck)
    else
        call DoNothing()
    endif
    call TriggerExecute(udg_trg_GameLevel4)
    call DisableTrigger(GetTriggeringTrigger())
    call DestroyTrigger(udg_trg_Special1Timer)
    call DestroyTrigger(udg_trg_Special1Start)
    call DestroyTrigger(udg_trg_Special1Attack)
    call DestroyTrigger(udg_trg_Special1Corpse)
    call DestroyTrigger(udg_trg_Special1Tip)
    call DestroyTrigger(udg_trg_Special1Dead)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Special1Stop takes nothing returns nothing
    set udg_trg_Special1Stop = CreateTrigger()
    call DisableTrigger(udg_trg_Special1Stop)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_Special1Stop, udg_timer_CountdownTimer)
    //call TriggerAddAction(udg_trg_Special1Stop, function Trig_Special1Stop_Actions)
endfunction
function Trig_Special1Dead_Conditions takes nothing returns boolean
    if (not (GetTriggerUnit() == udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])) then
        return false
    endif
    if (not (GetPlayerSlotState(GetTriggerPlayer()) != PLAYER_SLOT_STATE_LEFT)) then
        return false
    endif
    return true
endfunction
function Trig_Special1Dead_Actions takes nothing returns nothing
    call ReviveHeroLoc(GetTriggerUnit(), GetRectCenter(gg_rct_StartRegion), true)
    call PanCameraToTimedLocForPlayer(GetTriggerPlayer(), GetRectCenter(gg_rct_StartRegion), 0)
    call UnitAddItemByIdSwapped('ankh', GetTriggerUnit())
    call PauseUnitBJ(true, GetTriggerUnit())
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "You hero is revived and paused. Wait for time out of special event.")
endfunction
function InitTrig_Special1Dead takes nothing returns nothing
    set udg_trg_Special1Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Special1Dead)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special1Dead, Player(0), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special1Dead, Player(1), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special1Dead, Player(2), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special1Dead, Player(3), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special1Dead, Player(4), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special1Dead, Player(5), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special1Dead, Player(6), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special1Dead, Player(7), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Special1Dead, Condition(function Trig_Special1Dead_Conditions))
    //call TriggerAddAction(udg_trg_Special1Dead, function Trig_Special1Dead_Actions)
endfunction
function Trig_Special1Tip_Actions takes nothing returns nothing
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "This command is not available in this special event.")
endfunction
function InitTrig_Special1Tip takes nothing returns nothing
    set udg_trg_Special1Tip = CreateTrigger()
    call DisableTrigger(udg_trg_Special1Tip)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(0), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(1), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(2), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(3), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(4), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(5), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(6), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(7), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(0), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(1), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(2), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(3), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(4), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(5), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(6), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Special1Tip, Player(7), "-bt", true)
    //call TriggerAddAction(udg_trg_Special1Tip, function Trig_Special1Tip_Actions)
endfunction
function Trig_Special2Start_Conditions takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_H001_0149) != true)) then
        return false
    endif
    return true
endfunction
function Trig_Special2Start_Func009001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel2) == true)
endfunction
function Trig_Special2Start_Func010001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel3) == true)
endfunction
function Trig_Special2Start_Func011001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel4) == true)
endfunction
function Trig_Special2Start_Func012001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_Special1Start) == true)
endfunction
function Trig_Special2Start_Func012001002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_Special8Start) == true)
endfunction
function Trig_Special2Start_Func012001 takes nothing returns boolean
    return GetBooleanOr(Trig_Special2Start_Func012001001(), Trig_Special2Start_Func012001002())
endfunction
function Trig_Special2Start_Func013001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_WaveAttack) == true)
endfunction
function Trig_Special2Start_Func014001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_ExtremePowerUp) == true)
endfunction
function Trig_Special2Start_Func025002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_SpecialArena), 0)
endfunction
function Trig_Special2Start_Func032002 takes nothing returns nothing
    call RotateCameraAroundLocBJ(360.00, GetRectCenter(gg_rct_SpecialArena), GetEnumPlayer(), 7.00)
endfunction
function Trig_Special2Start_Func034002 takes nothing returns nothing
    call ResetToGameCameraForPlayer(GetEnumPlayer(), 0.00)
endfunction
function Trig_Special2Start_Func044002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), OffsetLocation(GetRectCenter(gg_rct_SpecialArena), 0.00, 0.10), 0)
endfunction
function Trig_Special2Start_Func046002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_Special2Start_Actions takes nothing returns nothing
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))
    call PauseAllUnitsBJ(true)
    call DisableTrigger(udg_trg_AttackCome)
    call DisableTrigger(udg_trg_AttackCheck)
    call DisableTrigger(udg_trg_Survival1Attack)
    call PauseTimerBJ(true, udg_timer_DragonTimer)
    call PauseTimerBJ(true, udg_timer_AssassinTimer)
    if (Trig_Special2Start_Func009001()) then
        call PauseTimerBJ(true, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special2Start_Func010001()) then
        call PauseTimerBJ(true, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special2Start_Func011001()) then
        call PauseTimerBJ(true, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special2Start_Func012001()) then
        call PauseTimerBJ(true, udg_timer_SpecialTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special2Start_Func013001()) then
        call PauseTimerBJ(true, udg_timer_WaveTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special2Start_Func014001()) then
        call DoNothing()
    else
        call DestroyTimerDialogBJ(udg_timerdialog_CreepTimerW)
    endif
    call DestroyTimerDialogBJ(udg_timerdialog_SpecialTimerW)
    call DestroyTimerDialogBJ(udg_timerdialog_WaveTimerW)
    call StopMusicBJ(true)
    set udg_location_array_HeroSavePoint[udg_int_PlayerNumber] = GetUnitLoc(udg_unit_array_Heroes[udg_int_PlayerNumber])
    set udg_real_array_HeroSaveDirection[udg_int_PlayerNumber] = GetUnitFacing(udg_unit_array_Heroes[udg_int_PlayerNumber])
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFSpecial Arena")
    call TriggerSleepAction(3.00)
    call SetUnitPositionLocFacingLocBJ(gg_unit_H001_0149, OffsetLocation(GetRectCenter(gg_rct_SpecialArena), 0.00, 200.00), GetRectCenter(gg_rct_SpecialArena))
    call SetUnitInvulnerable(gg_unit_H001_0149, false)
    call SetUnitPositionLocFacingLocBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], OffsetLocation(GetRectCenter(gg_rct_SpecialArena), 0, -200.00), GetRectCenter(gg_rct_SpecialArena))
    call ForForce(GetPlayersAll(), function Trig_Special2Start_Func025002)
    call SetUnitLifePercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call SetUnitManaPercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call UnitRemoveBuffsBJ(bj_REMOVEBUFFS_ALL, udg_unit_array_Heroes[udg_int_PlayerNumber])
    call UnitResetCooldown(udg_unit_array_Heroes[udg_int_PlayerNumber])
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c00FFFFFFCount 3 minutes")
    call TriggerSleepAction(1.00)
    call ForForce(GetPlayersAll(), function Trig_Special2Start_Func032002)
    call TriggerSleepAction(8.00)
    call ForForce(GetPlayersAll(), function Trig_Special2Start_Func034002)
    call StartTimerBJ(udg_timer_CountdownTimer, false, 180.00)
    call CreateTimerDialogBJ(udg_timer_CountdownTimer, "Countdown:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_SpecialTimerW = GetLastCreatedTimerDialogBJ()
    call TriggerSleepAction(1.00)
    call EnableTrigger(udg_trg_Special2Stop)
    call EnableTrigger(udg_trg_Special2Dead)
    call EnableTrigger(udg_trg_Special2TimeOut)
    call EnableTrigger(udg_trg_Special2Teleport)
    call ForForce(GetPlayersAll(), function Trig_Special2Start_Func044002)
    call TriggerSleepAction(1.00)
    call ForGroupBJ(GetUnitsInRectAll(gg_rct_SpecialArena), function Trig_Special2Start_Func046002)
    call DisableTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Special2Start takes nothing returns nothing
    set udg_trg_Special2Start = CreateTrigger()
    call DisableTrigger(udg_trg_Special2Start)
    call TriggerAddCondition(udg_trg_Special2Start, Condition(function Trig_Special2Start_Conditions))
    //call TriggerAddAction(udg_trg_Special2Start, function Trig_Special2Start_Actions)
endfunction
function Trig_Special2Stop_Conditions takes nothing returns boolean
    if (not (GetTriggerUnit() == udg_unit_array_Heroes[udg_int_PlayerNumber])) then
        return false
    endif
    if (not (IsUnitDeadBJ(GetTriggerUnit()) == false)) then
        return false
    endif
    return true
endfunction
function Trig_Special2Stop_Func006C takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_H001_0149) != true)) then
        return false
    endif
    return true
endfunction
function Trig_Special2Stop_Func008001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DragonAttack) == true)
endfunction
function Trig_Special2Stop_Func009001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_SilentAssassin) == true)
endfunction
function Trig_Special2Stop_Func012001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_AttackNecropolis) == true)
endfunction
function Trig_Special2Stop_Func013001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_AttackNecropolis) == true)
endfunction
function Trig_Special2Stop_Func014Func005001 takes nothing returns boolean
    return (IsUnitDeadBJ(gg_unit_ndt2_0134) != true)
endfunction
function Trig_Special2Stop_Func014Func005002 takes nothing returns boolean
    return (IsUnitDeadBJ(gg_unit_ndt2_0135) != true)
endfunction
function Trig_Special2Stop_Func014C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_Survival1Start) != true)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_AttackNecropolis) != true)) then
        return false
    endif
    if (not GetBooleanOr(Trig_Special2Stop_Func014Func005001(), Trig_Special2Stop_Func014Func005002())) then
        return false
    endif
    return true
endfunction
function Trig_Special2Stop_Func018Func001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_Special1Start) == true)
endfunction
function Trig_Special2Stop_Func018Func001002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_Special8Start) == true)
endfunction
function Trig_Special2Stop_Func018C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Special2Stop_Func018Func001001(), Trig_Special2Stop_Func018Func001002())) then
        return false
    endif
    return true
endfunction
function Trig_Special2Stop_Func019Func001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel2) == true)
endfunction
function Trig_Special2Stop_Func019Func002001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel3) == true)
endfunction
function Trig_Special2Stop_Func019Func003001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel4) == true)
endfunction
function Trig_Special2Stop_Func019Func004001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel2) == true)
endfunction
function Trig_Special2Stop_Func019Func004001002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel3) == true)
endfunction
function Trig_Special2Stop_Func019Func004001 takes nothing returns boolean
    return GetBooleanOr(Trig_Special2Stop_Func019Func004001001(), Trig_Special2Stop_Func019Func004001002())
endfunction
function Trig_Special2Stop_Func019Func004002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel4) == true)
endfunction
function Trig_Special2Stop_Func019C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Special2Stop_Func019Func004001(), Trig_Special2Stop_Func019Func004002())) then
        return false
    endif
    return true
endfunction
function Trig_Special2Stop_Func020C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_WaveAttack) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special2Stop_Func021C takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_H001_0149) != true)) then
        return false
    endif
    return true
endfunction
function Trig_Special2Stop_Actions takes nothing returns nothing
    call DisableTrigger(udg_trg_Special2Dead)
    call DisableTrigger(udg_trg_Special2TimeOut)
    if (Trig_Special2Stop_Func006C()) then
        call DisableTrigger(udg_trg_Special2Teleport)
        call SetUnitLifePercentBJ(gg_unit_H001_0149, 100)
        call SetUnitManaPercentBJ(gg_unit_H001_0149, 100)
        call SetUnitPositionLocFacingBJ(gg_unit_H001_0149, OffsetLocation(GetRectCenter(gg_rct_ArenaHeroes), -400.00, 0), 270.00)
        call SetUnitInvulnerable(gg_unit_H001_0149, true)
    else
        call DoNothing()
    endif
    call DestroyTimerDialogBJ(udg_timerdialog_SpecialTimerW)
    if (Trig_Special2Stop_Func008001()) then
        call PauseTimerBJ(false, udg_timer_DragonTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special2Stop_Func009001()) then
        call PauseTimerBJ(false, udg_timer_AssassinTimer)
    else
        call DoNothing()
    endif
    call TriggerSleepAction(3.00)
    call PauseAllUnitsBJ(false)
    if (Trig_Special2Stop_Func012001()) then
        call EnableTrigger(udg_trg_AttackCome)
    else
        call DoNothing()
    endif
    if (Trig_Special2Stop_Func013001()) then
        call EnableTrigger(udg_trg_AttackCheck)
    else
        call DoNothing()
    endif
    if (Trig_Special2Stop_Func014C()) then
        call EnableTrigger(udg_trg_Survival1Attack)
    else
        call DoNothing()
    endif
    call ResumeMusicBJ()
    call DisableTrigger(GetTriggeringTrigger())
    call TriggerSleepAction(3.00)
    if (Trig_Special2Stop_Func018C()) then
        call CreateTimerDialogBJ(udg_timer_SpecialTimer, "Special Event:")
        call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
        set udg_timerdialog_SpecialTimerW = GetLastCreatedTimerDialogBJ()
        call PauseTimerBJ(false, udg_timer_SpecialTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special2Stop_Func019C()) then
        if (Trig_Special2Stop_Func019Func001001()) then
            call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 2 Time:")
        else
            call DoNothing()
        endif
        if (Trig_Special2Stop_Func019Func002001()) then
            call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 3 Time:")
        else
            call DoNothing()
        endif
        if (Trig_Special2Stop_Func019Func003001()) then
            call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 4 Time:")
        else
            call DoNothing()
        endif
        call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
        set udg_timerdialog_CreepTimerW = GetLastCreatedTimerDialogBJ()
        call PauseTimerBJ(false, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special2Stop_Func020C()) then
        call CreateTimerDialogBJ(udg_timer_WaveTimer, "Next Wave:")
        call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
        set udg_timerdialog_WaveTimerW = GetLastCreatedTimerDialogBJ()
        call PauseTimerBJ(false, udg_timer_WaveTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special2Stop_Func021C()) then
        call DoNothing()
    else
        call DestroyTrigger(udg_trg_Special2Start)
        call DestroyTrigger(udg_trg_Special2Dead)
        call DestroyTrigger(udg_trg_Special2TimeOut)
        call DestroyTrigger(GetTriggeringTrigger())
    endif
endfunction
function InitTrig_Special2Stop takes nothing returns nothing
    set udg_trg_Special2Stop = CreateTrigger()
    call DisableTrigger(udg_trg_Special2Stop)
    call TriggerRegisterLeaveRectSimple(udg_trg_Special2Stop, gg_rct_SpecialArena)
    call TriggerAddCondition(udg_trg_Special2Stop, Condition(function Trig_Special2Stop_Conditions))
    //call TriggerAddAction(udg_trg_Special2Stop, function Trig_Special2Stop_Actions)
endfunction
function Trig_Special2Dead_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special2Dead_Func004Func008001 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[udg_int_PlayerNumber]) == 'Nbst')
endfunction
function Trig_Special2Dead_Func004Func008002 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[udg_int_PlayerNumber]) == 'Obla')
endfunction
function Trig_Special2Dead_Func004C takes nothing returns boolean
    if (not (GetTriggerUnit() == gg_unit_H001_0149)) then
        return false
    endif
    if (not GetBooleanOr(Trig_Special2Dead_Func004Func008001(), Trig_Special2Dead_Func004Func008002())) then
        return false
    endif
    return true
endfunction
function Trig_Special2Dead_Func005Func001001 takes nothing returns boolean
    return (udg_int_PlayerNumber != GetForLoopIndexA())
endfunction
function Trig_Special2Dead_Actions takes nothing returns nothing
    call DisableTrigger(udg_trg_Special2Stop)
    call DisableTrigger(udg_trg_Special2TimeOut)
    if (Trig_Special2Dead_Func004C()) then
        call TriggerSleepAction(1.00)
        call PauseUnitBJ(true, udg_unit_array_Heroes[udg_int_PlayerNumber])
        call TriggerSleepAction(1.00)
        call PauseUnitBJ(false, udg_unit_array_Heroes[udg_int_PlayerNumber])
        call TriggerSleepAction(1.00)
    else
        call TriggerSleepAction(3.00)
    endif
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_Special2Dead_Func005Func001001()) then
            call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), GetUnitLoc(udg_unit_array_Heroes[GetForLoopIndexA()]), 0)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerExecute(udg_trg_Special2Stop)
    call DisableTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Special2Dead takes nothing returns nothing
    set udg_trg_Special2Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Special2Dead)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Special2Dead, EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Special2Dead, Condition(function Trig_Special2Dead_Conditions))
    //call TriggerAddAction(udg_trg_Special2Dead, function Trig_Special2Dead_Actions)
endfunction
function Trig_Special2TimeOut_Actions takes nothing returns nothing
    call DisableTrigger(udg_trg_Special2Stop)
    call DisableTrigger(udg_trg_Special2Dead)
    call PauseAllUnitsBJ(true)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFTime Out")
    call TriggerSleepAction(3.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], udg_location_array_HeroSavePoint[udg_int_PlayerNumber], udg_real_array_HeroSaveDirection[udg_int_PlayerNumber])
    call SetUnitLifePercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call SetUnitManaPercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), GetUnitLoc(udg_unit_array_Heroes[GetForLoopIndexA()]), 0)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerExecute(udg_trg_Special2Stop)
    call DisableTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Special2TimeOut takes nothing returns nothing
    set udg_trg_Special2TimeOut = CreateTrigger()
    call DisableTrigger(udg_trg_Special2TimeOut)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_Special2TimeOut, udg_timer_CountdownTimer)
    //call TriggerAddAction(udg_trg_Special2TimeOut, function Trig_Special2TimeOut_Actions)
endfunction
function Trig_Special2Teleport_Conditions takes nothing returns boolean
    if (not (GetItemTypeId(GetManipulatedItem()) == 'I000')) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SpecialArena, GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special2Teleport_Actions takes nothing returns nothing
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))
    call PauseUnitBJ(true, udg_unit_array_Heroes[udg_int_PlayerNumber])
    call TriggerSleepAction(1.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], udg_location_array_HeroSavePoint[udg_int_PlayerNumber], udg_real_array_HeroSaveDirection[udg_int_PlayerNumber])
    call PanCameraToTimedLocForPlayer(ConvertedPlayer(udg_int_PlayerNumber), udg_location_array_HeroSavePoint[udg_int_PlayerNumber], 0)
    call SetUnitLifePercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call SetUnitManaPercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call UnitResetCooldown(udg_unit_array_Heroes[udg_int_PlayerNumber])
    call UnitRemoveBuffsBJ(bj_REMOVEBUFFS_ALL, udg_unit_array_Heroes[udg_int_PlayerNumber])
    call TriggerSleepAction(1.00)
    call PauseUnitBJ(false, udg_unit_array_Heroes[udg_int_PlayerNumber])
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Special2Teleport takes nothing returns nothing
    set udg_trg_Special2Teleport = CreateTrigger()
    call DisableTrigger(udg_trg_Special2Teleport)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Special2Teleport, EVENT_PLAYER_UNIT_PICKUP_ITEM)
    call TriggerAddCondition(udg_trg_Special2Teleport, Condition(function Trig_Special2Teleport_Conditions))
    //call TriggerAddAction(udg_trg_Special2Teleport, function Trig_Special2Teleport_Actions)
endfunction
function Trig_Special3Start_Conditions takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_H001_0150) != true)) then
        return false
    endif
    if (not (udg_int_array_WaveKills[udg_int_PlayerNumber] >= 80)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Start_Func009001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel2) == true)
endfunction
function Trig_Special3Start_Func010001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel3) == true)
endfunction
function Trig_Special3Start_Func011001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel4) == true)
endfunction
function Trig_Special3Start_Func012001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_Special1Start) == true)
endfunction
function Trig_Special3Start_Func012001002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_Special8Start) == true)
endfunction
function Trig_Special3Start_Func012001 takes nothing returns boolean
    return GetBooleanOr(Trig_Special3Start_Func012001001(), Trig_Special3Start_Func012001002())
endfunction
function Trig_Special3Start_Func013001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_WaveAttack) == true)
endfunction
function Trig_Special3Start_Func014001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_ExtremePowerUp) == true)
endfunction
function Trig_Special3Start_Func027002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_SpecialArena), 0)
endfunction
function Trig_Special3Start_Func034002 takes nothing returns nothing
    call RotateCameraAroundLocBJ(360.00, GetRectCenter(gg_rct_SpecialArena), GetEnumPlayer(), 7.00)
endfunction
function Trig_Special3Start_Func036002 takes nothing returns nothing
    call ResetToGameCameraForPlayer(GetEnumPlayer(), 0.00)
endfunction
function Trig_Special3Start_Func046002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), OffsetLocation(GetRectCenter(gg_rct_SpecialArena), 0.00, 0.10), 0)
endfunction
function Trig_Special3Start_Func048002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_Special3Start_Actions takes nothing returns nothing
    call PauseAllUnitsBJ(true)
    call DisableTrigger(udg_trg_AttackCome)
    call DisableTrigger(udg_trg_AttackCheck)
    call DisableTrigger(udg_trg_Survival1Attack)
    call PauseTimerBJ(true, udg_timer_DragonTimer)
    call PauseTimerBJ(true, udg_timer_AssassinTimer)
    if (Trig_Special3Start_Func009001()) then
        call PauseTimerBJ(true, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special3Start_Func010001()) then
        call PauseTimerBJ(true, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special3Start_Func011001()) then
        call PauseTimerBJ(true, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special3Start_Func012001()) then
        call PauseTimerBJ(true, udg_timer_SpecialTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special3Start_Func013001()) then
        call PauseTimerBJ(true, udg_timer_WaveTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special3Start_Func014001()) then
        call DoNothing()
    else
        call DestroyTimerDialogBJ(udg_timerdialog_CreepTimerW)
    endif
    call DestroyTimerDialogBJ(udg_timerdialog_SpecialTimerW)
    call DestroyTimerDialogBJ(udg_timerdialog_WaveTimerW)
    set udg_location_array_HeroSavePoint[udg_int_PlayerNumber] = GetUnitLoc(udg_unit_array_Heroes[udg_int_PlayerNumber])
    set udg_real_array_HeroSaveDirection[udg_int_PlayerNumber] = GetUnitFacing(udg_unit_array_Heroes[udg_int_PlayerNumber])
    call StopMusicBJ(true)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFSpecial Arena")
    call TriggerSleepAction(3.00)
    call SetUnitPositionLocFacingLocBJ(gg_unit_H001_0150, OffsetLocation(GetRectCenter(gg_rct_SpecialArena), -250.00, -250.00), GetRectCenter(gg_rct_SpecialArena))
    call SetUnitInvulnerable(gg_unit_H001_0150, false)
    call SetUnitPositionLocFacingLocBJ(gg_unit_H003_0151, OffsetLocation(GetRectCenter(gg_rct_SpecialArena), 250.00, 250.00), GetRectCenter(gg_rct_SpecialArena))
    call SetUnitInvulnerable(gg_unit_H003_0151, false)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], GetRectCenter(gg_rct_SpecialArena), 225.00)
    call ForForce(GetPlayersAll(), function Trig_Special3Start_Func027002)
    call SetUnitLifePercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call SetUnitManaPercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call UnitRemoveBuffsBJ(bj_REMOVEBUFFS_ALL, udg_unit_array_Heroes[udg_int_PlayerNumber])
    call UnitResetCooldown(udg_unit_array_Heroes[udg_int_PlayerNumber])
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c00FFFFFFCount 3 minutes")
    call TriggerSleepAction(1.00)
    call ForForce(GetPlayersAll(), function Trig_Special3Start_Func034002)
    call TriggerSleepAction(8.00)
    call ForForce(GetPlayersAll(), function Trig_Special3Start_Func036002)
    call StartTimerBJ(udg_timer_CountdownTimer, false, 180.00)
    call CreateTimerDialogBJ(udg_timer_CountdownTimer, "Countdown:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_SpecialTimerW = GetLastCreatedTimerDialogBJ()
    call TriggerSleepAction(1.00)
    call EnableTrigger(udg_trg_Special3Stop)
    call EnableTrigger(udg_trg_Special3Dead)
    call EnableTrigger(udg_trg_Special3TimeOut)
    call EnableTrigger(udg_trg_Special3Teleport)
    call ForForce(GetPlayersAll(), function Trig_Special3Start_Func046002)
    call TriggerSleepAction(1.00)
    call ForGroupBJ(GetUnitsInRectAll(gg_rct_SpecialArena), function Trig_Special3Start_Func048002)
    call DisableTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Special3Start takes nothing returns nothing
    set udg_trg_Special3Start = CreateTrigger()
    call DisableTrigger(udg_trg_Special3Start)
    call TriggerAddCondition(udg_trg_Special3Start, Condition(function Trig_Special3Start_Conditions))
    //call TriggerAddAction(udg_trg_Special3Start, function Trig_Special3Start_Actions)
endfunction
function Trig_Special3Stop_Conditions takes nothing returns boolean
    if (not (GetTriggerUnit() == udg_unit_array_Heroes[udg_int_PlayerNumber])) then
        return false
    endif
    if (not (IsUnitDeadBJ(GetTriggerUnit()) == false)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Stop_Func006C takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_H001_0150) != true)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Stop_Func007C takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_H003_0151) != true)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Stop_Func009001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DragonAttack) == true)
endfunction
function Trig_Special3Stop_Func010001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_SilentAssassin) == true)
endfunction
function Trig_Special3Stop_Func013001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_AttackNecropolis) == true)
endfunction
function Trig_Special3Stop_Func014001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_AttackNecropolis) == true)
endfunction
function Trig_Special3Stop_Func015Func005001 takes nothing returns boolean
    return (IsUnitDeadBJ(gg_unit_ndt2_0134) != true)
endfunction
function Trig_Special3Stop_Func015Func005002 takes nothing returns boolean
    return (IsUnitDeadBJ(gg_unit_ndt2_0135) != true)
endfunction
function Trig_Special3Stop_Func015C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_Survival1Start) != true)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_AttackNecropolis) != true)) then
        return false
    endif
    if (not GetBooleanOr(Trig_Special3Stop_Func015Func005001(), Trig_Special3Stop_Func015Func005002())) then
        return false
    endif
    return true
endfunction
function Trig_Special3Stop_Func019Func006001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_Special1Start) == true)
endfunction
function Trig_Special3Stop_Func019Func006002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_Special8Start) == true)
endfunction
function Trig_Special3Stop_Func019C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Special3Stop_Func019Func006001(), Trig_Special3Stop_Func019Func006002())) then
        return false
    endif
    return true
endfunction
function Trig_Special3Stop_Func020Func001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel2) == true)
endfunction
function Trig_Special3Stop_Func020Func002001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel3) == true)
endfunction
function Trig_Special3Stop_Func020Func003001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel4) == true)
endfunction
function Trig_Special3Stop_Func020Func004001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel2) == true)
endfunction
function Trig_Special3Stop_Func020Func004001002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel3) == true)
endfunction
function Trig_Special3Stop_Func020Func004001 takes nothing returns boolean
    return GetBooleanOr(Trig_Special3Stop_Func020Func004001001(), Trig_Special3Stop_Func020Func004001002())
endfunction
function Trig_Special3Stop_Func020Func004002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel4) == true)
endfunction
function Trig_Special3Stop_Func020C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Special3Stop_Func020Func004001(), Trig_Special3Stop_Func020Func004002())) then
        return false
    endif
    return true
endfunction
function Trig_Special3Stop_Func021C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_WaveAttack) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Stop_Func022C takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_H001_0150) != true)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Stop_Actions takes nothing returns nothing
    call DisableTrigger(udg_trg_Special3Dead)
    call DisableTrigger(udg_trg_Special3TimeOut)
    if (Trig_Special3Stop_Func006C()) then
        call DisableTrigger(udg_trg_Special3Teleport)
        call SetUnitLifePercentBJ(gg_unit_H001_0150, 100)
        call SetUnitManaPercentBJ(gg_unit_H001_0150, 100)
        call SetUnitPositionLocFacingBJ(gg_unit_H001_0150, OffsetLocation(GetRectCenter(gg_rct_ArenaHeroes), 400.00, 0), 270.00)
        call SetUnitInvulnerable(gg_unit_H001_0150, true)
    else
        call DoNothing()
    endif
    if (Trig_Special3Stop_Func007C()) then
        call SetUnitLifePercentBJ(gg_unit_H003_0151, 100)
        call SetUnitManaPercentBJ(gg_unit_H003_0151, 100)
        call SetUnitPositionLocFacingBJ(gg_unit_H003_0151, GetRectCenter(gg_rct_ArenaHeroes), 270.00)
        call SetUnitInvulnerable(gg_unit_H003_0151, true)
    else
        call DoNothing()
    endif
    call DestroyTimerDialogBJ(udg_timerdialog_SpecialTimerW)
    if (Trig_Special3Stop_Func009001()) then
        call PauseTimerBJ(false, udg_timer_DragonTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special3Stop_Func010001()) then
        call PauseTimerBJ(false, udg_timer_AssassinTimer)
    else
        call DoNothing()
    endif
    call TriggerSleepAction(3.00)
    call PauseAllUnitsBJ(false)
    if (Trig_Special3Stop_Func013001()) then
        call EnableTrigger(udg_trg_AttackCome)
    else
        call DoNothing()
    endif
    if (Trig_Special3Stop_Func014001()) then
        call EnableTrigger(udg_trg_AttackCheck)
    else
        call DoNothing()
    endif
    if (Trig_Special3Stop_Func015C()) then
        call EnableTrigger(udg_trg_Survival1Attack)
    else
        call DoNothing()
    endif
    call ResumeMusicBJ()
    call DisableTrigger(GetTriggeringTrigger())
    call TriggerSleepAction(2)
    if (Trig_Special3Stop_Func019C()) then
        call CreateTimerDialogBJ(udg_timer_SpecialTimer, "Special Event:")
        call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
        set udg_timerdialog_SpecialTimerW = GetLastCreatedTimerDialogBJ()
        call PauseTimerBJ(false, udg_timer_SpecialTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special3Stop_Func020C()) then
        if (Trig_Special3Stop_Func020Func001001()) then
            call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 2 Time:")
        else
            call DoNothing()
        endif
        if (Trig_Special3Stop_Func020Func002001()) then
            call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 3 Time:")
        else
            call DoNothing()
        endif
        if (Trig_Special3Stop_Func020Func003001()) then
            call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 4 Time:")
        else
            call DoNothing()
        endif
        call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
        set udg_timerdialog_CreepTimerW = GetLastCreatedTimerDialogBJ()
        call PauseTimerBJ(false, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special3Stop_Func021C()) then
        call CreateTimerDialogBJ(udg_timer_WaveTimer, "Next Wave:")
        call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
        set udg_timerdialog_WaveTimerW = GetLastCreatedTimerDialogBJ()
        call PauseTimerBJ(false, udg_timer_WaveTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special3Stop_Func022C()) then
        call DoNothing()
    else
        call DestroyTrigger(udg_trg_Special3Start)
        call DestroyTrigger(udg_trg_Special3Dead)
        call DestroyTrigger(udg_trg_Special3TimeOut)
        call DestroyTrigger(GetTriggeringTrigger())
    endif
endfunction
function InitTrig_Special3Stop takes nothing returns nothing
    set udg_trg_Special3Stop = CreateTrigger()
    call DisableTrigger(udg_trg_Special3Stop)
    call TriggerRegisterLeaveRectSimple(udg_trg_Special3Stop, gg_rct_SpecialArena)
    call TriggerAddCondition(udg_trg_Special3Stop, Condition(function Trig_Special3Stop_Conditions))
    //call TriggerAddAction(udg_trg_Special3Stop, function Trig_Special3Stop_Actions)
endfunction
function Trig_Special3Count_Conditions takes nothing returns boolean
    if (not (GetPlayerController(GetOwningPlayer(GetKillingUnitBJ())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Count_Func004C takes nothing returns boolean
    if (not (udg_int_array_WaveKills[udg_int_TempNumber] == 80)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Count_Func006C takes nothing returns boolean
    if (not (udg_int_array_WaveKills[udg_int_TempNumber] > GetPlayerState(GetOwningPlayer(GetKillingUnitBJ()), PLAYER_STATE_RESOURCE_FOOD_CAP))) then
        return false
    endif
    return true
endfunction
function Trig_Special3Count_Actions takes nothing returns nothing
    set udg_int_TempNumber = GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))
    set udg_int_array_WaveKills[udg_int_TempNumber] = (udg_int_array_WaveKills[udg_int_TempNumber] + 1)
    if (Trig_Special3Count_Func004C()) then
        set udg_int_PlayerNumber = udg_int_TempNumber
        call ConditionalTriggerExecute(udg_trg_Special3Start)
    else
        call DoNothing()
    endif
    call SetPlayerStateBJ(GetOwningPlayer(GetKillingUnitBJ()), PLAYER_STATE_RESOURCE_FOOD_USED, udg_int_array_WaveKills[udg_int_TempNumber])
    if (Trig_Special3Count_Func006C()) then
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = 8
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            call SetPlayerStateBJ(ConvertedPlayer(GetForLoopIndexA()), PLAYER_STATE_RESOURCE_FOOD_CAP, udg_int_array_WaveKills[udg_int_TempNumber])
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
    else
        call DoNothing()
    endif
endfunction
function InitTrig_Special3Count takes nothing returns nothing
    set udg_trg_Special3Count = CreateTrigger()
    call DisableTrigger(udg_trg_Special3Count)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special3Count, Player(10), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Special3Count, Condition(function Trig_Special3Count_Conditions))
    //call TriggerAddAction(udg_trg_Special3Count, function Trig_Special3Count_Actions)
endfunction
function Trig_Special3Dead_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Dead_Func002Func003Func007001 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[udg_int_PlayerNumber]) == 'Nbst')
endfunction
function Trig_Special3Dead_Func002Func003Func007002 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[udg_int_PlayerNumber]) == 'Obla')
endfunction
function Trig_Special3Dead_Func002Func003C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Special3Dead_Func002Func003Func007001(), Trig_Special3Dead_Func002Func003Func007002())) then
        return false
    endif
    return true
endfunction
function Trig_Special3Dead_Func002Func004001 takes nothing returns boolean
    return (GetTriggerUnit() == udg_unit_array_Heroes[udg_int_PlayerNumber])
endfunction
function Trig_Special3Dead_Func002Func005001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_H001_0150)
endfunction
function Trig_Special3Dead_Func002Func005002 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_H003_0151)
endfunction
function Trig_Special3Dead_Func002Func007Func001001 takes nothing returns boolean
    return (udg_int_PlayerNumber != GetForLoopIndexA())
endfunction
function Trig_Special3Dead_Func002C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Special3Dead_Func002Func005001(), Trig_Special3Dead_Func002Func005002())) then
        return false
    endif
    if (not (IsUnitGroupDeadBJ(GetUnitsInRectOfPlayer(gg_rct_SpecialArena, Player(9))) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Dead_Actions takes nothing returns nothing
    if (Trig_Special3Dead_Func002C()) then
        call DisableTrigger(udg_trg_Special3Stop)
        call DisableTrigger(udg_trg_Special3TimeOut)
        if (Trig_Special3Dead_Func002Func003C()) then
            call TriggerSleepAction(1.00)
            call PauseUnitBJ(true, udg_unit_array_Heroes[udg_int_PlayerNumber])
            call TriggerSleepAction(1.00)
            call PauseUnitBJ(false, udg_unit_array_Heroes[udg_int_PlayerNumber])
            call TriggerSleepAction(1.00)
        else
            call TriggerSleepAction(3.00)
        endif
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = 8
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            if (Trig_Special3Dead_Func002Func007Func001001()) then
                call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), GetUnitLoc(udg_unit_array_Heroes[GetForLoopIndexA()]), 0)
            else
                call DoNothing()
            endif
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        call TriggerExecute(udg_trg_Special3Stop)
    else
        if (Trig_Special3Dead_Func002Func004001()) then
            call TriggerExecute(udg_trg_Special3Stop)
        else
            call DoNothing()
        endif
    endif
endfunction
function InitTrig_Special3Dead takes nothing returns nothing
    set udg_trg_Special3Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Special3Dead)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Special3Dead, EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Special3Dead, Condition(function Trig_Special3Dead_Conditions))
    //call TriggerAddAction(udg_trg_Special3Dead, function Trig_Special3Dead_Actions)
endfunction
function Trig_Special3TimeOut_Actions takes nothing returns nothing
    call DisableTrigger(udg_trg_Special3Stop)
    call DisableTrigger(udg_trg_Special3Dead)
    call PauseAllUnitsBJ(true)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFTime Out")
    call TriggerSleepAction(3.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], udg_location_array_HeroSavePoint[udg_int_PlayerNumber], udg_real_array_HeroSaveDirection[udg_int_PlayerNumber])
    call SetUnitLifePercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call SetUnitManaPercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), GetUnitLoc(udg_unit_array_Heroes[GetForLoopIndexA()]), 0)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerExecute(udg_trg_Special3Stop)
    call DisableTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Special3TimeOut takes nothing returns nothing
    set udg_trg_Special3TimeOut = CreateTrigger()
    call DisableTrigger(udg_trg_Special3TimeOut)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_Special3TimeOut, udg_timer_CountdownTimer)
    //call TriggerAddAction(udg_trg_Special3TimeOut, function Trig_Special3TimeOut_Actions)
endfunction
function Trig_Special3Teleport_Conditions takes nothing returns boolean
    if (not (GetItemTypeId(GetManipulatedItem()) == 'I003')) then
        return false
    endif
    if (not (RectContainsUnit(gg_rct_SpecialArena, GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special3Teleport_Actions takes nothing returns nothing
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))
    call PauseUnitBJ(true, udg_unit_array_Heroes[udg_int_PlayerNumber])
    call TriggerSleepAction(1.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], udg_location_array_HeroSavePoint[udg_int_PlayerNumber], udg_real_array_HeroSaveDirection[udg_int_PlayerNumber])
    call PanCameraToTimedLocForPlayer(ConvertedPlayer(udg_int_PlayerNumber), udg_location_array_HeroSavePoint[udg_int_PlayerNumber], 0)
    call SetUnitLifePercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call SetUnitManaPercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call UnitResetCooldown(udg_unit_array_Heroes[udg_int_PlayerNumber])
    call UnitRemoveBuffsBJ(bj_REMOVEBUFFS_ALL, udg_unit_array_Heroes[udg_int_PlayerNumber])
    call TriggerSleepAction(1.00)
    call PauseUnitBJ(false, udg_unit_array_Heroes[udg_int_PlayerNumber])
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Special3Teleport takes nothing returns nothing
    set udg_trg_Special3Teleport = CreateTrigger()
    call DisableTrigger(udg_trg_Special3Teleport)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Special3Teleport, EVENT_PLAYER_UNIT_PICKUP_ITEM)
    call TriggerAddCondition(udg_trg_Special3Teleport, Condition(function Trig_Special3Teleport_Conditions))
    //call TriggerAddAction(udg_trg_Special3Teleport, function Trig_Special3Teleport_Actions)
endfunction
function Trig_SpecialXDialog_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetTriggerUnit())) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsInRectAll(gg_rct_Specials)) == 1)) then
        return false
    endif
    return true
endfunction
function Trig_SpecialXDialog_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call EnableTrigger(udg_trg_SpecialXStart)
    call EnableTrigger(udg_trg_SpecialXDisagree)
    call DialogClearBJ(udg_dialog_SpecialsDialog)
    call DialogSetMessageBJ(udg_dialog_SpecialsDialog, "Special Events")
    call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Hero Image")
    set udg_button_array_SpecialsButton[1] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "All Hero Images")
    set udg_button_array_SpecialsButton[2] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Spirit Beast")
    set udg_button_array_SpecialsButton[3] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Frost Infernal")
    set udg_button_array_SpecialsButton[4] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Exit")
    set udg_button_SpecialsExit = GetLastCreatedButtonBJ()
    call DialogDisplayBJ(true, udg_dialog_SpecialsDialog, GetOwningPlayer(GetTriggerUnit()))
    call EnableTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_SpecialXDialog takes nothing returns nothing
    set udg_trg_SpecialXDialog = CreateTrigger()
    call TriggerRegisterEnterRectSimple(udg_trg_SpecialXDialog, gg_rct_Specials)
    call TriggerAddCondition(udg_trg_SpecialXDialog, Condition(function Trig_SpecialXDialog_Conditions))
    //call TriggerAddAction(udg_trg_SpecialXDialog, function Trig_SpecialXDialog_Actions)
endfunction
function Trig_SpecialXStart_Func002001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_SpecialsExit)
endfunction
function Trig_SpecialXStart_Func003001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_SpecialsExit)
endfunction
function Trig_SpecialXStart_Func004001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_array_SpecialsButton[1])
endfunction
function Trig_SpecialXStart_Func005001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_array_SpecialsButton[2])
endfunction
function Trig_SpecialXStart_Func006001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_array_SpecialsButton[3])
endfunction
function Trig_SpecialXStart_Func007001 takes nothing returns boolean
    return (GetClickedButtonBJ() == udg_button_array_SpecialsButton[4])
endfunction
function Trig_SpecialXStart_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_SpecialXStart_Func002001()) then
        call DisableTrigger(udg_trg_SpecialXDisagree)
    else
        call DoNothing()
    endif
    if (Trig_SpecialXStart_Func003001()) then
        return
    else
        call DoNothing()
    endif
    if (Trig_SpecialXStart_Func004001()) then
        call EnableTrigger(udg_trg_Special4Agree)
    else
        call DoNothing()
    endif
    if (Trig_SpecialXStart_Func005001()) then
        call EnableTrigger(udg_trg_Special5Agree)
    else
        call DoNothing()
    endif
    if (Trig_SpecialXStart_Func006001()) then
        call EnableTrigger(udg_trg_Special6Agree)
    else
        call DoNothing()
    endif
    if (Trig_SpecialXStart_Func007001()) then
        call EnableTrigger(udg_trg_Special7Agree)
    else
        call DoNothing()
    endif
    call DialogClearBJ(udg_dialog_YesOrNo)
    call DialogSetMessageBJ(udg_dialog_YesOrNo, "Are you sure?")
    call DialogAddButtonBJ(udg_dialog_YesOrNo, "Yes")
    set udg_button_SpecialsYes = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_YesOrNo, "No")
    set udg_button_SpecialsNo = GetLastCreatedButtonBJ()
    call DialogDisplayBJ(true, udg_dialog_YesOrNo, GetTriggerPlayer())
endfunction
function InitTrig_SpecialXStart takes nothing returns nothing
    set udg_trg_SpecialXStart = CreateTrigger()
    call DisableTrigger(udg_trg_SpecialXStart)
    call TriggerRegisterDialogEventBJ(udg_trg_SpecialXStart, udg_dialog_SpecialsDialog)
    //call TriggerAddAction(udg_trg_SpecialXStart, function Trig_SpecialXStart_Actions)
endfunction
function Trig_SpecialXExit_Func006001 takes nothing returns boolean
    return (udg_int_TempNumber == 55)
endfunction
function Trig_SpecialXExit_Func007001 takes nothing returns boolean
    return (CountUnitsInGroup(GetUnitsInRectAll(GetEntireMapRect())) == 145)
endfunction
function Trig_SpecialXExit_Actions takes nothing returns nothing
    set udg_int_TempNumber = GetPlayerStructureCount(Player(8), false)
    set udg_int_TempNumber = (udg_int_TempNumber + GetPlayerStructureCount(Player(9), false))
    set udg_int_TempNumber = (udg_int_TempNumber + GetPlayerStructureCount(Player(10), false))
    set udg_int_TempNumber = (udg_int_TempNumber + GetPlayerStructureCount(Player(11), false))
    if (Trig_SpecialXExit_Func006001()) then
        call DoNothing()
    else
        call DestroyTrigger(udg_trg_AttackStart)
    endif
    if (Trig_SpecialXExit_Func007001()) then
        call DoNothing()
    else
        call DestroyTrigger(udg_trg_GameLevel2)
    endif
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_SpecialXExit takes nothing returns nothing
    set udg_trg_SpecialXExit = CreateTrigger()
    //call TriggerAddAction(udg_trg_SpecialXExit, function Trig_SpecialXExit_Actions)
endfunction
function Trig_SpecialXDisagree_Conditions takes nothing returns boolean
    if (not (GetClickedButtonBJ() == udg_button_SpecialsNo)) then
        return false
    endif
    return true
endfunction
function Trig_SpecialXDisagree_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisableTrigger(udg_trg_Special4Agree)
    call DisableTrigger(udg_trg_Special5Agree)
    call DisableTrigger(udg_trg_Special6Agree)
    call DisableTrigger(udg_trg_Special7Agree)
    call EnableTrigger(udg_trg_SpecialXStart)
    call DialogClearBJ(udg_dialog_SpecialsDialog)
    call DialogSetMessageBJ(udg_dialog_SpecialsDialog, "Special Events")
    call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Hero Image")
    set udg_button_array_SpecialsButton[1] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "All Hero Images")
    set udg_button_array_SpecialsButton[2] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Spirit Beast")
    set udg_button_array_SpecialsButton[3] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Frost Infernal")
    set udg_button_array_SpecialsButton[4] = GetLastCreatedButtonBJ()
    call DialogAddButtonBJ(udg_dialog_SpecialsDialog, "Exit")
    set udg_button_SpecialsExit = GetLastCreatedButtonBJ()
    call DialogDisplayBJ(true, udg_dialog_SpecialsDialog, GetTriggerPlayer())
    call EnableTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_SpecialXDisagree takes nothing returns nothing
    set udg_trg_SpecialXDisagree = CreateTrigger()
    call DisableTrigger(udg_trg_SpecialXDisagree)
    call TriggerRegisterDialogEventBJ(udg_trg_SpecialXDisagree, udg_dialog_YesOrNo)
    call TriggerAddCondition(udg_trg_SpecialXDisagree, Condition(function Trig_SpecialXDisagree_Conditions))
    //call TriggerAddAction(udg_trg_SpecialXDisagree, function Trig_SpecialXDisagree_Actions)
endfunction
function Trig_SpecialXTeleport_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetTriggerUnit())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_SpecialXTeleport_Actions takes nothing returns nothing
    call SetUnitPositionLocFacingBJ(GetTriggerUnit(), GetRectCenter(gg_rct_StartRegion), 225.00)
    call PanCameraToTimedLocForPlayer(GetOwningPlayer(GetTriggerUnit()), GetRectCenter(gg_rct_StartRegion), 0)
endfunction
function InitTrig_SpecialXTeleport takes nothing returns nothing
    set udg_trg_SpecialXTeleport = CreateTrigger()
    call TriggerRegisterEnterRectSimple(udg_trg_SpecialXTeleport, gg_rct_Special04TP)
    call TriggerRegisterEnterRectSimple(udg_trg_SpecialXTeleport, gg_rct_Special05TP)
    call TriggerRegisterEnterRectSimple(udg_trg_SpecialXTeleport, gg_rct_Special06TP)
    call TriggerRegisterEnterRectSimple(udg_trg_SpecialXTeleport, gg_rct_Special07TP)
    call TriggerAddCondition(udg_trg_SpecialXTeleport, Condition(function Trig_SpecialXTeleport_Conditions))
    //call TriggerAddAction(udg_trg_SpecialXTeleport, function Trig_SpecialXTeleport_Actions)
endfunction
function Trig_SpecialXRevive_Func002Func001Func004C takes nothing returns boolean
    if (not (IsUnitAliveBJ(udg_unit_array_Heroes[GetForLoopIndexA()]) == true)) then
        return false
    endif
    return true
endfunction
function Trig_SpecialXRevive_Func002Func001C takes nothing returns boolean
    if (not (IsUnitDeadBJ(udg_unit_array_Heroes[GetForLoopIndexA()]) == true)) then
        return false
    endif
    if (not (GetPlayerSlotState(ConvertedPlayer(GetForLoopIndexA())) == PLAYER_SLOT_STATE_PLAYING)) then
        return false
    endif
    return true
endfunction
function Trig_SpecialXRevive_Actions takes nothing returns nothing
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call DestroyTimerDialogBJ(udg_timerdialog_array_HeroW[GetForLoopIndexA()])
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_SpecialXRevive_Func002Func001C()) then
            set udg_location_TempPoint = GetRectCenter(gg_rct_StartRegion)
            call ReviveHeroLoc(udg_unit_array_Heroes[GetForLoopIndexA()], udg_location_TempPoint, true)
            call SelectUnitForPlayerSingle(udg_unit_array_Heroes[GetForLoopIndexA()], ConvertedPlayer(GetForLoopIndexA()))
            if (Trig_SpecialXRevive_Func002Func001Func004C()) then
                call AdjustPlayerStateBJ(-5000, ConvertedPlayer(GetForLoopIndexA()), PLAYER_STATE_RESOURCE_GOLD)
                call UnitAddItemByIdSwapped('ankh', udg_unit_array_Heroes[GetForLoopIndexA()])
            else
                call DoNothing()
            endif
            call RemoveLocation(udg_location_TempPoint)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(0.10)
    call PauseAllUnitsBJ(true)
endfunction
function InitTrig_SpecialXRevive takes nothing returns nothing
    set udg_trg_SpecialXRevive = CreateTrigger()
    call DisableTrigger(udg_trg_SpecialXRevive)
    //call TriggerAddAction(udg_trg_SpecialXRevive, function Trig_SpecialXRevive_Actions)
endfunction
function Trig_Special4Agree_Conditions takes nothing returns boolean
    if (not (GetClickedButtonBJ() == udg_button_SpecialsYes)) then
        return false
    endif
    return true
endfunction
function Trig_Special4Agree_Func005C takes nothing returns boolean
    if (not (udg_bool_array_Specials04Check[GetConvertedPlayerId(GetTriggerPlayer())] == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special4Agree_Func006Func004001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Special4Agree_Func006C takes nothing returns boolean
    if (not (IsUnitGroupEmptyBJ(GetUnitsInRectMatching(gg_rct_Special04, Condition(function Trig_Special4Agree_Func006Func004001001002))) == false)) then
        return false
    endif
    return true
endfunction
function Trig_Special4Agree_Func007Func003001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_SUMMONED) == true)
endfunction
function Trig_Special4Agree_Func007Func003002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special4Agree_Func007Func015001 takes nothing returns boolean
    return (udg_int_Difficulty > 1)
endfunction
function Trig_Special4Agree_Func007Func017001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Special4Agree_Func007Func020002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_Special4Agree_Func007Func021001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Special4Agree_Func007C takes nothing returns boolean
    if (not (IsUnitGroupEmptyBJ(GetUnitsInRectMatching(gg_rct_Special04, Condition(function Trig_Special4Agree_Func007Func021001001002))) == true)) then
        return false
    endif
    if (not (udg_bool_array_Specials04Check[GetConvertedPlayerId(GetTriggerPlayer())] == false)) then
        return false
    endif
    return true
endfunction
function Trig_Special4Agree_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisableTrigger(udg_trg_SpecialXStart)
    call DisableTrigger(udg_trg_SpecialXDisagree)
    if (Trig_Special4Agree_Func005C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "You can enter this special arena only once.")
        return
    else
        call DoNothing()
    endif
    if (Trig_Special4Agree_Func006C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "Arena for this special event is not free at the moment.")
        return
    else
        call DoNothing()
    endif
    if (Trig_Special4Agree_Func007C()) then
        call EnableTrigger(udg_trg_Special4Dead)
        call ForGroupBJ(GetUnitsInRectMatching(gg_rct_Special04, Condition(function Trig_Special4Agree_Func007Func003001002)), function Trig_Special4Agree_Func007Func003002)
        call GroupClear(udg_group_Special4Group)
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "|c0061FFFFSpecial Event")
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "Reward: +100 to all stats.")
        call PauseUnitBJ(true, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])
        call SetUnitPositionLocFacingLocBJ(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], OffsetLocation(GetRectCenter(gg_rct_Special04), -150.00, -150.00), GetRectCenter(gg_rct_Special04))
        call PanCameraToTimedLocForPlayer(GetTriggerPlayer(), GetRectCenter(gg_rct_Special04), 0)
        call CreateNUnitsAtLocFacingLocBJ(1, GetUnitTypeId(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())]), Player(9), OffsetLocation(GetRectCenter(gg_rct_Special04), 150.00, 150.00), GetRectCenter(gg_rct_Special04))
        call SetHeroLevelBJ(GetLastCreatedUnit(), GetHeroLevel(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())]), false)
        call ModifyHeroStat(bj_HEROSTAT_STR, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (4 * GetHeroStatBJ(bj_HEROSTAT_STR, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], true)))
        call ModifyHeroStat(bj_HEROSTAT_AGI, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (4 * GetHeroStatBJ(bj_HEROSTAT_AGI, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], true)))
        call ModifyHeroStat(bj_HEROSTAT_INT, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (4 * GetHeroStatBJ(bj_HEROSTAT_INT, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], true)))
        if (Trig_Special4Agree_Func007Func015001()) then
            call UnitAddAbilityBJ('A01Y', GetLastCreatedUnit())
        else
            call DoNothing()
        endif
        call PauseUnitBJ(true, GetLastCreatedUnit())
        call GroupAddGroup(GetUnitsInRectMatching(gg_rct_Special04, Condition(function Trig_Special4Agree_Func007Func017001002)), udg_group_Special4Group)
        set udg_bool_array_Specials04Check[GetConvertedPlayerId(GetTriggerPlayer())] = true
        call TriggerSleepAction(6.00)
        call ForGroupBJ(GetUnitsInRectAll(gg_rct_Special04), function Trig_Special4Agree_Func007Func020002)
    else
        call DoNothing()
    endif
endfunction
function InitTrig_Special4Agree takes nothing returns nothing
    set udg_trg_Special4Agree = CreateTrigger()
    call DisableTrigger(udg_trg_Special4Agree)
    call TriggerRegisterDialogEventBJ(udg_trg_Special4Agree, udg_dialog_YesOrNo)
    call TriggerAddCondition(udg_trg_Special4Agree, Condition(function Trig_Special4Agree_Conditions))
    //call TriggerAddAction(udg_trg_Special4Agree, function Trig_Special4Agree_Actions)
endfunction
function Trig_Special4Dead_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (IsUnitInGroup(GetTriggerUnit(), udg_group_Special4Group) == true)) then
        return false
    endif
    if (not (GetTriggerUnit() != udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)])) then
        return false
    endif
    if (not (IsUnitPausedBJ(GetTriggerUnit()) == false)) then
        return false
    endif
    return true
endfunction
function Trig_Special4Dead_Func002Func001002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special4Dead_Func002Func005001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroChange) == true)
endfunction
function Trig_Special4Dead_Func002Func006001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroChange) == true)
endfunction
function Trig_Special4Dead_Func002Func007001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroChange) == true)
endfunction
function Trig_Special4Dead_Func002C takes nothing returns boolean
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(9))) then
        return false
    endif
    if (not (IsUnitDeadBJ(GetTriggerUnit()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special4Dead_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_Special4Dead_Func002C()) then
        call ModifyHeroStat(bj_HEROSTAT_STR, udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))], bj_MODIFYMETHOD_ADD, 100)
        call ModifyHeroStat(bj_HEROSTAT_AGI, udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))], bj_MODIFYMETHOD_ADD, 100)
        call ModifyHeroStat(bj_HEROSTAT_INT, udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))], bj_MODIFYMETHOD_ADD, 100)
        if (Trig_Special4Dead_Func002Func005001()) then
            call ModifyHeroStat(bj_HEROSTAT_STR, udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ())) + 8)], bj_MODIFYMETHOD_ADD, 100)
        else
            call DoNothing()
        endif
        if (Trig_Special4Dead_Func002Func006001()) then
            call ModifyHeroStat(bj_HEROSTAT_AGI, udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ())) + 8)], bj_MODIFYMETHOD_ADD, 100)
        else
            call DoNothing()
        endif
        if (Trig_Special4Dead_Func002Func007001()) then
            call ModifyHeroStat(bj_HEROSTAT_INT, udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ())) + 8)], bj_MODIFYMETHOD_ADD, 100)
        else
            call DoNothing()
        endif
        call AddSpecialEffectTargetUnitBJ("origin", udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))], "Abilities\\Spells\\Items\\AIlm\\AIlmTarget.mdl")
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, (GetPlayerName(GetOwningPlayer(GetKillingUnitBJ())) + "|c0061FFFF!"))
    else
        call ForGroupBJ(GetUnitsInRectOfPlayer(gg_rct_Special04, Player(9)), function Trig_Special4Dead_Func002Func001002)
    endif
endfunction
function InitTrig_Special4Dead takes nothing returns nothing
    set udg_trg_Special4Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Special4Dead)
    call TriggerRegisterLeaveRectSimple(udg_trg_Special4Dead, gg_rct_Special04)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Special4Dead, EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Special4Dead, Condition(function Trig_Special4Dead_Conditions))
    //call TriggerAddAction(udg_trg_Special4Dead, function Trig_Special4Dead_Actions)
endfunction
function Trig_Special5Agree_Conditions takes nothing returns boolean
    if (not (GetClickedButtonBJ() == udg_button_SpecialsYes)) then
        return false
    endif
    return true
endfunction
function Trig_Special5Agree_Func005C takes nothing returns boolean
    if (not (udg_bool_array_Specials05Check[GetConvertedPlayerId(GetTriggerPlayer())] == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special5Agree_Func006Func004001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Special5Agree_Func006C takes nothing returns boolean
    if (not (IsUnitGroupEmptyBJ(GetUnitsInRectMatching(gg_rct_Special05, Condition(function Trig_Special5Agree_Func006Func004001001002))) == false)) then
        return false
    endif
    return true
endfunction
function Trig_Special5Agree_Func007Func002001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_SUMMONED) == true)
endfunction
function Trig_Special5Agree_Func007Func002002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special5Agree_Func007Func009Func001C takes nothing returns boolean
    if (not (GetPlayerSlotState(ConvertedPlayer(GetForLoopIndexA())) == PLAYER_SLOT_STATE_PLAYING)) then
        return false
    endif
    return true
endfunction
function Trig_Special5Agree_Func007Func009Func002001 takes nothing returns boolean
    return (udg_int_Difficulty > 1)
endfunction
function Trig_Special5Agree_Func007Func010001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Special5Agree_Func007Func013002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_Special5Agree_Func007Func015001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Special5Agree_Func007C takes nothing returns boolean
    if (not (IsUnitGroupEmptyBJ(GetUnitsInRectMatching(gg_rct_Special05, Condition(function Trig_Special5Agree_Func007Func015001001002))) == true)) then
        return false
    endif
    if (not (udg_bool_array_Specials05Check[GetConvertedPlayerId(GetTriggerPlayer())] == false)) then
        return false
    endif
    return true
endfunction
function Trig_Special5Agree_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisableTrigger(udg_trg_SpecialXStart)
    call DisableTrigger(udg_trg_SpecialXDisagree)
    if (Trig_Special5Agree_Func005C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "You can enter this special arena only once.")
        return
    else
        call DoNothing()
    endif
    if (Trig_Special5Agree_Func006C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "Arena for this special event is not free at the moment.")
        return
    else
        call DoNothing()
    endif
    if (Trig_Special5Agree_Func007C()) then
        call EnableTrigger(udg_trg_Special5Dead)
        call ForGroupBJ(GetUnitsInRectMatching(gg_rct_Special05, Condition(function Trig_Special5Agree_Func007Func002001002)), function Trig_Special5Agree_Func007Func002002)
        call GroupClear(udg_group_Special5Group)
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "|c0061FFFFSpecial Event")
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "Reward: Necklace of Spell Immunity.")
        call PauseUnitBJ(true, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])
        call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], GetRectCenter(gg_rct_Special05), 225.00)
        call PanCameraToTimedLocForPlayer(GetTriggerPlayer(), GetRectCenter(gg_rct_Special05), 0)
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = 8
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            if (Trig_Special5Agree_Func007Func009Func001C()) then
                call CreateNUnitsAtLocFacingLocBJ(1, GetUnitTypeId(udg_unit_array_Heroes[GetForLoopIndexA()]), Player(9), PolarProjectionBJ(GetRectCenter(gg_rct_Special05), 300.00, (45.00 * I2R(GetForLoopIndexA()))), GetRectCenter(gg_rct_Special05))
                call SetHeroLevelBJ(GetLastCreatedUnit(), GetHeroLevel(udg_unit_array_Heroes[GetForLoopIndexA()]), false)
                call ModifyHeroStat(bj_HEROSTAT_STR, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (2 * GetHeroStatBJ(bj_HEROSTAT_STR, udg_unit_array_Heroes[GetForLoopIndexA()], true)))
                call ModifyHeroStat(bj_HEROSTAT_AGI, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (2 * GetHeroStatBJ(bj_HEROSTAT_AGI, udg_unit_array_Heroes[GetForLoopIndexA()], true)))
                call ModifyHeroStat(bj_HEROSTAT_INT, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (2 * GetHeroStatBJ(bj_HEROSTAT_INT, udg_unit_array_Heroes[GetForLoopIndexA()], true)))
            else
                call CreateNUnitsAtLocFacingLocBJ(1, udg_int_array_HeroesType[GetRandomInt(1, 26)], Player(9), PolarProjectionBJ(GetRectCenter(gg_rct_Special05), 300.00, (45.00 * I2R(GetForLoopIndexA()))), GetRectCenter(gg_rct_Special05))
                call SetHeroLevelBJ(GetLastCreatedUnit(), GetHeroLevel(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())]), false)
                call ModifyHeroStat(bj_HEROSTAT_STR, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (2 * GetHeroStatBJ(bj_HEROSTAT_STR, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], true)))
                call ModifyHeroStat(bj_HEROSTAT_AGI, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (2 * GetHeroStatBJ(bj_HEROSTAT_AGI, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], true)))
                call ModifyHeroStat(bj_HEROSTAT_INT, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (2 * GetHeroStatBJ(bj_HEROSTAT_INT, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], true)))
            endif
            if (Trig_Special5Agree_Func007Func009Func002001()) then
                call UnitAddAbilityBJ('A01Y', GetLastCreatedUnit())
            else
                call DoNothing()
            endif
            call PauseUnitBJ(true, GetLastCreatedUnit())
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        call GroupAddGroup(GetUnitsInRectMatching(gg_rct_Special05, Condition(function Trig_Special5Agree_Func007Func010001002)), udg_group_Special5Group)
        set udg_bool_array_Specials05Check[GetConvertedPlayerId(GetTriggerPlayer())] = true
        call TriggerSleepAction(6.00)
        call ForGroupBJ(GetUnitsInRectAll(gg_rct_Special05), function Trig_Special5Agree_Func007Func013002)
    else
        call DoNothing()
    endif
endfunction
function InitTrig_Special5Agree takes nothing returns nothing
    set udg_trg_Special5Agree = CreateTrigger()
    call DisableTrigger(udg_trg_Special5Agree)
    call TriggerRegisterDialogEventBJ(udg_trg_Special5Agree, udg_dialog_YesOrNo)
    call TriggerAddCondition(udg_trg_Special5Agree, Condition(function Trig_Special5Agree_Conditions))
    //call TriggerAddAction(udg_trg_Special5Agree, function Trig_Special5Agree_Actions)
endfunction
function Trig_Special5Dead_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (IsUnitInGroup(GetTriggerUnit(), udg_group_Special5Group) == true)) then
        return false
    endif
    if (not (GetTriggerUnit() != udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)])) then
        return false
    endif
    if (not (IsUnitPausedBJ(GetTriggerUnit()) == false)) then
        return false
    endif
    return true
endfunction
function Trig_Special5Dead_Func001Func007001001002001 takes nothing returns boolean
    return (GetOwningPlayer(GetFilterUnit()) == Player(9))
endfunction
function Trig_Special5Dead_Func001Func007001001002002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Special5Dead_Func001Func007001001002 takes nothing returns boolean
    return GetBooleanAnd(Trig_Special5Dead_Func001Func007001001002001(), Trig_Special5Dead_Func001Func007001001002002())
endfunction
function Trig_Special5Dead_Func001C takes nothing returns boolean
    if (not (IsUnitDeadBJ(GetTriggerUnit()) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(9))) then
        return false
    endif
    if (not (IsUnitGroupDeadBJ(GetUnitsInRectMatching(gg_rct_Special05, Condition(function Trig_Special5Dead_Func001Func007001001002))) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special5Dead_Func002Func003002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special5Dead_Func002C takes nothing returns boolean
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(9))) then
        return false
    endif
    return true
endfunction
function Trig_Special5Dead_Actions takes nothing returns nothing
    if (Trig_Special5Dead_Func001C()) then
        call CreateItemLoc('nspi', GetUnitLoc(GetTriggerUnit()))
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, (GetPlayerName(GetOwningPlayer(GetKillingUnitBJ())) + "|c0061FFFF!"))
        call DisableTrigger(GetTriggeringTrigger())
    else
        call DoNothing()
    endif
    if (Trig_Special5Dead_Func002C()) then
        call ForGroupBJ(GetUnitsInRectOfPlayer(gg_rct_Special05, Player(9)), function Trig_Special5Dead_Func002Func003002)
        call DisableTrigger(GetTriggeringTrigger())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_Special5Dead takes nothing returns nothing
    set udg_trg_Special5Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Special5Dead)
    call TriggerRegisterLeaveRectSimple(udg_trg_Special5Dead, gg_rct_Special05)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Special5Dead, EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Special5Dead, Condition(function Trig_Special5Dead_Conditions))
    //call TriggerAddAction(udg_trg_Special5Dead, function Trig_Special5Dead_Actions)
endfunction
function Trig_Special6Agree_Conditions takes nothing returns boolean
    if (not (GetClickedButtonBJ() == udg_button_SpecialsYes)) then
        return false
    endif
    return true
endfunction
function Trig_Special6Agree_Func005C takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_E000_0145) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special6Agree_Func006Func003001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Special6Agree_Func006C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsInRectMatching(gg_rct_Special06, Condition(function Trig_Special6Agree_Func006Func003001001002))) >= 2)) then
        return false
    endif
    return true
endfunction
function Trig_Special6Agree_Func007001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_SUMMONED) == true)
endfunction
function Trig_Special6Agree_Func007002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special6Agree_Func016002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_Special6Agree_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisableTrigger(udg_trg_SpecialXStart)
    call DisableTrigger(udg_trg_SpecialXDisagree)
    if (Trig_Special6Agree_Func005C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "This special event is already completed.")
        return
    else
        call DoNothing()
    endif
    if (Trig_Special6Agree_Func006C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "Arena for this special event is not free at the moment.")
        return
    else
        call DoNothing()
    endif
    call ForGroupBJ(GetUnitsInRectMatching(gg_rct_Special06, Condition(function Trig_Special6Agree_Func007001002)), function Trig_Special6Agree_Func007002)
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "|c0061FFFFSpecial Event")
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "Reward: Shild of Invincibility.")
    call PauseUnitBJ(true, gg_unit_E000_0145)
    call SetUnitPositionLocFacingLocBJ(gg_unit_E000_0145, OffsetLocation(GetRectCenter(gg_rct_Special06), 233.00, 233.00), GetRectCenter(gg_rct_Special06))
    call PauseUnitBJ(true, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])
    call SetUnitPositionLocFacingLocBJ(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], OffsetLocation(GetRectCenter(gg_rct_Special06), -233.00, -233.00), GetRectCenter(gg_rct_Special06))
    call PanCameraToTimedLocForPlayer(GetTriggerPlayer(), GetRectCenter(gg_rct_Special06), 0)
    call TriggerSleepAction(6.00)
    call ForGroupBJ(GetUnitsInRectAll(gg_rct_Special06), function Trig_Special6Agree_Func016002)
endfunction
function InitTrig_Special6Agree takes nothing returns nothing
    set udg_trg_Special6Agree = CreateTrigger()
    call DisableTrigger(udg_trg_Special6Agree)
    call TriggerRegisterDialogEventBJ(udg_trg_Special6Agree, udg_dialog_YesOrNo)
    call TriggerAddCondition(udg_trg_Special6Agree, Condition(function Trig_Special6Agree_Conditions))
    //call TriggerAddAction(udg_trg_Special6Agree, function Trig_Special6Agree_Actions)
endfunction
function Trig_Special7Agree_Conditions takes nothing returns boolean
    if (not (GetClickedButtonBJ() == udg_button_SpecialsYes)) then
        return false
    endif
    return true
endfunction
function Trig_Special7Agree_Func004C takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_E001_0147) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special7Agree_Func005Func003001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Special7Agree_Func005C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsInRectMatching(gg_rct_Special07, Condition(function Trig_Special7Agree_Func005Func003001001002))) >= 2)) then
        return false
    endif
    return true
endfunction
function Trig_Special7Agree_Func006001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_SUMMONED) == true)
endfunction
function Trig_Special7Agree_Func006002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special7Agree_Func015002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_Special7Agree_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisableTrigger(udg_trg_SpecialXStart)
    call DisableTrigger(udg_trg_SpecialXDisagree)
    if (Trig_Special7Agree_Func004C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "This special event is already completed.")
        return
    else
        call DoNothing()
    endif
    if (Trig_Special7Agree_Func005C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "Arena for this special event is not free at the moment.")
        return
    else
        call DoNothing()
    endif
    call ForGroupBJ(GetUnitsInRectMatching(gg_rct_Special07, Condition(function Trig_Special7Agree_Func006001002)), function Trig_Special7Agree_Func006002)
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "|c0061FFFFSpecial Event")
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "Reward: Key of Three Moons.")
    call PauseUnitBJ(true, gg_unit_E001_0147)
    call SetUnitPositionLocFacingLocBJ(gg_unit_E001_0147, OffsetLocation(GetRectCenter(gg_rct_Special07), 233.00, 233.00), GetRectCenter(gg_rct_Special07))
    call PauseUnitBJ(true, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])
    call SetUnitPositionLocFacingLocBJ(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], OffsetLocation(GetRectCenter(gg_rct_Special07), -233.00, -233.00), GetRectCenter(gg_rct_Special07))
    call PanCameraToTimedLocForPlayer(GetTriggerPlayer(), GetRectCenter(gg_rct_Special07), 0)
    call TriggerSleepAction(6.00)
    call ForGroupBJ(GetUnitsInRectAll(gg_rct_Special07), function Trig_Special7Agree_Func015002)
endfunction
function InitTrig_Special7Agree takes nothing returns nothing
    set udg_trg_Special7Agree = CreateTrigger()
    call DisableTrigger(udg_trg_Special7Agree)
    call TriggerRegisterDialogEventBJ(udg_trg_Special7Agree, udg_dialog_YesOrNo)
    call TriggerAddCondition(udg_trg_Special7Agree, Condition(function Trig_Special7Agree_Conditions))
    //call TriggerAddAction(udg_trg_Special7Agree, function Trig_Special7Agree_Actions)
endfunction
function Trig_Special8Start_Func010001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel2) == true)
endfunction
function Trig_Special8Start_Func011001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel3) == true)
endfunction
function Trig_Special8Start_Func012001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel4) == true)
endfunction
function Trig_Special8Start_Func013001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_WaveAttack) == true)
endfunction
function Trig_Special8Start_Func033001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroChange) == true)
endfunction
function Trig_Special8Start_Func034002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_SpecialArena), 0)
endfunction
function Trig_Special8Start_Func053002 takes nothing returns nothing
    call PauseUnitBJ(false, GetEnumUnit())
endfunction
function Trig_Special8Start_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisableTrigger(udg_trg_AttackCome)
    call DisableTrigger(udg_trg_AttackCheck)
    call DisableTrigger(udg_trg_HeroDead)
    call DisableTrigger(udg_trg_Survival1Attack)
    call DisableTrigger(udg_trg_Special3Count)
    call TriggerExecute(udg_trg_SpecialXRevive)
    call PauseTimerBJ(true, udg_timer_DragonTimer)
    call PauseTimerBJ(true, udg_timer_AssassinTimer)
    if (Trig_Special8Start_Func010001()) then
        call PauseTimerBJ(true, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special8Start_Func011001()) then
        call PauseTimerBJ(true, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special8Start_Func012001()) then
        call PauseTimerBJ(true, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special8Start_Func013001()) then
        call PauseTimerBJ(true, udg_timer_WaveTimer)
    else
        call DoNothing()
    endif
    call DestroyTimerDialogBJ(udg_timerdialog_CreepTimerW)
    call DestroyTimerDialogBJ(udg_timerdialog_SpecialTimerW)
    call DestroyTimerDialogBJ(udg_timerdialog_WaveTimerW)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFSpecial Event")
    call TriggerSleepAction(3.00)
    call CreateNUnitsAtLoc(1, 'Hmbr', Player(9), GetRectCenter(gg_rct_SpecialArena), 225.00)
    call SetHeroLevelBJ(GetLastCreatedUnit(), 30, false)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 2
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(GetLastCreatedUnit(), 'AHtb')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 4
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(GetLastCreatedUnit(), 'AHtc')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 4
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(GetLastCreatedUnit(), 'AHbh')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 2
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(GetLastCreatedUnit(), 'AHav')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call ModifyHeroStat(bj_HEROSTAT_STR, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, 2000)
    call ModifyHeroStat(bj_HEROSTAT_AGI, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, 2000)
    call ModifyHeroStat(bj_HEROSTAT_INT, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, 2000)
    call PauseUnitBJ(true, GetLastCreatedUnit())
    call TriggerSleepAction(3.00)
    call TriggerExecute(udg_trg_Special8Move)
    set udg_int_MusicPoint = 13
    call TriggerExecute(udg_trg_Music)
    if (Trig_Special8Start_Func033001()) then
        set bj_forLoopAIndex = 9
        set bj_forLoopAIndexEnd = 16
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            call GroupAddUnitSimple(udg_unit_array_Heroes[GetForLoopIndexA()], udg_group_Special8Group)
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
    else
        call DoNothing()
    endif
    call ForForce(GetPlayersAll(), function Trig_Special8Start_Func034002)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c00FFFFFFCount 2 minutes")
    call TriggerSleepAction(3.00)
    call PlaySoundAtPointBJ(gg_snd_A13Special8, 100, GetRectCenter(gg_rct_SpecialArena), 0)
    call DisplayTimedTextToForce(GetPlayersAll(), 30.00, "|c00FFFFFFYou can't kill him. Just survive the countdown.
Reward 50000 Gold.")
    call StartTimerBJ(udg_timer_CountdownTimer, false, 120.00)
    call CreateTimerDialogBJ(udg_timer_CountdownTimer, "Countdown:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_SpecialTimerW = GetLastCreatedTimerDialogBJ()
    call TriggerSleepAction(5.00)
    call EnableTrigger(udg_trg_Special8Stop)
    call EnableTrigger(udg_trg_Special8Dead)
    call EnableTrigger(udg_trg_Special8Teleport)
    call EnableTrigger(udg_trg_Special8Leave)
    call EnableTrigger(udg_trg_MuradinClap)
    call EnableTrigger(udg_trg_MuradinBolt)
    call TriggerExecute(udg_trg_Special8Attack)
    call TriggerSleepAction(1.00)
    call PlaySoundAtPointBJ(gg_snd_A12Special8, 100, GetRectCenter(gg_rct_SpecialArena), 0)
    call ForGroupBJ(GetUnitsInRectAll(gg_rct_SpecialArena), function Trig_Special8Start_Func053002)
endfunction
function InitTrig_Special8Start takes nothing returns nothing
    set udg_trg_Special8Start = CreateTrigger()
    call DisableTrigger(udg_trg_Special8Start)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_Special8Start, udg_timer_SpecialTimer)
    //call TriggerAddAction(udg_trg_Special8Start, function Trig_Special8Start_Actions)
endfunction
function Trig_Special8Move_Actions takes nothing returns nothing
    call GroupClear(udg_group_Special8Group)
    set udg_location_TempPoint = GetRectCenter(gg_rct_SpecialArena)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        set udg_location_array_HeroSavePoint[GetForLoopIndexA()] = GetUnitLoc(udg_unit_array_Heroes[GetForLoopIndexA()])
        set udg_real_array_HeroSaveDirection[GetForLoopIndexA()] = GetUnitFacing(udg_unit_array_Heroes[GetForLoopIndexA()])
        call SetUnitPositionLocFacingLocBJ(udg_unit_array_Heroes[GetForLoopIndexA()], PolarProjectionBJ(udg_location_TempPoint, 400.00, (I2R(GetForLoopIndexA()) * 45.00)), udg_location_TempPoint)
        call SetUnitLifePercentBJ(udg_unit_array_Heroes[GetForLoopIndexA()], 100)
        call SetUnitManaPercentBJ(udg_unit_array_Heroes[GetForLoopIndexA()], 100)
        call UnitRemoveBuffsBJ(bj_REMOVEBUFFS_ALL, udg_unit_array_Heroes[GetForLoopIndexA()])
        call UnitResetCooldown(udg_unit_array_Heroes[GetForLoopIndexA()])
        call GroupAddUnitSimple(udg_unit_array_Heroes[GetForLoopIndexA()], udg_group_Special8Group)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call RemoveLocation(udg_location_TempPoint)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Special8Move takes nothing returns nothing
    set udg_trg_Special8Move = CreateTrigger()
    call DisableTrigger(udg_trg_Special8Move)
    //call TriggerAddAction(udg_trg_Special8Move, function Trig_Special8Move_Actions)
endfunction
function Trig_Special8Attack_Actions takes nothing returns nothing
    call TriggerSleepAction(10.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(9), 'Hmbr'), "attack", OffsetLocation(GetRectCenter(gg_rct_SpecialArena), -300.00, -300.00))
    call TriggerSleepAction(10.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(9), 'Hmbr'), "attack", OffsetLocation(GetRectCenter(gg_rct_SpecialArena), 300.00, -300.00))
    call TriggerSleepAction(10.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(9), 'Hmbr'), "attack", OffsetLocation(GetRectCenter(gg_rct_SpecialArena), 300.00, 300.00))
    call TriggerSleepAction(10.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(9), 'Hmbr'), "attack", OffsetLocation(GetRectCenter(gg_rct_SpecialArena), -300.00, 300.00))
    call TriggerSleepAction(10.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(9), 'Hmbr'), "attack", OffsetLocation(GetRectCenter(gg_rct_SpecialArena), 0.00, 0.00))
    call TriggerSleepAction(5.00)
    call GroupImmediateOrderBJ(GetUnitsOfPlayerAndTypeId(Player(9), 'Hmbr'), "avatar")
    call TriggerSleepAction(5.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(9), 'Hmbr'), "attack", GetRandomLocInRect(gg_rct_SpecialArena))
    call TriggerExecute(GetTriggeringTrigger())
endfunction
function InitTrig_Special8Attack takes nothing returns nothing
    set udg_trg_Special8Attack = CreateTrigger()
    call DisableTrigger(udg_trg_Special8Attack)
    //call TriggerAddAction(udg_trg_Special8Attack, function Trig_Special8Attack_Actions)
endfunction
function Trig_Special8Stop_Func011001 takes nothing returns boolean
    return (IsUnitGroupEmptyBJ(udg_group_Special8Group) == true)
endfunction
function Trig_Special8Stop_Func012Func001A takes nothing returns nothing
    call AdjustPlayerStateBJ(50000, GetOwningPlayer(GetEnumUnit()), PLAYER_STATE_RESOURCE_GOLD)
    call DisplayTimedTextToPlayer(GetOwningPlayer(GetEnumUnit()), 0, 0, 10.00, "You get |c0061FFFF50000|c00FFFFFF gold.")
endfunction
function Trig_Special8Stop_Func012C takes nothing returns boolean
    if (not (IsUnitGroupEmptyBJ(udg_group_Special8Group) == false)) then
        return false
    endif
    return true
endfunction
function Trig_Special8Stop_Func019002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Special8Stop_Func025001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DragonAttack) == true)
endfunction
function Trig_Special8Stop_Func026001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_SilentAssassin) == true)
endfunction
function Trig_Special8Stop_Func027Func001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel2) == true)
endfunction
function Trig_Special8Stop_Func027Func002001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel3) == true)
endfunction
function Trig_Special8Stop_Func027Func003001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel4) == true)
endfunction
function Trig_Special8Stop_Func027Func004001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel2) == true)
endfunction
function Trig_Special8Stop_Func027Func004001002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel3) == true)
endfunction
function Trig_Special8Stop_Func027Func004001 takes nothing returns boolean
    return GetBooleanOr(Trig_Special8Stop_Func027Func004001001(), Trig_Special8Stop_Func027Func004001002())
endfunction
function Trig_Special8Stop_Func027Func004002 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_GameLevel4) == true)
endfunction
function Trig_Special8Stop_Func027C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Special8Stop_Func027Func004001(), Trig_Special8Stop_Func027Func004002())) then
        return false
    endif
    return true
endfunction
function Trig_Special8Stop_Func028C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_WaveAttack) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special8Stop_Func029001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_AttackNecropolis) == true)
endfunction
function Trig_Special8Stop_Func030001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_AttackNecropolis) == true)
endfunction
function Trig_Special8Stop_Func031Func004001 takes nothing returns boolean
    return (IsUnitDeadBJ(gg_unit_ndt2_0134) != true)
endfunction
function Trig_Special8Stop_Func031Func004002 takes nothing returns boolean
    return (IsUnitDeadBJ(gg_unit_ndt2_0135) != true)
endfunction
function Trig_Special8Stop_Func031C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_AttackNecropolis) != true)) then
        return false
    endif
    if (not GetBooleanOr(Trig_Special8Stop_Func031Func004001(), Trig_Special8Stop_Func031Func004002())) then
        return false
    endif
    return true
endfunction
function Trig_Special8Stop_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call PauseAllUnitsBJ(true)
    call DisableTrigger(udg_trg_Special8Dead)
    call DisableTrigger(udg_trg_Special8Teleport)
    call DisableTrigger(udg_trg_Special8Leave)
    call DisableTrigger(udg_trg_Special8Attack)
    call DisableTrigger(udg_trg_MuradinBolt)
    call DisableTrigger(udg_trg_MuradinClap)
    call DestroyTimerDialogBJ(udg_timerdialog_SpecialTimerW)
    set bj_forLoopAIndex = 9
    set bj_forLoopAIndexEnd = 16
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call GroupRemoveUnitSimple(udg_unit_array_Heroes[GetForLoopIndexA()], udg_group_Special8Group)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    if (Trig_Special8Stop_Func011001()) then
        call DoNothing()
    else
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFTime Out")
    endif
    if (Trig_Special8Stop_Func012C()) then
        call ForGroupBJ(udg_group_Special8Group, function Trig_Special8Stop_Func012Func001A)
    else
        call DoNothing()
    endif
    call TriggerSleepAction(2)
    set udg_int_MusicPoint = 2
    call TriggerExecute(udg_trg_Music)
    call PlaySoundAtPointBJ(gg_snd_A15Special8, 100, GetRectCenter(gg_rct_SpecialArena), 0)
    call TriggerSleepAction(5.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetForLoopIndexA()], udg_location_array_HeroSavePoint[GetForLoopIndexA()], udg_real_array_HeroSaveDirection[GetForLoopIndexA()])
        call SetUnitLifePercentBJ(udg_unit_array_Heroes[GetForLoopIndexA()], 100)
        call SetUnitManaPercentBJ(udg_unit_array_Heroes[GetForLoopIndexA()], 100)
        call UnitRemoveBuffsBJ(bj_REMOVEBUFFS_ALL, udg_unit_array_Heroes[GetForLoopIndexA()])
        call UnitResetCooldown(udg_unit_array_Heroes[GetForLoopIndexA()])
        call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), udg_location_array_HeroSavePoint[GetForLoopIndexA()], 0)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call ForGroupBJ(GetUnitsInRectOfPlayer(gg_rct_SpecialArena, Player(9)), function Trig_Special8Stop_Func019002)
    call TriggerSleepAction(3.00)
    call StartTimerBJ(udg_timer_SpecialTimer, false, 750.00)
    call CreateTimerDialogBJ(udg_timer_SpecialTimer, "Special Event:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_SpecialTimerW = GetLastCreatedTimerDialogBJ()
    if (Trig_Special8Stop_Func025001()) then
        call PauseTimerBJ(false, udg_timer_DragonTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special8Stop_Func026001()) then
        call PauseTimerBJ(false, udg_timer_AssassinTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special8Stop_Func027C()) then
        if (Trig_Special8Stop_Func027Func001001()) then
            call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 2 Time:")
        else
            call DoNothing()
        endif
        if (Trig_Special8Stop_Func027Func002001()) then
            call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 3 Time:")
        else
            call DoNothing()
        endif
        if (Trig_Special8Stop_Func027Func003001()) then
            call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 4 Time:")
        else
            call DoNothing()
        endif
        call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
        set udg_timerdialog_CreepTimerW = GetLastCreatedTimerDialogBJ()
        call PauseTimerBJ(false, udg_timer_CreepTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special8Stop_Func028C()) then
        call CreateTimerDialogBJ(udg_timer_WaveTimer, "Next Wave:")
        call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
        set udg_timerdialog_WaveTimerW = GetLastCreatedTimerDialogBJ()
        call PauseTimerBJ(false, udg_timer_WaveTimer)
    else
        call DoNothing()
    endif
    if (Trig_Special8Stop_Func029001()) then
        call EnableTrigger(udg_trg_AttackCome)
    else
        call DoNothing()
    endif
    if (Trig_Special8Stop_Func030001()) then
        call EnableTrigger(udg_trg_AttackCheck)
    else
        call DoNothing()
    endif
    if (Trig_Special8Stop_Func031C()) then
        call EnableTrigger(udg_trg_Survival1Attack)
    else
        call DoNothing()
    endif
    call EnableTrigger(udg_trg_Special3Count)
    call EnableTrigger(udg_trg_HeroDead)
    call TriggerSleepAction(2)
    call DisableTrigger(udg_trg_Special8Dead)
    call EnableTrigger(udg_trg_Special1Start)
    call PauseAllUnitsBJ(false)
    call DestroyTrigger(udg_trg_Special8Start)
    call DestroyTrigger(udg_trg_Special8Attack)
    call DestroyTrigger(udg_trg_Special8Dead)
    call DestroyTrigger(udg_trg_Special8Teleport)
    call DestroyTrigger(udg_trg_Special8Leave)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Special8Stop takes nothing returns nothing
    set udg_trg_Special8Stop = CreateTrigger()
    call DisableTrigger(udg_trg_Special8Stop)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_Special8Stop, udg_timer_CountdownTimer)
    //call TriggerAddAction(udg_trg_Special8Stop, function Trig_Special8Stop_Actions)
endfunction
function Trig_Special8Dead_Conditions takes nothing returns boolean
    if (not (GetTriggerUnit() == udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])) then
        return false
    endif
    if (not (IsUnitInGroup(GetTriggerUnit(), udg_group_Special8Group) == true)) then
        return false
    endif
    if (not (GetPlayerSlotState(GetTriggerPlayer()) != PLAYER_SLOT_STATE_LEFT)) then
        return false
    endif
    return true
endfunction
function Trig_Special8Dead_Func006C takes nothing returns boolean
    if (not (IsUnitGroupEmptyBJ(udg_group_Special8Group) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Special8Dead_Actions takes nothing returns nothing
    call GroupRemoveGroup(GetUnitsOfPlayerAll(GetTriggerPlayer()), udg_group_Special8Group)
    call ReviveHeroLoc(GetTriggerUnit(), GetRectCenter(gg_rct_StartRegion), true)
    call PauseUnitBJ(true, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])
    call PanCameraToTimedLocForPlayer(GetTriggerPlayer(), GetRectCenter(gg_rct_StartRegion), 0)
    call UnitAddItemByIdSwapped('ankh', GetTriggerUnit())
    if (Trig_Special8Dead_Func006C()) then
        call TriggerExecute(udg_trg_Special8Stop)
    else
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "You hero is revived and paused. Wait for time out of special event.")
    endif
endfunction
function InitTrig_Special8Dead takes nothing returns nothing
    set udg_trg_Special8Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Special8Dead)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special8Dead, Player(0), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special8Dead, Player(1), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special8Dead, Player(2), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special8Dead, Player(3), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special8Dead, Player(4), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special8Dead, Player(5), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special8Dead, Player(6), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Special8Dead, Player(7), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Special8Dead, Condition(function Trig_Special8Dead_Conditions))
    //call TriggerAddAction(udg_trg_Special8Dead, function Trig_Special8Dead_Actions)
endfunction
function Trig_Special8Teleport_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (IsUnitInGroup(GetTriggerUnit(), udg_group_Special8Group) == true)) then
        return false
    endif
    if (not (GetItemTypeId(GetManipulatedItem()) == 'stwp')) then
        return false
    endif
    return true
endfunction
function Trig_Special8Teleport_Func002001 takes nothing returns boolean
    return (IsUnitGroupEmptyBJ(udg_group_Special8Group) == true)
endfunction
function Trig_Special8Teleport_Actions takes nothing returns nothing
    call GroupRemoveGroup(GetUnitsOfPlayerAll(GetOwningPlayer(GetTriggerUnit())), udg_group_Special8Group)
    if (Trig_Special8Teleport_Func002001()) then
        call TriggerExecute(udg_trg_Special8Stop)
    else
        call DoNothing()
    endif
endfunction
function InitTrig_Special8Teleport takes nothing returns nothing
    set udg_trg_Special8Teleport = CreateTrigger()
    call DisableTrigger(udg_trg_Special8Teleport)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Special8Teleport, EVENT_PLAYER_UNIT_USE_ITEM)
    call TriggerAddCondition(udg_trg_Special8Teleport, Condition(function Trig_Special8Teleport_Conditions))
    //call TriggerAddAction(udg_trg_Special8Teleport, function Trig_Special8Teleport_Actions)
endfunction
function Trig_Special8Leave_Func009001 takes nothing returns boolean
    return (GetSpellAbilityId() == 'A00D')
endfunction
function Trig_Special8Leave_Func009002 takes nothing returns boolean
    return (GetSpellAbilityId() == 'AIbk')
endfunction
function Trig_Special8Leave_Conditions takes nothing returns boolean
    if (not (RectContainsLoc(gg_rct_SpecialArena, GetUnitLoc(GetTriggerUnit())) == true)) then
        return false
    endif
    if (not (RectContainsLoc(gg_rct_SpecialArena, GetSpellTargetLoc()) == false)) then
        return false
    endif
    if (not GetBooleanOr(Trig_Special8Leave_Func009001(), Trig_Special8Leave_Func009002())) then
        return false
    endif
    return true
endfunction
function Trig_Special8Leave_Func001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroLevel) == true)
endfunction
function Trig_Special8Leave_Func007001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroLevel) == true)
endfunction
function Trig_Special8Leave_Actions takes nothing returns nothing
    if (Trig_Special8Leave_Func001001()) then
        call DisableTrigger(udg_trg_DualHeroChange)
    else
        call DoNothing()
    endif
    call TriggerSleepAction(1.00)
    call SetUnitPositionLoc(GetTriggerUnit(), GetRectCenter(gg_rct_SpecialArena))
    call AddSpecialEffectTargetUnitBJ("origin", GetTriggerUnit(), "Abilities\\Spells\\Orc\\FeralSpirit\\feralspiritdone.mdl")
    if (Trig_Special8Leave_Func007001()) then
        call EnableTrigger(udg_trg_DualHeroChange)
    else
        call DoNothing()
    endif
    call DestroyEffectBJ(GetLastCreatedEffectBJ())
endfunction
function InitTrig_Special8Leave takes nothing returns nothing
    set udg_trg_Special8Leave = CreateTrigger()
    call DisableTrigger(udg_trg_Special8Leave)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Special8Leave, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_Special8Leave, Condition(function Trig_Special8Leave_Conditions))
    //call TriggerAddAction(udg_trg_Special8Leave, function Trig_Special8Leave_Actions)
endfunction
function Trig_Boss1Teleport_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetEnteringUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(9))) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(10))) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(11))) then
        return false
    endif
    return true
endfunction
function Trig_Boss1Teleport_Func002C takes nothing returns boolean
    if (not (udg_int_Difficulty >= 2)) then
        return false
    endif
    return true
endfunction
function Trig_Boss1Teleport_Func007002 takes nothing returns nothing
    call RemoveItem(GetEnumItem())
endfunction
function Trig_Boss1Teleport_Func028001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_Boss1Teleport_Func032002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Boss1Teleport_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_Boss1Teleport_Func002C()) then
        call DisableTrigger(udg_trg_LightningAttack)
        call DestroyTrigger(udg_trg_LightningAttack)
    else
        call DoNothing()
    endif
    call PauseAllUnitsBJ(true)
    call EndThematicMusicBJ()
    call StopMusicBJ(false)
    call QuestSetCompleted(udg_array_Quests[1], true)
    call EnumItemsInRectBJ(gg_rct_Boss1, function Trig_Boss1Teleport_Func007002)
    call SetUnitPositionLocFacingBJ(gg_unit_Nmag_0142, GetRectCenter(gg_rct_Boss1), 225.00)
    call ModifyHeroStat(bj_HEROSTAT_STR, gg_unit_Nmag_0142, bj_MODIFYMETHOD_SET, (3000 + (udg_int_Difficulty * (udg_int_PlayerCount * 250))))
    call ModifyHeroStat(bj_HEROSTAT_AGI, gg_unit_Nmag_0142, bj_MODIFYMETHOD_SET, (3000 + (udg_int_Difficulty * (udg_int_PlayerCount * 250))))
    call ModifyHeroStat(bj_HEROSTAT_INT, gg_unit_Nmag_0142, bj_MODIFYMETHOD_SET, (3000 + (udg_int_Difficulty * (udg_int_PlayerCount * 250))))
    set udg_location_TempPoint = GetRectCenter(gg_rct_Boss1)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetUnitPositionLocFacingLocBJ(udg_unit_array_Heroes[GetForLoopIndexA()], PolarProjectionBJ(udg_location_TempPoint, 500.00, (180.00 + (45.00 * I2R(GetForLoopIndexA())))), udg_location_TempPoint)
        call CreateFogModifierRadiusLocBJ(true, ConvertedPlayer(GetForLoopIndexA()), FOG_OF_WAR_VISIBLE, udg_location_TempPoint, 1000.00)
        set udg_fogmodifier_array_ViewCircle[GetForLoopIndexA()] = GetLastCreatedFogModifier()
        call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), udg_location_TempPoint, 0)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call PlaySoundAtPointBJ(gg_snd_A02Boss1, 100, GetRectCenter(gg_rct_Boss1), 0)
    call RemoveLocation(udg_location_TempPoint)
    call TriggerSleepAction(3.00)
    call PlaySoundAtPointBJ(gg_snd_A10Boss1, 100, GetRectCenter(gg_rct_Boss1), 0)
    call AddWeatherEffectSaveLast(gg_rct_Boss1, 'RAhr')
    call EnableWeatherEffect(GetLastCreatedWeatherEffect(), true)
    call TriggerSleepAction(4.00)
    set udg_int_MusicPoint = 5
    call TriggerExecute(udg_trg_Music)
    call EnableTrigger(udg_trg_Boss1Dead)
    call DisableTrigger(udg_trg_Special3Count)
    call TriggerSleepAction(7.00)
    call PauseAllUnitsBJ(false)
    call TriggerSleepAction(1.00)
    if (Trig_Boss1Teleport_Func028001()) then
        call EnableTrigger(udg_trg_EasyPowerUp)
    else
        call DoNothing()
    endif
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call DestroyFogModifier(udg_fogmodifier_array_ViewCircle[GetForLoopIndexA()])
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call EnableTrigger(udg_trg_Teleport)
    set bj_wantDestroyGroup = true
    call ForGroupBJ(GetUnitsOfPlayerAll(Player(11)), function Trig_Boss1Teleport_Func032002)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Boss1Teleport takes nothing returns nothing
    set udg_trg_Boss1Teleport = CreateTrigger()
    call DisableTrigger(udg_trg_Boss1Teleport)
    call TriggerRegisterEnterRectSimple(udg_trg_Boss1Teleport, gg_rct_Teleport1)
    call TriggerRegisterEnterRectSimple(udg_trg_Boss1Teleport, gg_rct_Teleport2)
    call TriggerAddCondition(udg_trg_Boss1Teleport, Condition(function Trig_Boss1Teleport_Conditions))
    //call TriggerAddAction(udg_trg_Boss1Teleport, function Trig_Boss1Teleport_Actions)
endfunction
function Trig_Boss1Dead_Func004001 takes nothing returns boolean
    return (IsUnitGroupEmptyBJ(GetUnitsInRectOfPlayer(gg_rct_Boss1, Player(9))) == true)
endfunction
function Trig_Boss1Dead_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, ((GetPlayerName(GetOwningPlayer(GetKillingUnitBJ())) + " killed ") + GetHeroProperName(GetTriggerUnit())))
    loop
        exitwhen (Trig_Boss1Dead_Func004001())
        call TriggerSleepAction(RMaxBJ(bj_WAIT_FOR_COND_MIN_INTERVAL, 1.00))
    endloop
    call EndThematicMusicBJ()
    call StopMusicBJ(false)
    call RemoveWeatherEffectBJ(GetLastCreatedWeatherEffect())
    set udg_int_array_PlayerScore[udg_int_PlayerNumber] = (udg_int_array_PlayerScore[udg_int_PlayerNumber] + 750)
    call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg1_0009)
    call QuestSetCompleted(udg_array_Quests[2], true)
    call EnableTrigger(udg_trg_Survival2Start)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Boss1Dead takes nothing returns nothing
    set udg_trg_Boss1Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Boss1Dead)
    //call TriggerRegisterUnitEvent(udg_trg_Boss1Dead, gg_unit_Nmag_0142, EVENT_UNIT_DEATH)
    //call TriggerAddAction(udg_trg_Boss1Dead, function Trig_Boss1Dead_Actions)
endfunction
function Trig_Boss2Leave_Conditions takes nothing returns boolean
    if (not (GetTriggerUnit() == gg_unit_Nbbc_0143)) then
        return false
    endif
    return true
endfunction
function Trig_Boss2Leave_Actions takes nothing returns nothing
    call UnitResetCooldown(GetTriggerUnit())
    call TriggerSleepAction(0.10)
    call IssueImmediateOrderBJ(GetTriggerUnit(), "windwalk")
    call TriggerSleepAction(0.10)
    call SetUnitPositionLoc(GetTriggerUnit(), GetRectCenter(gg_rct_Boss2))
    call TriggerSleepAction(0.10)
    call IssueImmediateOrderBJ(GetTriggerUnit(), "mirrorimage")
endfunction
function InitTrig_Boss2Leave takes nothing returns nothing
    set udg_trg_Boss2Leave = CreateTrigger()
    call DisableTrigger(udg_trg_Boss2Leave)
    call TriggerRegisterLeaveRectSimple(udg_trg_Boss2Leave, gg_rct_Boss2)
    call TriggerAddCondition(udg_trg_Boss2Leave, Condition(function Trig_Boss2Leave_Conditions))
    //call TriggerAddAction(udg_trg_Boss2Leave, function Trig_Boss2Leave_Actions)
endfunction
function Trig_Boss2Dead_Func008001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_Boss2Dead_Func010001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_Boss2Dead_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))
    set udg_int_array_PlayerScore[udg_int_PlayerNumber] = (udg_int_array_PlayerScore[udg_int_PlayerNumber] + 500)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, ((GetPlayerName(GetOwningPlayer(GetKillingUnitBJ())) + " killed ") + GetHeroProperName(GetTriggerUnit())))
    call ModifyHeroStat(bj_HEROSTAT_STR, gg_unit_Eevi_0144, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
    call ModifyHeroStat(bj_HEROSTAT_AGI, gg_unit_Eevi_0144, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
    call ModifyHeroStat(bj_HEROSTAT_INT, gg_unit_Eevi_0144, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
    if (Trig_Boss2Dead_Func008001()) then
        call DoNothing()
    else
        call UnitAddAbilityBJ('AId0', gg_unit_Eevi_0144)
    endif
    call SetUnitInvulnerable(gg_unit_Eevi_0144, false)
    if (Trig_Boss2Dead_Func010001()) then
        call DoNothing()
    else
        call IssueImmediateOrderBJ(gg_unit_Eevi_0144, "immolation")
    endif
    call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg1_0016)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Boss2Dead takes nothing returns nothing
    set udg_trg_Boss2Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Boss2Dead)
    //call TriggerRegisterUnitEvent(udg_trg_Boss2Dead, gg_unit_Nbbc_0143, EVENT_UNIT_DEATH)
    //call TriggerAddAction(udg_trg_Boss2Dead, function Trig_Boss2Dead_Actions)
endfunction
function Trig_Boss3Dead_Func008001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_Boss3Dead_Func009001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_Boss3Dead_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))
    set udg_int_array_PlayerScore[udg_int_PlayerNumber] = (udg_int_array_PlayerScore[udg_int_PlayerNumber] + 500)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, ((GetPlayerName(GetOwningPlayer(GetKillingUnitBJ())) + " killed ") + GetHeroProperName(GetTriggerUnit())))
    call ModifyHeroStat(bj_HEROSTAT_STR, gg_unit_Ubal_0148, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
    call ModifyHeroStat(bj_HEROSTAT_AGI, gg_unit_Ubal_0148, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
    call ModifyHeroStat(bj_HEROSTAT_INT, gg_unit_Ubal_0148, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
    if (Trig_Boss3Dead_Func008001()) then
        call DoNothing()
    else
        call UnitAddAbilityBJ('AId0', gg_unit_Ubal_0148)
    endif
    if (Trig_Boss3Dead_Func009001()) then
        call DoNothing()
    else
        call UnitAddAbilityBJ('A04O', gg_unit_Ubal_0148)
    endif
    call SetUnitInvulnerable(gg_unit_Ubal_0148, false)
    call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg3_0017)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Boss3Dead takes nothing returns nothing
    set udg_trg_Boss3Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Boss3Dead)
    //call TriggerRegisterUnitEvent(udg_trg_Boss3Dead, gg_unit_Eevi_0144, EVENT_UNIT_DEATH)
    //call TriggerAddAction(udg_trg_Boss3Dead, function Trig_Boss3Dead_Actions)
endfunction
function Trig_Boss4Dead_Func008001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_Boss4Dead_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))
    set udg_int_array_PlayerScore[udg_int_PlayerNumber] = (udg_int_array_PlayerScore[udg_int_PlayerNumber] + 500)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, ((GetPlayerName(GetOwningPlayer(GetKillingUnitBJ())) + " killed ") + GetHeroProperName(GetTriggerUnit())))
    call ModifyHeroStat(bj_HEROSTAT_STR, gg_unit_Hapm_0146, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
    call ModifyHeroStat(bj_HEROSTAT_AGI, gg_unit_Hapm_0146, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
    call ModifyHeroStat(bj_HEROSTAT_INT, gg_unit_Hapm_0146, bj_MODIFYMETHOD_SET, (2500 + (udg_int_Difficulty * (udg_int_PlayerCount * 200))))
    if (Trig_Boss4Dead_Func008001()) then
        call DoNothing()
    else
        call UnitAddAbilityBJ('AId0', gg_unit_Hapm_0146)
    endif
    call SetUnitInvulnerable(gg_unit_Hapm_0146, false)
    call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg1_0018)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Boss4Dead takes nothing returns nothing
    set udg_trg_Boss4Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Boss4Dead)
    //call TriggerRegisterUnitEvent(udg_trg_Boss4Dead, gg_unit_Ubal_0148, EVENT_UNIT_DEATH)
    //call TriggerAddAction(udg_trg_Boss4Dead, function Trig_Boss4Dead_Actions)
endfunction
function Trig_Boss5Dead_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))
    set udg_int_array_PlayerScore[udg_int_PlayerNumber] = (udg_int_array_PlayerScore[udg_int_PlayerNumber] + 500)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, ((GetPlayerName(GetOwningPlayer(GetKillingUnitBJ())) + " killed ") + GetHeroProperName(GetTriggerUnit())))
    call ModifyGateBJ(bj_GATEOPERATION_OPEN, gg_dest_ATg3_0011)
    call EnableTrigger(udg_trg_Survival3Start)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Boss5Dead takes nothing returns nothing
    set udg_trg_Boss5Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Boss5Dead)
    //call TriggerRegisterUnitEvent(udg_trg_Boss5Dead, gg_unit_Hapm_0146, EVENT_UNIT_DEATH)
    //call TriggerAddAction(udg_trg_Boss5Dead, function Trig_Boss5Dead_Actions)
endfunction
function Trig_Boss6Music_Conditions takes nothing returns boolean
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(9))) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(10))) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) != Player(11))) then
        return false
    endif
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Boss6Music_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call ModifyHeroStat(bj_HEROSTAT_STR, gg_unit_H004_0156, bj_MODIFYMETHOD_SET, (3000 + (udg_int_Difficulty * (udg_int_PlayerCount * 250))))
    call ModifyHeroStat(bj_HEROSTAT_AGI, gg_unit_H004_0156, bj_MODIFYMETHOD_SET, (3000 + (udg_int_Difficulty * (udg_int_PlayerCount * 250))))
    call ModifyHeroStat(bj_HEROSTAT_INT, gg_unit_H004_0156, bj_MODIFYMETHOD_SET, (3000 + (udg_int_Difficulty * (udg_int_PlayerCount * 250))))
    set udg_int_MusicPoint = 8
    call TriggerExecute(udg_trg_Music)
    call AddWeatherEffectSaveLast(gg_rct_FinalBoss, 'SNls')
    call EnableWeatherEffect(GetLastCreatedWeatherEffect(), true)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Boss6Music takes nothing returns nothing
    set udg_trg_Boss6Music = CreateTrigger()
    call DisableTrigger(udg_trg_Boss6Music)
    call TriggerRegisterEnterRectSimple(udg_trg_Boss6Music, gg_rct_FinalBoss)
    call TriggerAddCondition(udg_trg_Boss6Music, Condition(function Trig_Boss6Music_Conditions))
    //call TriggerAddAction(udg_trg_Boss6Music, function Trig_Boss6Music_Actions)
endfunction
function Trig_Boss6Teleport_Func012001001002 takes nothing returns boolean
    return (IsPlayerEnemy(GetOwningPlayer(GetFilterUnit()), GetOwningPlayer(gg_unit_H004_0156)) == true)
endfunction
function Trig_Boss6Teleport_Conditions takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_H004_0156) == false)) then
        return false
    endif
    if (not (IsUnitGroupEmptyBJ(GetUnitsInRectMatching(gg_rct_FinalBoss, Condition(function Trig_Boss6Teleport_Func012001001002))) == false)) then
        return false
    endif
    if (not (IsUnitPausedBJ(gg_unit_H004_0156) == false)) then
        return false
    endif
    return true
endfunction
function Trig_Boss6Teleport_Func006002001002 takes nothing returns boolean
    return (IsPlayerEnemy(GetOwningPlayer(GetFilterUnit()), GetOwningPlayer(gg_unit_H004_0156)) == true)
endfunction
function Trig_Boss6Teleport_Actions takes nothing returns nothing
    call SetUnitAnimation(gg_unit_H004_0156, "spell")
    call AddSpecialEffectTargetUnitBJ("origin", gg_unit_H004_0156, "Abilities\\Spells\\Human\\Resurrect\\ResurrectTarget.mdl")
    call TriggerSleepAction(0.20)
    call DestroyEffectBJ(GetLastCreatedEffectBJ())
    call TriggerSleepAction(0.80)
    set udg_unit_TempUnit = GroupPickRandomUnit(GetUnitsInRectMatching(gg_rct_FinalBoss, Condition(function Trig_Boss6Teleport_Func006002001002)))
    call SetUnitPositionLocFacingLocBJ(gg_unit_H004_0156, GetUnitLoc(udg_unit_TempUnit), GetUnitLoc(udg_unit_TempUnit))
    call AddSpecialEffectTargetUnitBJ("origin", gg_unit_H004_0156, "Abilities\\Spells\\Human\\Resurrect\\ResurrectTarget.mdl")
    call TriggerSleepAction(0.20)
    call DestroyEffectBJ(GetLastCreatedEffectBJ())
endfunction
function InitTrig_Boss6Teleport takes nothing returns nothing
    set udg_trg_Boss6Teleport = CreateTrigger()
    call DisableTrigger(udg_trg_Boss6Teleport)
    call TriggerRegisterTimerEventPeriodic(udg_trg_Boss6Teleport, 30.00)
    call TriggerAddCondition(udg_trg_Boss6Teleport, Condition(function Trig_Boss6Teleport_Conditions))
    //call TriggerAddAction(udg_trg_Boss6Teleport, function Trig_Boss6Teleport_Actions)
endfunction
function Trig_Boss6Dead_Func012003002 takes nothing returns nothing
    call SetUnitPositionLoc(GetEnumUnit(), udg_location_TempPoint)
endfunction
function Trig_Boss6Dead_Func030002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetUnitLoc(udg_unit_TempUnit), 1.00)
endfunction
function Trig_Boss6Dead_Func032002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetUnitLoc(udg_unit_array_Heroes[udg_int_PlayerNumber]), 1.00)
endfunction
function Trig_Boss6Dead_Func034002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), udg_location_TempPoint, 1.00)
endfunction
function Trig_Boss6Dead_Func039002 takes nothing returns nothing
    call CameraSetupApplyForPlayer(true, gg_cam_TopPlayer, GetEnumPlayer(), 12.00)
endfunction
function Trig_Boss6Dead_Func040002 takes nothing returns nothing
    call RotateCameraAroundLocBJ(360.00, udg_location_TempPoint, GetEnumPlayer(), 12.00)
endfunction
function Trig_Boss6Dead_Func042002 takes nothing returns nothing
    call CameraSetEQNoiseForPlayer(GetEnumPlayer(), 3)
endfunction
function Trig_Boss6Dead_Func043002 takes nothing returns nothing
    call RotateCameraAroundLocBJ(360.00, udg_location_TempPoint, GetEnumPlayer(), 12.00)
endfunction
function Trig_Boss6Dead_Func045002 takes nothing returns nothing
    call CameraClearNoiseForPlayer(GetEnumPlayer())
endfunction
function Trig_Boss6Dead_Func047002 takes nothing returns nothing
    call CameraSetEQNoiseForPlayer(GetEnumPlayer(), 3)
endfunction
function Trig_Boss6Dead_Func051002 takes nothing returns nothing
    call CameraClearNoiseForPlayer(GetEnumPlayer())
endfunction
function Trig_Boss6Dead_Func059Func002001 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[udg_int_PlayerNumber]) == 'O00A')
endfunction
function Trig_Boss6Dead_Func059Func002002 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[udg_int_PlayerNumber]) == 'O009')
endfunction
function Trig_Boss6Dead_Func059C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Boss6Dead_Func059Func002001(), Trig_Boss6Dead_Func059Func002002())) then
        return false
    endif
    return true
endfunction
function Trig_Boss6Dead_Func060002 takes nothing returns nothing
    call RotateCameraAroundLocBJ(360.00, udg_location_TempPoint, GetEnumPlayer(), 12.00)
endfunction
function Trig_Boss6Dead_Func062002 takes nothing returns nothing
    call ResetToGameCameraForPlayer(GetEnumPlayer(), 5.00)
endfunction
function Trig_Boss6Dead_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisableTrigger(udg_trg_Boss6Teleport)
    call PauseAllUnitsBJ(true)
    call StopMusicBJ(false)
    call SetUserControlForceOff(GetPlayersAll())
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Who killed him?")
    call TriggerSleepAction(5.00)
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))
    set udg_int_array_PlayerScore[udg_int_PlayerNumber] = (udg_int_array_PlayerScore[udg_int_PlayerNumber] + 750)
    set udg_location_TempPoint = GetRectCenter(gg_rct_Survival2Center)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call ForGroupBJ(GetUnitsOfPlayerAll(ConvertedPlayer(GetForLoopIndexA())), function Trig_Boss6Dead_Func012003002)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(1.00)
    set udg_location_TempPoint = GetRectCenter(gg_rct_FinalBoss)
    call CreateNUnitsAtLocFacingLocBJ(1, 'H00B', Player(9), OffsetLocation(udg_location_TempPoint, 800.00, 800.00), udg_location_TempPoint)
    set udg_unit_TempUnit = GetLastCreatedUnit()
    call TriggerSleepAction(1.00)
    set udg_location_TempPoint = GetRectCenter(gg_rct_FinalBoss)
    call IssueImmediateOrderBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], "stop")
    call SetUnitPositionLocFacingLocBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], OffsetLocation(udg_location_TempPoint, -800.00, -800.00), udg_location_TempPoint)
    call SetUnitLifePercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call SetUnitManaPercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call PauseUnitBJ(false, udg_unit_array_Heroes[udg_int_PlayerNumber])
    call SetCineModeVolumeGroupsBJ()
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateFogModifierRadiusLocBJ(true, ConvertedPlayer(GetForLoopIndexA()), FOG_OF_WAR_VISIBLE, udg_location_TempPoint, 1750.00)
        set udg_fogmodifier_array_ViewCircle[GetForLoopIndexA()] = GetLastCreatedFogModifier()
        call PanCameraToTimedLocForPlayer(ConvertedPlayer(GetForLoopIndexA()), udg_location_TempPoint, 0)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(1.00)
    call UnitAddAbilityBJ('AIms', udg_unit_array_Heroes[udg_int_PlayerNumber])
    call PlaySoundBJ(gg_snd_FinalCinematic)
    call TriggerSleepAction(3.00)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func030002)
    call TriggerSleepAction(3.00)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func032002)
    call TriggerSleepAction(3.00)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func034002)
    call TriggerSleepAction(2)
    call IssuePointOrderLocBJ(udg_unit_TempUnit, "move", OffsetLocation(udg_location_TempPoint, 50.00, 50.00))
    call IssuePointOrderLocBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], "move", OffsetLocation(udg_location_TempPoint, -50.00, -50.00))
    call TriggerSleepAction(2)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func039002)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func040002)
    call TriggerSleepAction(12.00)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func042002)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func043002)
    call TriggerSleepAction(6.00)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func045002)
    call TriggerSleepAction(3.00)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func047002)
    call TriggerSleepAction(2.00)
    call KillUnit(udg_unit_TempUnit)
    call TriggerSleepAction(1.00)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func051002)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], udg_location_TempPoint, 270.00)
    call SetUnitAnimation(udg_unit_array_Heroes[udg_int_PlayerNumber], "ready")
    call SetUnitLifePercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call SetUnitManaPercentBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 100)
    call UnitRemoveAbilityBJ('AIms', udg_unit_array_Heroes[udg_int_PlayerNumber])
    call PauseUnitBJ(true, udg_unit_array_Heroes[udg_int_PlayerNumber])
    call TriggerSleepAction(5.00)
    if (Trig_Boss6Dead_Func059C()) then
        call SetUnitAnimation(udg_unit_array_Heroes[udg_int_PlayerNumber], "stand alternate")
    else
        call SetUnitAnimation(udg_unit_array_Heroes[udg_int_PlayerNumber], "stand")
    endif
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func060002)
    call TriggerSleepAction(19.00)
    call ForForce(GetPlayersAll(), function Trig_Boss6Dead_Func062002)
    call TriggerSleepAction(5.00)
    call StopMusicBJ(false)
    call VolumeGroupResetBJ()
    call SetUserControlForceOn(GetPlayersAll())
    call RemoveLocation(udg_location_TempPoint)
    set udg_unit_TempUnit = null
    call PauseAllUnitsBJ(false)
    call TriggerSleepAction(2)
    call TriggerExecute(udg_trg_Boss7Come)
    call DestroyTrigger(udg_trg_Boss6Teleport)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Boss6Dead takes nothing returns nothing
    set udg_trg_Boss6Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Boss6Dead)
    //call TriggerRegisterUnitEvent(udg_trg_Boss6Dead, gg_unit_H004_0156, EVENT_UNIT_DEATH)
    //call TriggerAddAction(udg_trg_Boss6Dead, function Trig_Boss6Dead_Actions)
endfunction
function Trig_Boss7Come_Func006002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_FinalBoss), 1.00)
endfunction
function Trig_Boss7Come_Func030001 takes nothing returns boolean
    return (udg_int_Difficulty >= 4)
endfunction
function Trig_Boss7Come_Func039C takes nothing returns boolean
    if (not (udg_bool_ModeEasy == true)) then
        return false
    endif
    return true
endfunction
function Trig_Boss7Come_Func051001002 takes nothing returns boolean
    return (GetUnitTypeId(GetFilterUnit()) == 'nlrv')
endfunction
function Trig_Boss7Come_Func051A takes nothing returns nothing
    call IssueTargetOrderBJ(GetEnumUnit(), "ensnare", GroupPickRandomUnit(GetUnitsInRangeOfLocAll(750.00, GetUnitLoc(GetEnumUnit()))))
endfunction
function Trig_Boss7Come_Actions takes nothing returns nothing
    call PauseAllUnitsBJ(true)
    set udg_int_MusicPoint = 11
    call TriggerExecute(udg_trg_Music)
    call TriggerSleepAction(10.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call SetUnitPositionLocFacingLocBJ(udg_unit_array_Heroes[GetForLoopIndexA()], PolarProjectionBJ(GetRectCenter(gg_rct_FinalBoss), 450.00, (180.00 + (45.00 * I2R(GetForLoopIndexA())))), GetRectCenter(gg_rct_FinalBoss))
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call ForForce(GetPlayersAll(), function Trig_Boss7Come_Func006002)
    call TriggerSleepAction(5.00)
    call AddSpecialEffectLocBJ(GetRectCenter(gg_rct_FinalBoss), "Abilities\\Spells\\Orc\\EarthQuake\\EarthQuakeTarget.mdl")
    set udg_EffectCenter = GetLastCreatedEffectBJ()
    call PlaySoundAtPointBJ(gg_snd_A05Boss7, 100, GetRectCenter(gg_rct_FinalBoss), 0)
    call WaitForSoundBJ(GetLastPlayedSound(), 1.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 36
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call TriggerSleepAction(0.10)
        call AddSpecialEffectLocBJ(PolarProjectionBJ(GetRectCenter(gg_rct_FinalBoss), 200.00, (10.00 * I2R(GetForLoopIndexA()))), "Abilities\\Weapons\\PoisonSting\\PoisonStingTarget.mdl")
        set udg_array_EffectOut[GetForLoopIndexA()] = GetLastCreatedEffectBJ()
        call AddSpecialEffectLocBJ(PolarProjectionBJ(GetRectCenter(gg_rct_FinalBoss), 200.00, (10.00 * I2R(GetForLoopIndexA()))), "Objects\\Spawnmodels\\NightElf\\EntBirthTarget\\EntBirthTarget.mdl")
        call AddSpecialEffectLocBJ(GetRectCenter(gg_rct_FinalBoss), "Objects\\Spawnmodels\\Undead\\UndeadDissipate\\UndeadDissipate.mdl")
        call AddSpecialEffectLocBJ(GetRectCenter(gg_rct_FinalBoss), "Units\\NightElf\\Wisp\\WispExplode.mdl")
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(4.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 3
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call TriggerSleepAction(0.50)
        call AddSpecialEffectLocBJ(GetRectCenter(gg_rct_FinalBoss), "Abilities\\Spells\\Human\\Thunderclap\\ThunderClapCaster.mdl")
        call AddSpecialEffectLocBJ(GetRectCenter(gg_rct_FinalBoss), "Objects\\Spawnmodels\\Naga\\NagaDeath\\NagaDeath.mdl")
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(2)
    call RemoveWeatherEffectBJ(GetLastCreatedWeatherEffect())
    call AddWeatherEffectSaveLast(gg_rct_FinalBoss, 'FDgh')
    call EnableWeatherEffect(GetLastCreatedWeatherEffect(), true)
    call DestroyEffectBJ(GetLastCreatedEffectBJ())
    call CreateNUnitsAtLoc(1, 'N001', Player(9), GetRectCenter(gg_rct_FinalBoss), 225.00)
    call PlaySoundOnUnitBJ(gg_snd_A07Boss7, 100, GetLastCreatedUnit())
    call SetHeroLevelBJ(GetLastCreatedUnit(), 30, false)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 4
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(GetLastCreatedUnit(), 'AOcr')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 4
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(GetLastCreatedUnit(), 'AEev')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    //call SelectHeroSkill(GetLastCreatedUnit(), 'ANst')
    //call SelectHeroSkill(GetLastCreatedUnit(), 'A01D')
    call ModifyHeroStat(bj_HEROSTAT_STR, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (4500 + (udg_int_Difficulty * (udg_int_PlayerCount * 250))))
    call ModifyHeroStat(bj_HEROSTAT_AGI, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (4500 + (udg_int_Difficulty * (udg_int_PlayerCount * 250))))
    call ModifyHeroStat(bj_HEROSTAT_INT, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, (4500 + (udg_int_Difficulty * (udg_int_PlayerCount * 250))))
    if (Trig_Boss7Come_Func030001()) then
        call UnitAddItemByIdSwapped('nspi', GetLastCreatedUnit())
    else
        call DoNothing()
    endif
    call PauseUnitBJ(true, GetLastCreatedUnit())
    call WaitForSoundBJ(GetLastPlayedSound(), 1.00)
    call SetUnitAnimation(GetLastCreatedUnit(), "spell")
    call PlaySoundOnUnitBJ(gg_snd_A06Boss7, 100, GetLastCreatedUnit())
    call WaitForSoundBJ(GetLastPlayedSound(), 1.00)
    call StopMusicBJ(false)
    call SetUnitAnimation(GetLastCreatedUnit(), "stand")
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLocFacingLocBJ(1, 'nlrv', Player(11), PolarProjectionBJ(GetRectCenter(gg_rct_FinalBoss), 800.00, (180.00 + (45.00 * I2R(GetForLoopIndexA())))), GetRectCenter(gg_rct_FinalBoss))
        call PauseUnitBJ(true, GetLastCreatedUnit())
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    if (Trig_Boss7Come_Func039C()) then
        call DoNothing()
    else
        call CreateNUnitsAtLoc(1, 'n00N', Player(9), GetRectCenter(gg_rct_FinalBoss), bj_UNIT_FACING)
    endif
    call SetUnitInvulnerable(gg_unit_nico_0138, false)
    call SetUnitInvulnerable(gg_unit_nico_0136, false)
    call SetUnitInvulnerable(gg_unit_nico_0137, false)
    call SetUnitInvulnerable(gg_unit_nico_0139, false)
    call TriggerSleepAction(1.00)
    call PlaySoundBJ(gg_snd_A08Boss7)
    call TriggerSleepAction(7.00)
    set udg_int_MusicPoint = 9
    call TriggerExecute(udg_trg_Music)
    call PauseAllUnitsBJ(false)
    call TriggerSleepAction(0.01)
    call ForGroupBJ(GetUnitsInRectMatching(gg_rct_FinalBoss, Condition(function Trig_Boss7Come_Func051001002)), function Trig_Boss7Come_Func051A)
    call EnableTrigger(udg_trg_Boss7Dead)
    call EnableTrigger(udg_trg_Boss7Power)
    call EnableTrigger(udg_trg_Boss7Colour)
    call TriggerSleepAction(2)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call DestroyFogModifier(udg_fogmodifier_array_ViewCircle[GetForLoopIndexA()])
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call DestroyEffectBJ(udg_EffectCenter)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 36
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call DestroyEffectBJ(udg_array_EffectOut[GetForLoopIndexA()])
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(2)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Boss7Come takes nothing returns nothing
    set udg_trg_Boss7Come = CreateTrigger()
    call DisableTrigger(udg_trg_Boss7Come)
    //call TriggerAddAction(udg_trg_Boss7Come, function Trig_Boss7Come_Actions)
endfunction
function Trig_Boss7Colour_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'N001')) then
        return false
    endif
    return true
endfunction
function Trig_Boss7Colour_Func002C takes nothing returns boolean
    if (not (R2I(GetUnitLifePercent(GetTriggerUnit())) <= 60)) then
        return false
    endif
    return true
endfunction
function Trig_Boss7Colour_Func003C takes nothing returns boolean
    if (not (R2I(GetUnitLifePercent(GetTriggerUnit())) <= 25)) then
        return false
    endif
    return true
endfunction
function Trig_Boss7Colour_Actions takes nothing returns nothing
    if (Trig_Boss7Colour_Func002C()) then
        call SetUnitVertexColorBJ(GetTriggerUnit(), 100, 10.00, 10.00, 0)
    else
        call DoNothing()
    endif
    if (Trig_Boss7Colour_Func003C()) then
        call SetUnitVertexColorBJ(GetTriggerUnit(), 10.00, 10.00, 100.00, 0)
        call DisableTrigger(GetTriggeringTrigger())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_Boss7Colour takes nothing returns nothing
    set udg_trg_Boss7Colour = CreateTrigger()
    call DisableTrigger(udg_trg_Boss7Colour)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Boss7Colour, Player(9), EVENT_PLAYER_UNIT_ATTACKED)
    call TriggerAddCondition(udg_trg_Boss7Colour, Condition(function Trig_Boss7Colour_Conditions))
    //call TriggerAddAction(udg_trg_Boss7Colour, function Trig_Boss7Colour_Actions)
endfunction
function Trig_Boss7Power_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'nico')) then
        return false
    endif
    return true
endfunction
function Trig_Boss7Power_Func001001002 takes nothing returns boolean
    return (GetUnitTypeId(GetFilterUnit()) == 'n00N')
endfunction
function Trig_Boss7Power_Func001Func001001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_nico_0136)
endfunction
function Trig_Boss7Power_Func001Func002001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_nico_0136)
endfunction
function Trig_Boss7Power_Func001Func003001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_nico_0137)
endfunction
function Trig_Boss7Power_Func001Func004001 takes nothing returns boolean
    return (GetTriggerUnit() == gg_unit_nico_0139)
endfunction
function Trig_Boss7Power_Func001Func005C takes nothing returns boolean
    if (not (IsUnitDeadBJ(gg_unit_nico_0138) == true)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_nico_0136) == true)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_nico_0137) == true)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_nico_0139) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Boss7Power_Func001A takes nothing returns nothing
    if (Trig_Boss7Power_Func001Func001001()) then
        call UnitRemoveAbilityBJ('A02Z', GetEnumUnit())
    else
        call DoNothing()
    endif
    if (Trig_Boss7Power_Func001Func002001()) then
        call UnitRemoveAbilityBJ('A02I', GetEnumUnit())
    else
        call DoNothing()
    endif
    if (Trig_Boss7Power_Func001Func003001()) then
        call UnitRemoveAbilityBJ('A02L', GetEnumUnit())
    else
        call DoNothing()
    endif
    if (Trig_Boss7Power_Func001Func004001()) then
        call UnitRemoveAbilityBJ('A002', GetEnumUnit())
    else
        call DoNothing()
    endif
    if (Trig_Boss7Power_Func001Func005C()) then
        call RemoveUnit(GetEnumUnit())
        call DestroyTrigger(GetTriggeringTrigger())
    else
        call DoNothing()
    endif
endfunction
function Trig_Boss7Power_Actions takes nothing returns nothing
    call ForGroupBJ(GetUnitsInRectMatching(gg_rct_FinalBoss, Condition(function Trig_Boss7Power_Func001001002)), function Trig_Boss7Power_Func001A)
endfunction
function InitTrig_Boss7Power takes nothing returns nothing
    set udg_trg_Boss7Power = CreateTrigger()
    call DisableTrigger(udg_trg_Boss7Power)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Boss7Power, Player(9), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Boss7Power, Condition(function Trig_Boss7Power_Conditions))
    //call TriggerAddAction(udg_trg_Boss7Power, function Trig_Boss7Power_Actions)
endfunction
function Trig_Boss7Dead_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'N001')) then
        return false
    endif
    return true
endfunction
function Trig_Boss7Dead_Func012001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_Special1Start) == true)
endfunction
function Trig_Boss7Dead_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))
    set udg_int_array_PlayerScore[udg_int_PlayerNumber] = (udg_int_array_PlayerScore[udg_int_PlayerNumber] + 1500)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, ((GetPlayerName(GetOwningPlayer(GetKillingUnitBJ())) + " killed ") + GetHeroProperName(GetTriggerUnit())))
    call QuestSetCompleted(udg_array_Quests[3], true)
    call RemoveWeatherEffectBJ(GetLastCreatedWeatherEffect())
    call TriggerSleepAction(5.00)
    call AddWeatherEffectSaveLast(gg_rct_FinalBoss, 'LRaa')
    call EnableWeatherEffect(GetLastCreatedWeatherEffect(), true)
    if (Trig_Boss7Dead_Func012001()) then
        call DestroyTimerDialogBJ(udg_timerdialog_SpecialTimerW)
    else
        call DoNothing()
    endif
    call StartTimerBJ(udg_timer_CountdownTimer, false, 180.00)
    call CreateTimerDialogBJ(udg_timer_CountdownTimer, "Game Ending Time:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    call EnableTrigger(udg_trg_EndGame)
    call TriggerExecute(udg_trg_Victory)
    call DestroyTrigger(udg_trg_Boss7Colour)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Boss7Dead takes nothing returns nothing
    set udg_trg_Boss7Dead = CreateTrigger()
    call DisableTrigger(udg_trg_Boss7Dead)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Boss7Dead, Player(9), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Boss7Dead, Condition(function Trig_Boss7Dead_Conditions))
    //call TriggerAddAction(udg_trg_Boss7Dead, function Trig_Boss7Dead_Actions)
endfunction
function Trig_MuradinHelp_Conditions takes nothing returns boolean
    if (not (GetUnitLifePercent(GetTriggerUnit()) <= 30.00)) then
        return false
    endif
    return true
endfunction
function Trig_MuradinHelp_Func022002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_StartRegion), 0)
endfunction
function Trig_MuradinHelp_Func028002 takes nothing returns nothing
    call IssueImmediateOrderBJ(GetEnumUnit(), "avatar")
endfunction
function Trig_MuradinHelp_Func043A takes nothing returns nothing
    set udg_location_TempPoint = GetUnitLoc(GetEnumUnit())
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_MuradinHelp_Actions takes nothing returns nothing
    call IssueImmediateOrderBJ(GetAttacker(), "stop")
    call DisableTrigger(GetTriggeringTrigger())
    call EnableTrigger(udg_trg_MuradinClap)
    call EnableTrigger(udg_trg_MuradinBolt)
    call EnableTrigger(udg_trg_MuradinAttacked)
    call PauseTimerBJ(true, udg_timer_SpecialTimer)
    call PauseAllUnitsBJ(true)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Muradin Bronzebeard is requested.")
    call CreateNUnitsAtLoc(1, 'Hmbr', Player(8), GetRectCenter(gg_rct_StartRegion), 225.00)
    call SetHeroLevelBJ(GetLastCreatedUnit(), 30, false)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 4
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(GetLastCreatedUnit(), 'AHtb')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 4
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(GetLastCreatedUnit(), 'AHtc')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 4
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(GetLastCreatedUnit(), 'AHbh')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 2
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        //call SelectHeroSkill(GetLastCreatedUnit(), 'AHav')
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call ModifyHeroStat(bj_HEROSTAT_STR, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, 5000)
    call ModifyHeroStat(bj_HEROSTAT_AGI, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, 5000)
    call ModifyHeroStat(bj_HEROSTAT_INT, GetLastCreatedUnit(), bj_MODIFYMETHOD_SET, 5000)
    call PauseUnitBJ(true, GetLastCreatedUnit())
    call TriggerSleepAction(2)
    call ForForce(GetPlayersAll(), function Trig_MuradinHelp_Func022002)
    call TriggerSleepAction(3.00)
    call PlaySoundAtPointBJ(gg_snd_A17MuradinHelp, 100, GetRectCenter(gg_rct_StartRegion), 0)
    call SetUnitInvulnerable(gg_unit_hcas_0085, true)
    call TriggerSleepAction(5.00)
    call PauseAllUnitsBJ(false)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(8), 'Hmbr'), function Trig_MuradinHelp_Func028002)
    call TriggerSleepAction(2)
    call PauseTimerBJ(false, udg_timer_SpecialTimer)
    call TriggerSleepAction(5.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(8), 'Hmbr'), "attack", GetRectCenter(gg_rct_WaveCome1))
    call TriggerSleepAction(7.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(8), 'Hmbr'), "attack", GetRectCenter(gg_rct_WaveCome2))
    call TriggerSleepAction(7.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(8), 'Hmbr'), "attack", GetRectCenter(gg_rct_WaveCome3))
    call TriggerSleepAction(7.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(8), 'Hmbr'), "attack", GetRectCenter(gg_rct_WaveCome4))
    call TriggerSleepAction(7.00)
    call GroupPointOrderLocBJ(GetUnitsOfPlayerAndTypeId(Player(8), 'Hmbr'), "attack", GetRectCenter(gg_rct_StartRegion))
    call TriggerSleepAction(7.00)
    call SetUnitInvulnerable(gg_unit_hcas_0085, false)
    call ForGroupBJ(GetUnitsOfPlayerAndTypeId(Player(8), 'Hmbr'), function Trig_MuradinHelp_Func043A)
    call AddSpecialEffectLocBJ(udg_location_TempPoint, "Abilities\\Spells\\Orc\\FeralSpirit\\feralspiritdone.mdl")
    call RemoveLocation(udg_location_TempPoint)
    call DisableTrigger(udg_trg_MuradinBolt)
    call DisableTrigger(udg_trg_MuradinClap)
    call DestroyTrigger(udg_trg_MuradinAttacked)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_MuradinHelp takes nothing returns nothing
    set udg_trg_MuradinHelp = CreateTrigger()
    call TriggerRegisterUnitEvent(udg_trg_MuradinHelp, gg_unit_hcas_0085, EVENT_UNIT_DAMAGED)
    call TriggerAddCondition(udg_trg_MuradinHelp, Condition(function Trig_MuradinHelp_Conditions))
    //call TriggerAddAction(udg_trg_MuradinHelp, function Trig_MuradinHelp_Actions)
endfunction
function Trig_MuradinAttacked_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Hmbr')) then
        return false
    endif
    if (not (GetOwningPlayer(GetTriggerUnit()) == Player(8))) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetAttacker())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_MuradinAttacked_Actions takes nothing returns nothing
    call IssueTargetOrderBJ(GetTriggerUnit(), "attack", GetAttacker())
endfunction
function InitTrig_MuradinAttacked takes nothing returns nothing
    set udg_trg_MuradinAttacked = CreateTrigger()
    call DisableTrigger(udg_trg_MuradinAttacked)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_MuradinAttacked, EVENT_PLAYER_UNIT_ATTACKED)
    call TriggerAddCondition(udg_trg_MuradinAttacked, Condition(function Trig_MuradinAttacked_Conditions))
    //call TriggerAddAction(udg_trg_MuradinAttacked, function Trig_MuradinAttacked_Actions)
endfunction
function Trig_MuradinBolt_Func009C takes nothing returns boolean
    if ((UnitHasItemOfTypeBJ(GetSpellTargetUnit(), 'ankh') == true)) then
        return true
    endif
    if ((RectContainsUnit(gg_rct_SpecialArena, GetSpellTargetUnit()) == false)) then
        return true
    endif
    return false
endfunction
function Trig_MuradinBolt_Conditions takes nothing returns boolean
    if (not (GetSpellAbilityId() == 'AHtb')) then
        return false
    endif
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Hmbr')) then
        return false
    endif
    if (not Trig_MuradinBolt_Func009C()) then
        return false
    endif
    return true
endfunction
function Trig_MuradinBolt_Actions takes nothing returns nothing
    call TriggerSleepAction(0.10)
    call PlaySoundOnUnitBJ(gg_snd_A14Special8, 100, GetTriggerUnit())
    call UnitAddAbilityBJ('A02V', GetTriggerUnit())
    call IssueTargetOrderBJ(GetTriggerUnit(), "creepthunderbolt", GetSpellTargetUnit())
    call TriggerSleepAction(0.50)
    call UnitRemoveAbilityBJ('A02V', GetTriggerUnit())
endfunction
function InitTrig_MuradinBolt takes nothing returns nothing
    set udg_trg_MuradinBolt = CreateTrigger()
    call DisableTrigger(udg_trg_MuradinBolt)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_MuradinBolt, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_MuradinBolt, Condition(function Trig_MuradinBolt_Conditions))
    //call TriggerAddAction(udg_trg_MuradinBolt, function Trig_MuradinBolt_Actions)
endfunction
function Trig_MuradinClap_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Hmbr')) then
        return false
    endif
    if (not (GetSpellAbilityId() == 'AHtc')) then
        return false
    endif
    return true
endfunction
function Trig_MuradinClap_Actions takes nothing returns nothing
    call UnitAddAbilityBJ('A04P', GetTriggerUnit())
    call PlaySoundOnUnitBJ(gg_snd_A16Special8, 100, GetTriggerUnit())
    call IssueImmediateOrder(GetTriggerUnit(), "creepthunderclap")
    call TriggerSleepAction(0.50)
    call UnitRemoveAbilityBJ('A04P', GetTriggerUnit())
endfunction
function InitTrig_MuradinClap takes nothing returns nothing
    set udg_trg_MuradinClap = CreateTrigger()
    call DisableTrigger(udg_trg_MuradinClap)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_MuradinClap, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_MuradinClap, Condition(function Trig_MuradinClap_Conditions))
    //call TriggerAddAction(udg_trg_MuradinClap, function Trig_MuradinClap_Actions)
endfunction
function Trig_LeaderBoard_Func003002001 takes nothing returns boolean
    return (GetPlayerController(GetFilterPlayer()) == MAP_CONTROL_USER)
endfunction
function Trig_LeaderBoard_Func005Func001C takes nothing returns boolean
    if (not (GetPlayerSlotState(GetEnumPlayer()) == PLAYER_SLOT_STATE_LEFT)) then
        return false
    endif
    return true
endfunction
function Trig_LeaderBoard_Func005A takes nothing returns nothing
    if (Trig_LeaderBoard_Func005Func001C()) then
        call LeaderboardAddItemBJ(GetEnumPlayer(), GetLastCreatedLeaderboard(), ">>> Left the game", 0)
        set udg_int_PlayerCount = (udg_int_PlayerCount - 1)
        set udg_int_WayCount = (udg_int_WayCount - 1)
    else
        call LeaderboardAddItemBJ(GetEnumPlayer(), GetLastCreatedLeaderboard(), GetPlayerName(GetEnumPlayer()), 0)
    endif
endfunction
function Trig_LeaderBoard_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set udg_force_TempForce = GetPlayersMatching(Condition(function Trig_LeaderBoard_Func003002001))
    call CreateLeaderboardBJ(udg_force_TempForce, "Kills")
    call ForForce(udg_force_TempForce, function Trig_LeaderBoard_Func005A)
    call LeaderboardDisplayBJ(true, GetLastCreatedLeaderboard())
    call DestroyForce(udg_force_TempForce)
    call EnableTrigger(udg_trg_Disconnect)
    call EnableTrigger(udg_trg_LeaderBoardAdd)
    call EnableTrigger(udg_trg_Special3Count)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_LeaderBoard takes nothing returns nothing
    set udg_trg_LeaderBoard = CreateTrigger()
    call TriggerRegisterTimerEventSingle(udg_trg_LeaderBoard, 1.00)
    //call TriggerAddAction(udg_trg_LeaderBoard, function Trig_LeaderBoard_Actions)
endfunction
function Trig_LeaderBoardAdd_Conditions takes nothing returns boolean
    if (not (GetPlayerController(GetOwningPlayer(GetKillingUnitBJ())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_LeaderBoardAdd_Func008001 takes nothing returns boolean
    return (udg_int_array_Kills[udg_int_TempNumber] == 2000)
endfunction
function Trig_LeaderBoardAdd_Func010001 takes nothing returns boolean
    return (udg_player_TempPlayer == Player(9))
endfunction
function Trig_LeaderBoardAdd_Actions takes nothing returns nothing
    set udg_player_TempPlayer = GetOwningPlayer(GetKillingUnitBJ())
    set udg_int_TempNumber = GetConvertedPlayerId(udg_player_TempPlayer)
    set udg_int_array_Kills[udg_int_TempNumber] = (udg_int_array_Kills[udg_int_TempNumber] + 1)
    call LeaderboardSetPlayerItemValueBJ(udg_player_TempPlayer, GetLastCreatedLeaderboard(), udg_int_array_Kills[udg_int_TempNumber])
    call LeaderboardSortItemsBJ(GetLastCreatedLeaderboard(), bj_SORTTYPE_SORTBYVALUE, false)
    if (Trig_LeaderBoardAdd_Func008001()) then
        call ConditionalTriggerExecute(udg_trg_Special2Start)
    else
        call DoNothing()
    endif
    set udg_player_TempPlayer = GetOwningPlayer(GetTriggerUnit())
    if (Trig_LeaderBoardAdd_Func010001()) then
        return
    else
        call DoNothing()
    endif
    call TriggerSleepAction(5.00)
    call RemoveUnit(GetTriggerUnit())
endfunction
function InitTrig_LeaderBoardAdd takes nothing returns nothing
    set udg_trg_LeaderBoardAdd = CreateTrigger()
    call DisableTrigger(udg_trg_LeaderBoardAdd)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_LeaderBoardAdd, Player(9), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_LeaderBoardAdd, Player(10), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_LeaderBoardAdd, Player(11), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_LeaderBoardAdd, Condition(function Trig_LeaderBoardAdd_Conditions))
    //call TriggerAddAction(udg_trg_LeaderBoardAdd, function Trig_LeaderBoardAdd_Actions)
endfunction
function Trig_Kills100_Conditions takes nothing returns boolean
    if (not (udg_int_array_Kills[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))] == 100)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_Special1Stop) == false)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetKillingUnitBJ())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_Kills100_Func002002001 takes nothing returns boolean
    return (GetFilterPlayer() != udg_player_TempPlayer)
endfunction
function Trig_Kills100_Actions takes nothing returns nothing
    set udg_player_TempPlayer = GetOwningPlayer(GetKillingUnitBJ())
    set udg_force_TempForce = GetPlayersMatching(Condition(function Trig_Kills100_Func002002001))
    call AdjustPlayerStateBJ(1000, udg_player_TempPlayer, PLAYER_STATE_RESOURCE_GOLD)
    call DisplayTimedTextToForce(udg_force_TempForce, 10.00, (GetPlayerName(udg_player_TempPlayer) + " |c0061FFFF100|c00FFFFFF kills."))
    call DisplayTimedTextToPlayer(udg_player_TempPlayer, 0, 0, 10.00, "|c0061FFFF100|c00FFFFFF kills. You get |c0061FFFF1000|c00FFFFFF gold.")
    call DestroyForce(udg_force_TempForce)
endfunction
function InitTrig_Kills100 takes nothing returns nothing
    set udg_trg_Kills100 = CreateTrigger()
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills100, Player(9), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills100, Player(10), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills100, Player(11), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Kills100, Condition(function Trig_Kills100_Conditions))
    //call TriggerAddAction(udg_trg_Kills100, function Trig_Kills100_Actions)
endfunction
function Trig_Kills500_Conditions takes nothing returns boolean
    if (not (udg_int_array_Kills[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))] == 500)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_Special1Stop) == false)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetKillingUnitBJ())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_Kills500_Func002002001 takes nothing returns boolean
    return (GetFilterPlayer() != udg_player_TempPlayer)
endfunction
function Trig_Kills500_Actions takes nothing returns nothing
    set udg_player_TempPlayer = GetOwningPlayer(GetKillingUnitBJ())
    set udg_force_TempForce = GetPlayersMatching(Condition(function Trig_Kills500_Func002002001))
    call AdjustPlayerStateBJ(5000, udg_player_TempPlayer, PLAYER_STATE_RESOURCE_GOLD)
    call DisplayTimedTextToForce(udg_force_TempForce, 10.00, (GetPlayerName(udg_player_TempPlayer) + " |c0061FFFF500|c00FFFFFF kills."))
    call DisplayTimedTextToPlayer(udg_player_TempPlayer, 0, 0, 10.00, "|c0061FFFF500|c00FFFFFF kills. You get |c0061FFFF5000|c00FFFFFF gold.")
    call DestroyForce(udg_force_TempForce)
endfunction
function InitTrig_Kills500 takes nothing returns nothing
    set udg_trg_Kills500 = CreateTrigger()
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills500, Player(9), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills500, Player(10), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills500, Player(11), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Kills500, Condition(function Trig_Kills500_Conditions))
    //call TriggerAddAction(udg_trg_Kills500, function Trig_Kills500_Actions)
endfunction
function Trig_Kills1000_Conditions takes nothing returns boolean
    if (not (udg_int_array_Kills[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))] == 1000)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_Special1Stop) == false)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetKillingUnitBJ())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_Kills1000_Func002002001 takes nothing returns boolean
    return (GetFilterPlayer() != udg_player_TempPlayer)
endfunction
function Trig_Kills1000_Actions takes nothing returns nothing
    set udg_player_TempPlayer = GetOwningPlayer(GetKillingUnitBJ())
    set udg_force_TempForce = GetPlayersMatching(Condition(function Trig_Kills1000_Func002002001))
    call AdjustPlayerStateBJ(25000, udg_player_TempPlayer, PLAYER_STATE_RESOURCE_GOLD)
    call DisplayTimedTextToForce(udg_force_TempForce, 10.00, (GetPlayerName(udg_player_TempPlayer) + " |c0061FFFF1000|c00FFFFFF kills."))
    call DisplayTimedTextToPlayer(udg_player_TempPlayer, 0, 0, 10.00, "|c0061FFFF1000|c00FFFFFF kills. You get |c0061FFFF25000|c00FFFFFF gold.")
    call DestroyForce(udg_force_TempForce)
endfunction
function InitTrig_Kills1000 takes nothing returns nothing
    set udg_trg_Kills1000 = CreateTrigger()
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills1000, Player(9), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills1000, Player(10), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills1000, Player(11), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Kills1000, Condition(function Trig_Kills1000_Conditions))
    //call TriggerAddAction(udg_trg_Kills1000, function Trig_Kills1000_Actions)
endfunction
function Trig_Kills2000_Conditions takes nothing returns boolean
    if (not (udg_int_array_Kills[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))] == 2000)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_Special1Stop) == false)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetKillingUnitBJ())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_Kills2000_Func002002001 takes nothing returns boolean
    return (GetFilterPlayer() != udg_player_TempPlayer)
endfunction
function Trig_Kills2000_Actions takes nothing returns nothing
    set udg_player_TempPlayer = GetOwningPlayer(GetKillingUnitBJ())
    set udg_force_TempForce = GetPlayersMatching(Condition(function Trig_Kills2000_Func002002001))
    call AdjustPlayerStateBJ(50000, udg_player_TempPlayer, PLAYER_STATE_RESOURCE_GOLD)
    call DisplayTimedTextToForce(udg_force_TempForce, 10.00, (GetPlayerName(udg_player_TempPlayer) + " |c0061FFFF2000|c00FFFFFF kills."))
    call DisplayTimedTextToPlayer(udg_player_TempPlayer, 0, 0, 10.00, "|c0061FFFF2000|c00FFFFFF kills. You get |c0061FFFF50000|c00FFFFFF gold.")
    call DestroyForce(udg_force_TempForce)
endfunction
function InitTrig_Kills2000 takes nothing returns nothing
    set udg_trg_Kills2000 = CreateTrigger()
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills2000, Player(9), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills2000, Player(10), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Kills2000, Player(11), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Kills2000, Condition(function Trig_Kills2000_Conditions))
    //call TriggerAddAction(udg_trg_Kills2000, function Trig_Kills2000_Actions)
endfunction
function Trig_WaveKills20_Conditions takes nothing returns boolean
    if (not (udg_int_array_WaveKills[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))] == 20)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetKillingUnitBJ())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_WaveKills20_Func002002001 takes nothing returns boolean
    return (GetFilterPlayer() != udg_player_TempPlayer)
endfunction
function Trig_WaveKills20_Actions takes nothing returns nothing
    set udg_player_TempPlayer = GetOwningPlayer(GetKillingUnitBJ())
    set udg_force_TempForce = GetPlayersMatching(Condition(function Trig_WaveKills20_Func002002001))
    call AdjustPlayerStateBJ(1000, udg_player_TempPlayer, PLAYER_STATE_RESOURCE_GOLD)
    call DisplayTimedTextToForce(udg_force_TempForce, 10.00, (GetPlayerName(udg_player_TempPlayer) + " |c0061FFFF20|c00FFFFFF wave kills."))
    call DisplayTimedTextToPlayer(udg_player_TempPlayer, 0, 0, 10.00, "|c0061FFFF20|c00FFFFFF wave kills. You get |c0061FFFF1000|c00FFFFFF gold.")
    call DestroyForce(udg_force_TempForce)
endfunction
function InitTrig_WaveKills20 takes nothing returns nothing
    set udg_trg_WaveKills20 = CreateTrigger()
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_WaveKills20, Player(10), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_WaveKills20, Condition(function Trig_WaveKills20_Conditions))
    //call TriggerAddAction(udg_trg_WaveKills20, function Trig_WaveKills20_Actions)
endfunction
function Trig_WaveKills40_Conditions takes nothing returns boolean
    if (not (udg_int_array_WaveKills[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))] == 40)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetKillingUnitBJ())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_WaveKills40_Func002002001 takes nothing returns boolean
    return (GetFilterPlayer() != udg_player_TempPlayer)
endfunction
function Trig_WaveKills40_Actions takes nothing returns nothing
    set udg_player_TempPlayer = GetOwningPlayer(GetKillingUnitBJ())
    set udg_force_TempForce = GetPlayersMatching(Condition(function Trig_WaveKills40_Func002002001))
    call AdjustPlayerStateBJ(5000, udg_player_TempPlayer, PLAYER_STATE_RESOURCE_GOLD)
    call DisplayTimedTextToForce(udg_force_TempForce, 10.00, (GetPlayerName(udg_player_TempPlayer) + " |c0061FFFF40|c00FFFFFF wave kills."))
    call DisplayTimedTextToPlayer(udg_player_TempPlayer, 0, 0, 10.00, "|c0061FFFF40|c00FFFFFF wave kills. You get |c0061FFFF5000|c00FFFFFF gold.")
    call DestroyForce(udg_force_TempForce)
endfunction
function InitTrig_WaveKills40 takes nothing returns nothing
    set udg_trg_WaveKills40 = CreateTrigger()
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_WaveKills40, Player(10), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_WaveKills40, Condition(function Trig_WaveKills40_Conditions))
    //call TriggerAddAction(udg_trg_WaveKills40, function Trig_WaveKills40_Actions)
endfunction
function Trig_WaveKills60_Conditions takes nothing returns boolean
    if (not (udg_int_array_WaveKills[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))] == 60)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetKillingUnitBJ())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_WaveKills60_Func002002001 takes nothing returns boolean
    return (GetFilterPlayer() != udg_player_TempPlayer)
endfunction
function Trig_WaveKills60_Actions takes nothing returns nothing
    set udg_player_TempPlayer = GetOwningPlayer(GetKillingUnitBJ())
    set udg_force_TempForce = GetPlayersMatching(Condition(function Trig_WaveKills60_Func002002001))
    call AdjustPlayerStateBJ(25000, udg_player_TempPlayer, PLAYER_STATE_RESOURCE_GOLD)
    call DisplayTimedTextToForce(udg_force_TempForce, 10.00, (GetPlayerName(udg_player_TempPlayer) + " |c0061FFFF60|c00FFFFFF wave kills."))
    call DisplayTimedTextToPlayer(udg_player_TempPlayer, 0, 0, 10.00, "|c0061FFFF60|c00FFFFFF wave kills. You get |c0061FFFF25000|c00FFFFFF gold.")
    call DestroyForce(udg_force_TempForce)
endfunction
function InitTrig_WaveKills60 takes nothing returns nothing
    set udg_trg_WaveKills60 = CreateTrigger()
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_WaveKills60, Player(10), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_WaveKills60, Condition(function Trig_WaveKills60_Conditions))
    //call TriggerAddAction(udg_trg_WaveKills60, function Trig_WaveKills60_Actions)
endfunction
function Trig_WaveKills80_Conditions takes nothing returns boolean
    if (not (udg_int_array_WaveKills[GetConvertedPlayerId(GetOwningPlayer(GetKillingUnitBJ()))] == 80)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetKillingUnitBJ())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_WaveKills80_Func005002001 takes nothing returns boolean
    return (GetFilterPlayer() != udg_player_TempPlayer)
endfunction
function Trig_WaveKills80_Actions takes nothing returns nothing
    set udg_player_TempPlayer = GetOwningPlayer(GetKillingUnitBJ())
    set udg_force_TempForce = GetPlayersMatching(Condition(function Trig_WaveKills80_Func005002001))
    call AdjustPlayerStateBJ(50000, udg_player_TempPlayer, PLAYER_STATE_RESOURCE_GOLD)
    call DisplayTimedTextToForce(udg_force_TempForce, 10.00, (GetPlayerName(udg_player_TempPlayer) + " |c0061FFFF80|c00FFFFFF wave kills."))
    call DisplayTimedTextToPlayer(udg_player_TempPlayer, 0, 0, 10.00, "|c0061FFFF80|c00FFFFFF wave kills. You get |c0061FFFF50000|c00FFFFFF gold.")
    call DestroyForce(udg_force_TempForce)
endfunction
function InitTrig_WaveKills80 takes nothing returns nothing
    set udg_trg_WaveKills80 = CreateTrigger()
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_WaveKills80, Player(10), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_WaveKills80, Condition(function Trig_WaveKills80_Conditions))
    //call TriggerAddAction(udg_trg_WaveKills80, function Trig_WaveKills80_Actions)
endfunction
function Trig_GameLevel1_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call StartTimerBJ(udg_timer_CreepTimer, false, 600.00)
    call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 2 Time:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_CreepTimerW = GetLastCreatedTimerDialogBJ()
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_GameLevel1 takes nothing returns nothing
    set udg_trg_GameLevel1 = CreateTrigger()
    call TriggerRegisterTimerEventSingle(udg_trg_GameLevel1, 1.50)
    //call TriggerAddAction(udg_trg_GameLevel1, function Trig_GameLevel1_Actions)
endfunction
function Trig_GameLevel2_Func002003001 takes nothing returns boolean
    return (udg_int_array_GameLevel[GetForLoopIndexA()] < 2)
endfunction
function Trig_GameLevel2_Func015Func001C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[GetForLoopIndexA()] == true)) then
        return false
    endif
    return true
endfunction
function Trig_GameLevel2_Func016C takes nothing returns boolean
    if (not (udg_int_Difficulty >= 2)) then
        return false
    endif
    return true
endfunction
function Trig_GameLevel2_Func040Func001Func001002002001 takes nothing returns boolean
    return (GetOwningPlayer(GetFilterUnit()) == Player(8))
endfunction
function Trig_GameLevel2_Func040Func001Func001002002002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_GameLevel2_Func040Func001Func001002002 takes nothing returns boolean
    return GetBooleanAnd(Trig_GameLevel2_Func040Func001Func001002002001(), Trig_GameLevel2_Func040Func001Func001002002002())
endfunction
function Trig_GameLevel2_Func040Func001Func004001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_GameLevel2_Func040Func001C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(ConvertedPlayer(GetForLoopIndexA()), Condition(function Trig_GameLevel2_Func040Func001Func004001001002))) == 0)) then
        return false
    endif
    if (not (GetPlayerSlotState(ConvertedPlayer(GetForLoopIndexA())) == PLAYER_SLOT_STATE_PLAYING)) then
        return false
    endif
    if (not (GetPlayerController(ConvertedPlayer(GetForLoopIndexA())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_GameLevel2_Func042Func001Func001002002001 takes nothing returns boolean
    return (GetOwningPlayer(GetFilterUnit()) == Player(8))
endfunction
function Trig_GameLevel2_Func042Func001Func001002002002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_GameLevel2_Func042Func001Func001002002 takes nothing returns boolean
    return GetBooleanAnd(Trig_GameLevel2_Func042Func001Func001002002001(), Trig_GameLevel2_Func042Func001Func001002002002())
endfunction
function Trig_GameLevel2_Func042Func001Func004001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_GameLevel2_Func042Func001C takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(ConvertedPlayer(GetForLoopIndexA()), Condition(function Trig_GameLevel2_Func042Func001Func004001001002))) == 1)) then
        return false
    endif
    if (not (GetPlayerSlotState(ConvertedPlayer(GetForLoopIndexA())) == PLAYER_SLOT_STATE_PLAYING)) then
        return false
    endif
    if (not (GetPlayerController(ConvertedPlayer(GetForLoopIndexA())) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    return true
endfunction
function Trig_GameLevel2_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_GameLevel2_Func002003001()) then
            set udg_int_array_GameLevel[GetForLoopIndexA()] = 2
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(0.10)
    call DestroyTimerDialogBJ(udg_timerdialog_CreepTimerW)
    call StartTimerBJ(udg_timer_CreepTimer, false, 500.00)
    call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 3 Time:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_CreepTimerW = GetLastCreatedTimerDialogBJ()
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFLevel 2")
    set udg_int_MusicPoint = 2
    call TriggerSleepAction(2.00)
    call TriggerExecute(udg_trg_Music)
    call EnableTrigger(udg_trg_GameLevel3)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = udg_int_WayCount
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_GameLevel2_Func015Func001C()) then
            call CreateNUnitsAtLocFacingLocBJ(udg_int_ExtremeUnits, 'nrdr', Player(11), GetRectCenter(udg_rct_array_DarkCome[GetForLoopIndexA()]), GetUnitLoc(GetTriggerUnit()))
            call GroupPointOrderLocBJ(GetUnitsInRectAll(udg_rct_array_DarkCome[GetForLoopIndexA()]), "attack", GetRectCenter(gg_rct_DefenseRegion))
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    if (Trig_GameLevel2_Func016C()) then
        call UnitRemoveAbilityBJ('A051', gg_unit_N012_0141)
        call UnitAddAbilityBJ('A052', gg_unit_N012_0141)
    else
        call DoNothing()
    endif
    call UnitAddItemByIdSwapped('rspd', gg_unit_N012_0141)
    call TriggerSleepAction(2.00)
    call DestroyTrigger(udg_trg_Repick)
    call EnableTrigger(udg_trg_RepickTip)
    call DestroyTrigger(udg_trg_Random)
    call DestroyTrigger(udg_trg_ExtremeLevel)
    call DestroyTrigger(udg_trg_StormEarthFire)
    call DestroyTrigger(udg_trg_HeroSelect1a)
    call DestroyTrigger(udg_trg_HeroSelect1b)
    call DestroyTrigger(udg_trg_HeroSelect2a)
    call DestroyTrigger(udg_trg_HeroSelect2b)
    call DestroyTrigger(udg_trg_HeroSelect3a)
    call DestroyTrigger(udg_trg_HeroSelect3b)
    call DestroyTrigger(udg_trg_HeroSelect4a)
    call DestroyTrigger(udg_trg_HeroSelect4b)
    call DestroyTrigger(udg_trg_HeroSelect5a)
    call DestroyTrigger(udg_trg_HeroSelect5b)
    call DestroyTrigger(udg_trg_HeroSelect6a)
    call DestroyTrigger(udg_trg_HeroSelect6b)
    call DestroyTrigger(udg_trg_HeroSelect7a)
    call DestroyTrigger(udg_trg_HeroSelect7b)
    call DestroyTrigger(udg_trg_HeroSelect8a)
    call DestroyTrigger(udg_trg_HeroSelect8b)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_GameLevel2_Func040Func001C()) then
            set udg_group_TempGroup = GetUnitsInRectMatching(gg_rct_SelectArea, Condition(function Trig_GameLevel2_Func040Func001Func001002002))
            call CreateNUnitsAtLoc(1, GetUnitTypeId(GroupPickRandomUnit(udg_group_TempGroup)), ConvertedPlayer(GetForLoopIndexA()), GetRectCenter(gg_rct_StartRegion), 225.00)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(1.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_GameLevel2_Func042Func001C()) then
            set udg_group_TempGroup = GetUnitsInRectMatching(gg_rct_SelectArea, Condition(function Trig_GameLevel2_Func042Func001Func001002002))
            call CreateNUnitsAtLoc(1, GetUnitTypeId(GroupPickRandomUnit(udg_group_TempGroup)), ConvertedPlayer(GetForLoopIndexA()), GetRectCenter(gg_rct_SelectArea), 225.00)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(1.00)
    call DestroyTrigger(udg_trg_EnableAbilities)
    call DestroyTrigger(udg_trg_HeroSetup)
    call DestroyTrigger(udg_trg_HeroSetupDual)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_GameLevel2 takes nothing returns nothing
    set udg_trg_GameLevel2 = CreateTrigger()
    call TriggerRegisterTimerExpireEventBJ(udg_trg_GameLevel2, udg_timer_CreepTimer)
    //call TriggerAddAction(udg_trg_GameLevel2, function Trig_GameLevel2_Actions)
endfunction
function Trig_GameLevel3_Func002003001 takes nothing returns boolean
    return (udg_int_array_GameLevel[GetForLoopIndexA()] < 3)
endfunction
function Trig_GameLevel3_Func015Func001C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[GetForLoopIndexA()] == true)) then
        return false
    endif
    return true
endfunction
function Trig_GameLevel3_Func016C takes nothing returns boolean
    if (not (udg_int_Difficulty >= 2)) then
        return false
    endif
    return true
endfunction
function Trig_GameLevel3_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_GameLevel3_Func002003001()) then
            set udg_int_array_GameLevel[GetForLoopIndexA()] = 3
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(0.10)
    call DestroyTimerDialogBJ(udg_timerdialog_CreepTimerW)
    call StartTimerBJ(udg_timer_CreepTimer, false, 400.00)
    call CreateTimerDialogBJ(udg_timer_CreepTimer, "Level 4 Time:")
    call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
    set udg_timerdialog_CreepTimerW = GetLastCreatedTimerDialogBJ()
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFLevel 3")
    set udg_int_MusicPoint = 3
    call TriggerExecute(udg_trg_Music)
    call EnableTrigger(udg_trg_GameLevel4)
    call TriggerSleepAction(1.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = udg_int_WayCount
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_GameLevel3_Func015Func001C()) then
            call CreateNUnitsAtLocFacingLocBJ(udg_int_ExtremeUnits, 'nser', Player(11), GetRectCenter(udg_rct_array_DarkCome[GetForLoopIndexA()]), GetUnitLoc(GetTriggerUnit()))
            call GroupPointOrderLocBJ(GetUnitsInRectAll(udg_rct_array_DarkCome[GetForLoopIndexA()]), "attack", GetRectCenter(gg_rct_DefenseRegion))
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    if (Trig_GameLevel3_Func016C()) then
        call UnitRemoveAbilityBJ('A052', gg_unit_N012_0141)
        call UnitAddAbilityBJ('A053', gg_unit_N012_0141)
    else
        call DoNothing()
    endif
    call UnitAddItemByIdSwapped('rspd', gg_unit_N012_0141)
    call TriggerSleepAction(1.00)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_GameLevel3 takes nothing returns nothing
    set udg_trg_GameLevel3 = CreateTrigger()
    call DisableTrigger(udg_trg_GameLevel3)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_GameLevel3, udg_timer_CreepTimer)
    //call TriggerAddAction(udg_trg_GameLevel3, function Trig_GameLevel3_Actions)
endfunction
function Trig_GameLevel4_Func008Func001C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[GetForLoopIndexA()] == true)) then
        return false
    endif
    return true
endfunction
function Trig_GameLevel4_Func009C takes nothing returns boolean
    if (not (udg_int_Difficulty >= 2)) then
        return false
    endif
    return true
endfunction
function Trig_GameLevel4_Func012C takes nothing returns boolean
    if (not (udg_int_Difficulty > 1)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_AttackNecropolis) == true)) then
        return false
    endif
    return true
endfunction
function Trig_GameLevel4_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        set udg_int_array_GameLevel[GetForLoopIndexA()] = 4
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(0.10)
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFLevel 4")
    set udg_int_MusicPoint = 4
    call TriggerExecute(udg_trg_Music)
    call TriggerSleepAction(1.00)
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = udg_int_WayCount
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_GameLevel4_Func008Func001C()) then
            call CreateNUnitsAtLocFacingLocBJ(udg_int_ExtremeUnits, 'nthr', Player(11), GetRectCenter(udg_rct_array_DarkCome[GetForLoopIndexA()]), GetUnitLoc(GetTriggerUnit()))
            call GroupPointOrderLocBJ(GetUnitsInRectAll(udg_rct_array_DarkCome[GetForLoopIndexA()]), "attack", GetRectCenter(gg_rct_DefenseRegion))
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    if (Trig_GameLevel4_Func009C()) then
        call UnitRemoveAbilityBJ('A053', gg_unit_N012_0141)
        call UnitAddAbilityBJ('A054', gg_unit_N012_0141)
    else
        call DoNothing()
    endif
    call UnitAddItemByIdSwapped('rspd', gg_unit_N012_0141)
    call TriggerSleepAction(0.10)
    if (Trig_GameLevel4_Func012C()) then
        call EnableTrigger(udg_trg_ExtremePowerUp)
        call StartTimerBJ(udg_timer_CreepTimer, false, 300.00)
        call CreateTimerDialogBJ(udg_timer_CreepTimer, "Power Up:")
        call TimerDialogDisplayBJ(true, GetLastCreatedTimerDialogBJ())
        set udg_timerdialog_CreepTimerW = GetLastCreatedTimerDialogBJ()
    else
        call DestroyTrigger(udg_trg_ExtremePowerUp)
    endif
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_GameLevel4 takes nothing returns nothing
    set udg_trg_GameLevel4 = CreateTrigger()
    call DisableTrigger(udg_trg_GameLevel4)
    //call TriggerAddAction(udg_trg_GameLevel4, function Trig_GameLevel4_Actions)
endfunction
function Trig_HeroDead_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetPlayerSlotState(GetOwningPlayer(GetTriggerUnit())) != PLAYER_SLOT_STATE_LEFT)) then
        return false
    endif
    return true
endfunction
function Trig_HeroDead_Func006002001 takes nothing returns boolean
    return (GetFilterPlayer() != GetTriggerPlayer())
endfunction
function Trig_HeroDead_Func007002 takes nothing returns nothing
    call TimerDialogDisplayForPlayerBJ(false, GetLastCreatedTimerDialogBJ(), GetEnumPlayer())
endfunction
function Trig_HeroDead_Func012C takes nothing returns boolean
    if (not (IsTriggerEnabled(GetTriggeringTrigger()) == true)) then
        return false
    endif
    return true
endfunction
function Trig_HeroDead_Actions takes nothing returns nothing
    call StartTimerBJ(udg_timer_array_HeroREST[GetConvertedPlayerId(GetTriggerPlayer())], false, 120.00)
    call CreateTimerDialogBJ(GetLastCreatedTimerBJ(), "Resurrection:")
    set udg_timerdialog_array_HeroW[GetConvertedPlayerId(GetTriggerPlayer())] = GetLastCreatedTimerDialogBJ()
    set udg_force_TempForce = GetPlayersMatching(Condition(function Trig_HeroDead_Func006002001))
    call ForForce(udg_force_TempForce, function Trig_HeroDead_Func007002)
    call DestroyForce(udg_force_TempForce)
    call AdjustPlayerStateBJ(-10000, GetTriggerPlayer(), PLAYER_STATE_RESOURCE_GOLD)
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "You lost |c0061FFFF10000|c00FFFFFF gold and you will revive after |c0061FFFF2|c00FFFFFF minutes.")
    call TriggerSleepAction(120.00)
    if (Trig_HeroDead_Func012C()) then
        call DestroyTimerDialogBJ(udg_timerdialog_array_HeroW[GetConvertedPlayerId(GetTriggerPlayer())])
        call ReviveHeroLoc(GetTriggerUnit(), GetRectCenter(gg_rct_StartRegion), true)
        call PanCameraToTimedLocForPlayer(GetTriggerPlayer(), GetRectCenter(gg_rct_StartRegion), 0)
        call SelectUnitForPlayerSingle(GetTriggerUnit(), GetTriggerPlayer())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_HeroDead takes nothing returns nothing
    set udg_trg_HeroDead = CreateTrigger()
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_HeroDead, Player(0), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_HeroDead, Player(1), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_HeroDead, Player(2), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_HeroDead, Player(3), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_HeroDead, Player(4), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_HeroDead, Player(5), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_HeroDead, Player(6), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_HeroDead, Player(7), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_HeroDead, Condition(function Trig_HeroDead_Conditions))
    //call TriggerAddAction(udg_trg_HeroDead, function Trig_HeroDead_Actions)
endfunction
function Trig_EasyPowerUp_Func003Func005C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    return true
endfunction
function Trig_EasyPowerUp_Actions takes nothing returns nothing
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "|c0061FFFFPower Up|c00FFFFFF: +250 to all stats.")
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call AddSpecialEffectTargetUnitBJ("origin", udg_unit_array_Heroes[GetForLoopIndexA()], "Abilities\\Spells\\Items\\AIlm\\AIlmTarget.mdl")
        call ModifyHeroStat(bj_HEROSTAT_STR, udg_unit_array_Heroes[GetForLoopIndexA()], bj_MODIFYMETHOD_ADD, 250)
        call ModifyHeroStat(bj_HEROSTAT_AGI, udg_unit_array_Heroes[GetForLoopIndexA()], bj_MODIFYMETHOD_ADD, 250)
        call ModifyHeroStat(bj_HEROSTAT_INT, udg_unit_array_Heroes[GetForLoopIndexA()], bj_MODIFYMETHOD_ADD, 250)
        if (Trig_EasyPowerUp_Func003Func005C()) then
            call ModifyHeroStat(bj_HEROSTAT_STR, udg_unit_array_Heroes[(GetForLoopIndexA() + 8)], bj_MODIFYMETHOD_ADD, 250)
            call ModifyHeroStat(bj_HEROSTAT_AGI, udg_unit_array_Heroes[(GetForLoopIndexA() + 8)], bj_MODIFYMETHOD_ADD, 250)
            call ModifyHeroStat(bj_HEROSTAT_INT, udg_unit_array_Heroes[(GetForLoopIndexA() + 8)], bj_MODIFYMETHOD_ADD, 250)
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
endfunction
function InitTrig_EasyPowerUp takes nothing returns nothing
    set udg_trg_EasyPowerUp = CreateTrigger()
    call DisableTrigger(udg_trg_EasyPowerUp)
    call TriggerRegisterTimerEventPeriodic(udg_trg_EasyPowerUp, 240.00)
    //call TriggerAddAction(udg_trg_EasyPowerUp, function Trig_EasyPowerUp_Actions)
endfunction
function Trig_CastleUnderAttack_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisplayTimedTextToForce(GetPlayersAll(), 3.00, "|c0061FFFFWARNING|c00FFFFFF: Castle under attack.")
    call TriggerSleepAction(3.00)
    call EnableTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_CastleUnderAttack takes nothing returns nothing
    set udg_trg_CastleUnderAttack = CreateTrigger()
    call TriggerRegisterUnitEvent(udg_trg_CastleUnderAttack, gg_unit_hcas_0085, EVENT_UNIT_DAMAGED)
    //call TriggerAddAction(udg_trg_CastleUnderAttack, function Trig_CastleUnderAttack_Actions)
endfunction
function Trig_YouLose_Actions takes nothing returns nothing
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CustomDefeatBJ(ConvertedPlayer(GetForLoopIndexA()), "YOU LOSE PLAY AGAIN!")
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
endfunction
function InitTrig_YouLose takes nothing returns nothing
    set udg_trg_YouLose = CreateTrigger()
    //call TriggerRegisterUnitEvent(udg_trg_YouLose, gg_unit_hcas_0085, EVENT_UNIT_DEATH)
    //call TriggerAddAction(udg_trg_YouLose, function Trig_YouLose_Actions)
endfunction
function Trig_Music_Func002001 takes nothing returns boolean
    return (udg_int_MusicPoint == 1)
endfunction
function Trig_Music_Func003001 takes nothing returns boolean
    return (udg_int_MusicPoint == 2)
endfunction
function Trig_Music_Func004001 takes nothing returns boolean
    return (udg_int_MusicPoint == 3)
endfunction
function Trig_Music_Func005001 takes nothing returns boolean
    return (udg_int_MusicPoint == 4)
endfunction
function Trig_Music_Func006001 takes nothing returns boolean
    return (udg_int_MusicPoint == 5)
endfunction
function Trig_Music_Func007001 takes nothing returns boolean
    return (udg_int_MusicPoint == 6)
endfunction
function Trig_Music_Func008001 takes nothing returns boolean
    return (udg_int_MusicPoint == 7)
endfunction
function Trig_Music_Func009001 takes nothing returns boolean
    return (udg_int_MusicPoint == 8)
endfunction
function Trig_Music_Func010001 takes nothing returns boolean
    return (udg_int_MusicPoint == 9)
endfunction
function Trig_Music_Func011001 takes nothing returns boolean
    return (udg_int_MusicPoint == 10)
endfunction
function Trig_Music_Func012001 takes nothing returns boolean
    return (udg_int_MusicPoint == 11)
endfunction
function Trig_Music_Func013001 takes nothing returns boolean
    return (udg_int_MusicPoint == 12)
endfunction
function Trig_Music_Func014001 takes nothing returns boolean
    return (udg_int_MusicPoint == 13)
endfunction
function Trig_Music_Actions takes nothing returns nothing
    call StopMusicBJ(false)
    if (Trig_Music_Func002001()) then
        call PlayMusicBJ(udg_string_snd_GameLevel1)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func003001()) then
        call PlayMusicBJ(udg_string_snd_GameLevel2)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func004001()) then
        call PlayMusicBJ(udg_string_snd_GameLevel3)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func005001()) then
        call PlayMusicBJ(udg_string_snd_GameLevel4)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func006001()) then
        call PlayMusicBJ(udg_string_snd_Boss1)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func007001()) then
        call PlayMusicBJ(udg_string_snd_Survival1)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func008001()) then
        call PlayMusicBJ(udg_string_snd_Survival2)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func009001()) then
        call PlayMusicBJ(udg_string_snd_Boss6)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func010001()) then
        call PlayMusicBJ(udg_string_snd_Boss7)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func011001()) then
        call PlayMusicBJ(udg_string_snd_Victory)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func012001()) then
        call PlayMusicBJ(udg_string_snd_Boss7Come)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func013001()) then
        call PlayMusicBJ(udg_string_snd_FinalWave)
    else
        call DoNothing()
    endif
    if (Trig_Music_Func014001()) then
        call PlayMusicBJ(udg_string_snd_Special1and8)
    else
        call DoNothing()
    endif
endfunction
function InitTrig_Music takes nothing returns nothing
    set udg_trg_Music = CreateTrigger()
    call DisableTrigger(udg_trg_Music)
    //call TriggerAddAction(udg_trg_Music, function Trig_Music_Actions)
endfunction
function Trig_Disconnect_Actions takes nothing returns nothing
    set udg_int_PTR = GetConvertedPlayerId(GetTriggerPlayer())
    call SetItemPositionLoc(GetItemOfTypeFromUnitBJ(udg_unit_array_Heroes[udg_int_PTR], 'I009'), GetRectCenter(gg_rct_StartRegion))
    call SetItemPositionLoc(GetItemOfTypeFromUnitBJ(udg_unit_array_Heroes[udg_int_PTR], 'I003'), GetRectCenter(gg_rct_StartRegion))
    call SetItemPositionLoc(GetItemOfTypeFromUnitBJ(udg_unit_array_Heroes[udg_int_PTR], 'I000'), GetRectCenter(gg_rct_StartRegion))
    call SetItemPositionLoc(GetItemOfTypeFromUnitBJ(udg_unit_array_Heroes[udg_int_PTR], 'I008'), GetRectCenter(gg_rct_StartRegion))
    call ConditionalTriggerExecute(udg_trg_RemovePlayer)
endfunction
function InitTrig_Disconnect takes nothing returns nothing
    set udg_trg_Disconnect = CreateTrigger()
    call DisableTrigger(udg_trg_Disconnect)
    call TriggerRegisterPlayerEventLeave(udg_trg_Disconnect, Player(0))
    call TriggerRegisterPlayerEventLeave(udg_trg_Disconnect, Player(1))
    call TriggerRegisterPlayerEventLeave(udg_trg_Disconnect, Player(2))
    call TriggerRegisterPlayerEventLeave(udg_trg_Disconnect, Player(3))
    call TriggerRegisterPlayerEventLeave(udg_trg_Disconnect, Player(4))
    call TriggerRegisterPlayerEventLeave(udg_trg_Disconnect, Player(5))
    call TriggerRegisterPlayerEventLeave(udg_trg_Disconnect, Player(6))
    call TriggerRegisterPlayerEventLeave(udg_trg_Disconnect, Player(7))
    //call TriggerAddAction(udg_trg_Disconnect, function Trig_Disconnect_Actions)
endfunction
function Trig_RemovePlayer_Func005Func001002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_RemovePlayer_Func005C takes nothing returns boolean
    if (not (RectContainsUnit(gg_rct_Special04, udg_unit_array_Heroes[udg_int_PTR]) == true)) then
        return false
    endif
    return true
endfunction
function Trig_RemovePlayer_Func006Func001002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_RemovePlayer_Func006C takes nothing returns boolean
    if (not (RectContainsUnit(gg_rct_Special05, udg_unit_array_Heroes[udg_int_PTR]) == true)) then
        return false
    endif
    return true
endfunction
function Trig_RemovePlayer_Func007C takes nothing returns boolean
    if (not (RectContainsUnit(gg_rct_SpecialArena, udg_unit_array_Heroes[udg_int_PTR]) == true)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_Special2Stop) == true)) then
        return false
    endif
    return true
endfunction
function Trig_RemovePlayer_Func008C takes nothing returns boolean
    if (not (RectContainsUnit(gg_rct_SpecialArena, udg_unit_array_Heroes[udg_int_PTR]) == true)) then
        return false
    endif
    if (not (IsTriggerEnabled(udg_trg_Special3Stop) == true)) then
        return false
    endif
    return true
endfunction
function Trig_RemovePlayer_Func009002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_RemovePlayer_Func010C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[udg_int_WayCount] == true)) then
        return false
    endif
    return true
endfunction
function Trig_RemovePlayer_Actions takes nothing returns nothing
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, (GetPlayerName(ConvertedPlayer(udg_int_PTR)) + " already leave this game."))
    set udg_int_PlayerCount = (udg_int_PlayerCount - 1)
    call PlaySoundBJ(gg_snd_A04Leave)
    call LeaderboardSetPlayerItemLabelBJ(ConvertedPlayer(udg_int_PTR), GetLastCreatedLeaderboard(), ">>> Left the game")
    if (Trig_RemovePlayer_Func005C()) then
        call ForGroupBJ(GetUnitsInRectOfPlayer(gg_rct_Special04, Player(9)), function Trig_RemovePlayer_Func005Func001002)
    else
        call DoNothing()
    endif
    if (Trig_RemovePlayer_Func006C()) then
        call ForGroupBJ(GetUnitsInRectOfPlayer(gg_rct_Special05, Player(9)), function Trig_RemovePlayer_Func006Func001002)
    else
        call DoNothing()
    endif
    if (Trig_RemovePlayer_Func007C()) then
        call TriggerExecute(udg_trg_Special2Stop)
    else
        call DoNothing()
    endif
    if (Trig_RemovePlayer_Func008C()) then
        call TriggerExecute(udg_trg_Special3Stop)
    else
        call DoNothing()
    endif
    call ForGroupBJ(GetUnitsOfPlayerAll(ConvertedPlayer(udg_int_PTR)), function Trig_RemovePlayer_Func009002)
    if (Trig_RemovePlayer_Func010C()) then
        set udg_bool_array_DarkCastle[udg_int_WayCount] = false
        call TriggerSleepAction(2)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, ("Way |c0061FFFF" + (I2S(udg_int_WayCount) + "|c00FFFFFF is closed.")))
        set udg_int_WayCount = (udg_int_WayCount - 1)
    else
        call DoNothing()
    endif
endfunction
function InitTrig_RemovePlayer takes nothing returns nothing
    set udg_trg_RemovePlayer = CreateTrigger()
    call DisableTrigger(udg_trg_RemovePlayer)
    //call TriggerAddAction(udg_trg_RemovePlayer, function Trig_RemovePlayer_Actions)
endfunction
function Trig_StopAttackCastle_Conditions takes nothing returns boolean
    if (not (GetOwningPlayer(GetAttacker()) != Player(9))) then
        return false
    endif
    if (not (GetOwningPlayer(GetAttacker()) != Player(10))) then
        return false
    endif
    if (not (GetOwningPlayer(GetAttacker()) != Player(11))) then
        return false
    endif
    return true
endfunction
function Trig_StopAttackCastle_Actions takes nothing returns nothing
    call IssueImmediateOrderBJ(GetAttacker(), "stop")
endfunction
function InitTrig_StopAttackCastle takes nothing returns nothing
    set udg_trg_StopAttackCastle = CreateTrigger()
    call TriggerRegisterUnitEvent(udg_trg_StopAttackCastle, gg_unit_hcas_0085, EVENT_UNIT_ATTACKED)
    call TriggerAddCondition(udg_trg_StopAttackCastle, Condition(function Trig_StopAttackCastle_Conditions))
    //call TriggerAddAction(udg_trg_StopAttackCastle, function Trig_StopAttackCastle_Actions)
endfunction
function Trig_Teleport_Conditions takes nothing returns boolean
    if (not (IsUnitType(GetEnteringUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetTriggerUnit())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_Teleport_Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_Boss1Dead) != true)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_Nmag_0142) == true)) then
        return false
    endif
    if (not (IsUnitGroupEmptyBJ(GetUnitsInRectOfPlayer(gg_rct_Boss1, Player(9))) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Teleport_Actions takes nothing returns nothing
    if (Trig_Teleport_Func001C()) then
        call SetUnitPositionLoc(GetTriggerUnit(), GetRectCenter(gg_rct_Survival2Center))
        call PanCameraToTimedLocForPlayer(GetOwningPlayer(GetTriggerUnit()), GetRectCenter(gg_rct_Survival2Center), 0)
    else
        call SetUnitPositionLoc(GetTriggerUnit(), OffsetLocation(GetRectCenter(gg_rct_Boss1), 0, -500.00))
        call PanCameraToTimedLocForPlayer(GetOwningPlayer(GetTriggerUnit()), GetUnitLoc(GetTriggerUnit()), 0)
    endif
endfunction
function InitTrig_Teleport takes nothing returns nothing
    set udg_trg_Teleport = CreateTrigger()
    call DisableTrigger(udg_trg_Teleport)
    call TriggerRegisterEnterRectSimple(udg_trg_Teleport, gg_rct_Teleport1)
    call TriggerRegisterEnterRectSimple(udg_trg_Teleport, gg_rct_Teleport2)
    call TriggerAddCondition(udg_trg_Teleport, Condition(function Trig_Teleport_Conditions))
    //call TriggerAddAction(udg_trg_Teleport, function Trig_Teleport_Actions)
endfunction
function Trig_Victory_Func007001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_SUMMONED) == true)
endfunction
function Trig_Victory_Func007002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Victory_Func019002 takes nothing returns nothing
    call PanCameraToTimedLocForPlayer(GetEnumPlayer(), GetRectCenter(gg_rct_FinalBoss), 0)
endfunction
function Trig_Victory_Func021001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Victory_Func021Func002001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Hpal')
endfunction
function Trig_Victory_Func021Func003001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Hamg')
endfunction
function Trig_Victory_Func021Func004001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Hmkg')
endfunction
function Trig_Victory_Func021Func005001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Hblm')
endfunction
function Trig_Victory_Func021Func006001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Harf')
endfunction
function Trig_Victory_Func021Func007001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Hmbr')
endfunction
function Trig_Victory_Func021Func008001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Hvwd')
endfunction
function Trig_Victory_Func021Func009001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Obla')
endfunction
function Trig_Victory_Func021Func010001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Otch')
endfunction
function Trig_Victory_Func021Func011001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Oshd')
endfunction
function Trig_Victory_Func021Func012001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Ulic')
endfunction
function Trig_Victory_Func021Func013001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Ucrl')
endfunction
function Trig_Victory_Func021Func014001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Emoo')
endfunction
function Trig_Victory_Func021Func015001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Edem')
endfunction
function Trig_Victory_Func021Func016001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Ewar')
endfunction
function Trig_Victory_Func021Func017001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Nbst')
endfunction
function Trig_Victory_Func021Func018001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Nplh')
endfunction
function Trig_Victory_Func021Func019001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Npbm')
endfunction
function Trig_Victory_Func021Func020001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Hjai')
endfunction
function Trig_Victory_Func021Func021001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'H009')
endfunction
function Trig_Victory_Func021Func022001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'H008')
endfunction
function Trig_Victory_Func021Func023001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'N00W')
endfunction
function Trig_Victory_Func021Func024001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'H000')
endfunction
function Trig_Victory_Func021Func025001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Nklj')
endfunction
function Trig_Victory_Func021Func026001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'H007')
endfunction
function Trig_Victory_Func021Func027001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'H002')
endfunction
function Trig_Victory_Func021Func028001 takes nothing returns boolean
    return (GetUnitTypeId(GetEnumUnit()) == 'Udre')
endfunction
function Trig_Victory_Func021A takes nothing returns nothing
    call UnitRemoveBuffsBJ(bj_REMOVEBUFFS_ALL, GetEnumUnit())
    if (Trig_Victory_Func021Func002001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand victory")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func003001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand victory")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func004001()) then
        call SetUnitAnimationByIndex(GetEnumUnit(), 4)
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func005001()) then
        call SetUnitAnimation(GetEnumUnit(), "spell channel")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func006001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand victory")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func007001()) then
        call SetUnitAnimationByIndex(GetEnumUnit(), 3)
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func008001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand victory")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func009001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand victory")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func010001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand victory")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func011001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand victory")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func012001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand channel")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func013001()) then
        call SetUnitAnimation(GetEnumUnit(), "spell channel")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func014001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand ready")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func015001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand channel")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func016001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand channel")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func017001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand ready")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func018001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand channel")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func019001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand ready")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func020001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand victory")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func021001()) then
        call SetUnitAnimation(GetEnumUnit(), "stand victory")
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func022001()) then
        call SetUnitAnimationByIndex(GetEnumUnit(), 2)
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func023001()) then
        call SetUnitAnimationByIndex(GetEnumUnit(), 1)
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func024001()) then
        call SetUnitAnimationByIndex(GetEnumUnit(), 6)
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func025001()) then
        call SetUnitAnimationByIndex(GetEnumUnit(), 9)
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func026001()) then
        call SetUnitAnimationByIndex(GetEnumUnit(), 3)
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func027001()) then
        call SetUnitAnimationByIndex(GetEnumUnit(), 6)
    else
        call DoNothing()
    endif
    if (Trig_Victory_Func021Func028001()) then
        call SetUnitAnimationByIndex(GetEnumUnit(), 3)
    else
        call DoNothing()
    endif
endfunction
function Trig_Victory_Func023002 takes nothing returns nothing
    call CameraSetupApplyForPlayer(true, gg_cam_TopPlayer, GetEnumPlayer(), 12.00)
endfunction
function Trig_Victory_Func024002 takes nothing returns nothing
    call RotateCameraAroundLocBJ(360.00, GetRectCenter(gg_rct_FinalBoss), GetEnumPlayer(), 12.00)
endfunction
function Trig_Victory_Func026002 takes nothing returns nothing
    call ResetToGameCameraForPlayer(GetEnumPlayer(), 5.00)
endfunction
function Trig_Victory_Func028001002 takes nothing returns boolean
    return (IsUnitType(GetEnumUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Victory_Func028002 takes nothing returns nothing
    call ResetUnitAnimation(GetEnumUnit())
endfunction
function Trig_Victory_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DisplayTimedTextToForce(GetPlayersAll(), 20.00, "|c0061FFFFCongratulations|c00FFFFFF! This game will quit after 3 minutes.")
    call LeaderboardSetLabelBJ(GetLastCreatedLeaderboard(), "Score")
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        set udg_int_array_PlayerScore[GetForLoopIndexA()] = (udg_int_array_PlayerScore[GetForLoopIndexA()] + ((udg_int_array_WaveKills[GetForLoopIndexA()] * 10) + udg_int_array_Kills[GetForLoopIndexA()]))
        call LeaderboardSetPlayerItemValueBJ(ConvertedPlayer(GetForLoopIndexA()), GetLastCreatedLeaderboard(), udg_int_array_PlayerScore[GetForLoopIndexA()])
        call LeaderboardSortItemsBJ(GetLastCreatedLeaderboard(), bj_SORTTYPE_SORTBYVALUE, false)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call TriggerSleepAction(8.00)
    call TriggerExecute(udg_trg_SpecialXRevive)
    call ForGroupBJ(GetUnitsInRectMatching(gg_rct_FinalBoss, Condition(function Trig_Victory_Func007001002)), function Trig_Victory_Func007002)
    set udg_int_MusicPoint = 10
    call TriggerExecute(udg_trg_Music)
    call TriggerSleepAction(2)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetConvertedPlayerId(LeaderboardGetIndexedPlayerBJ(1, GetLastCreatedLeaderboard()))], GetRectCenter(gg_rct_FinalBoss), 270.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetConvertedPlayerId(LeaderboardGetIndexedPlayerBJ(2, GetLastCreatedLeaderboard()))], OffsetLocation(GetRectCenter(gg_rct_FinalBoss), -150.00, 0), 270.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetConvertedPlayerId(LeaderboardGetIndexedPlayerBJ(3, GetLastCreatedLeaderboard()))], OffsetLocation(GetRectCenter(gg_rct_FinalBoss), 150.00, 0), 270.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetConvertedPlayerId(LeaderboardGetIndexedPlayerBJ(4, GetLastCreatedLeaderboard()))], OffsetLocation(GetRectCenter(gg_rct_FinalBoss), -225.00, 75.00), 270.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetConvertedPlayerId(LeaderboardGetIndexedPlayerBJ(5, GetLastCreatedLeaderboard()))], OffsetLocation(GetRectCenter(gg_rct_FinalBoss), 225.00, 75.00), 270.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetConvertedPlayerId(LeaderboardGetIndexedPlayerBJ(6, GetLastCreatedLeaderboard()))], OffsetLocation(GetRectCenter(gg_rct_FinalBoss), -75.00, 150.00), 270.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetConvertedPlayerId(LeaderboardGetIndexedPlayerBJ(7, GetLastCreatedLeaderboard()))], OffsetLocation(GetRectCenter(gg_rct_FinalBoss), 75.00, 150.00), 270.00)
    call SetUnitPositionLocFacingBJ(udg_unit_array_Heroes[GetConvertedPlayerId(LeaderboardGetIndexedPlayerBJ(8, GetLastCreatedLeaderboard()))], OffsetLocation(GetRectCenter(gg_rct_FinalBoss), 0.00, 225.00), 270.00)
    call ForForce(GetPlayersAll(), function Trig_Victory_Func019002)
    call TriggerSleepAction(2)
    call ForGroupBJ(GetUnitsInRectMatching(gg_rct_FinalBoss, Condition(function Trig_Victory_Func021001002)), function Trig_Victory_Func021A)
    call TriggerSleepAction(3.00)
    call ForForce(GetPlayersAll(), function Trig_Victory_Func023002)
    call ForForce(GetPlayersAll(), function Trig_Victory_Func024002)
    call TriggerSleepAction(26.00)
    call ForForce(GetPlayersAll(), function Trig_Victory_Func026002)
    call TriggerSleepAction(7.00)
    call ForGroupBJ(GetUnitsInRectMatching(gg_rct_FinalBoss, Condition(function Trig_Victory_Func028001002)), function Trig_Victory_Func028002)
    call TriggerSleepAction(2)
    call PauseAllUnitsBJ(false)
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_Victory takes nothing returns nothing
    set udg_trg_Victory = CreateTrigger()
    call DisableTrigger(udg_trg_Victory)
    //call TriggerAddAction(udg_trg_Victory, function Trig_Victory_Actions)
endfunction
function Trig_EndGame_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    call DestroyTimerDialogBJ(GetLastCreatedTimerDialogBJ())
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 8
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CustomVictoryBJ(ConvertedPlayer(GetForLoopIndexA()), true, true)
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_EndGame takes nothing returns nothing
    set udg_trg_EndGame = CreateTrigger()
    call DisableTrigger(udg_trg_EndGame)
    call TriggerRegisterTimerExpireEventBJ(udg_trg_EndGame, udg_timer_CountdownTimer)
    //call TriggerAddAction(udg_trg_EndGame, function Trig_EndGame_Actions)
endfunction
function Trig_Rune_Func001002 takes nothing returns nothing
    call RemoveItem(GetEnumItem())
endfunction
function Trig_Rune_Func003001 takes nothing returns boolean
    return (GetTriggerExecCount(GetTriggeringTrigger()) == 5)
endfunction
function Trig_Rune_Actions takes nothing returns nothing
    call EnumItemsInRectBJ(gg_rct_Rune, function Trig_Rune_Func001002)
    call CreateItemLoc('I00A', GetRectCenter(gg_rct_Rune))
    if (Trig_Rune_Func003001()) then
        call DestroyTrigger(GetTriggeringTrigger())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_Rune takes nothing returns nothing
    set udg_trg_Rune = CreateTrigger()
    call TriggerRegisterTimerEventPeriodic(udg_trg_Rune, 300.00)
    //call TriggerAddAction(udg_trg_Rune, function Trig_Rune_Actions)
endfunction
function Trig_SuperItems_Func002C takes nothing returns boolean
    if ((GetItemTypeId(GetManipulatedItem()) == 'I000')) then
        return true
    endif
    if ((GetItemTypeId(GetManipulatedItem()) == 'I003')) then
        return true
    endif
    if ((GetItemTypeId(GetManipulatedItem()) == 'I008')) then
        return true
    endif
    if ((GetItemTypeId(GetManipulatedItem()) == 'I009')) then
        return true
    endif
    return false
endfunction
function Trig_SuperItems_Conditions takes nothing returns boolean
    if (not (GetTriggerUnit() == udg_unit_array_Heroes[GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))])) then
        return false
    endif
    if (not Trig_SuperItems_Func002C()) then
        return false
    endif
    return true
endfunction
function Trig_SuperItems_Actions takes nothing returns nothing
    call DisplayTimedTextToForce(GetPlayersAll(), 15.00, (GetPlayerName(GetOwningPlayer(GetTriggerUnit())) + (" carries the |c0061FFFF" + (GetItemName(GetManipulatedItem()) + "|c00FFFFFF."))))
endfunction
function InitTrig_SuperItems takes nothing returns nothing
    set udg_trg_SuperItems = CreateTrigger()
    call TriggerRegisterAnyUnitEventBJ(udg_trg_SuperItems, EVENT_PLAYER_UNIT_PICKUP_ITEM)
    call TriggerAddCondition(udg_trg_SuperItems, Condition(function Trig_SuperItems_Conditions))
    //call TriggerAddAction(udg_trg_SuperItems, function Trig_SuperItems_Actions)
endfunction
function Trig_StormEarthFire_Func001001001002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_StormEarthFire_Func007C takes nothing returns boolean
    if ((GetUnitTypeId(udg_unit_array_SelectedHero[GetConvertedPlayerId(GetTriggerPlayer())]) == 'H009')) then
        return true
    endif
    if ((GetUnitTypeId(udg_unit_array_SelectedHero[GetConvertedPlayerId(GetTriggerPlayer())]) == 'Otch')) then
        return true
    endif
    if ((GetUnitTypeId(udg_unit_array_SelectedHero[GetConvertedPlayerId(GetTriggerPlayer())]) == 'Hblm')) then
        return true
    endif
    return false
endfunction
function Trig_StormEarthFire_Conditions takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerMatching(GetTriggerPlayer(), Condition(function Trig_StormEarthFire_Func001001001002))) == 0)) then
        return false
    endif
    if (not Trig_StormEarthFire_Func007C()) then
        return false
    endif
    return true
endfunction
function Trig_StormEarthFire_Func003C takes nothing returns boolean
    if (not (GetUnitTypeId(udg_unit_array_SelectedHero[GetConvertedPlayerId(GetTriggerPlayer())]) == 'H009')) then
        return false
    endif
    return true
endfunction
function Trig_StormEarthFire_Func004C takes nothing returns boolean
    if (not (GetUnitTypeId(udg_unit_array_SelectedHero[GetConvertedPlayerId(GetTriggerPlayer())]) == 'Otch')) then
        return false
    endif
    return true
endfunction
function Trig_StormEarthFire_Func005C takes nothing returns boolean
    if (not (GetUnitTypeId(udg_unit_array_SelectedHero[GetConvertedPlayerId(GetTriggerPlayer())]) == 'Hblm')) then
        return false
    endif
    return true
endfunction
function Trig_StormEarthFire_Func016001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(0))
endfunction
function Trig_StormEarthFire_Func017001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(1))
endfunction
function Trig_StormEarthFire_Func018001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(2))
endfunction
function Trig_StormEarthFire_Func019001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(3))
endfunction
function Trig_StormEarthFire_Func020001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(4))
endfunction
function Trig_StormEarthFire_Func021001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(5))
endfunction
function Trig_StormEarthFire_Func022001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(6))
endfunction
function Trig_StormEarthFire_Func023001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(7))
endfunction
function Trig_StormEarthFire_Actions takes nothing returns nothing
    call DisableTrigger(GetTriggeringTrigger())
    if (Trig_StormEarthFire_Func003C()) then
        call CreateNUnitsAtLoc(1, 'H00C', GetTriggerPlayer(), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call DoNothing()
    endif
    if (Trig_StormEarthFire_Func004C()) then
        call CreateNUnitsAtLoc(1, 'O008', GetTriggerPlayer(), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call DoNothing()
    endif
    if (Trig_StormEarthFire_Func005C()) then
        call CreateNUnitsAtLoc(1, 'O007', GetTriggerPlayer(), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        call DoNothing()
    endif
    call TriggerSleepAction(1.00)
    if (Trig_StormEarthFire_Func016001()) then
        call DisableTrigger(udg_trg_HeroSelect1a)
    else
        call DoNothing()
    endif
    if (Trig_StormEarthFire_Func017001()) then
        call DisableTrigger(udg_trg_HeroSelect2a)
    else
        call DoNothing()
    endif
    if (Trig_StormEarthFire_Func018001()) then
        call DisableTrigger(udg_trg_HeroSelect3a)
    else
        call DoNothing()
    endif
    if (Trig_StormEarthFire_Func019001()) then
        call DisableTrigger(udg_trg_HeroSelect4a)
    else
        call DoNothing()
    endif
    if (Trig_StormEarthFire_Func020001()) then
        call DisableTrigger(udg_trg_HeroSelect5a)
    else
        call DoNothing()
    endif
    if (Trig_StormEarthFire_Func021001()) then
        call DisableTrigger(udg_trg_HeroSelect6a)
    else
        call DoNothing()
    endif
    if (Trig_StormEarthFire_Func022001()) then
        call DisableTrigger(udg_trg_HeroSelect7a)
    else
        call DoNothing()
    endif
    if (Trig_StormEarthFire_Func023001()) then
        call DisableTrigger(udg_trg_HeroSelect8a)
    else
        call DoNothing()
    endif
    call EnableTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_StormEarthFire takes nothing returns nothing
    set udg_trg_StormEarthFire = CreateTrigger()
    call TriggerRegisterPlayerKeyEventBJ(udg_trg_StormEarthFire, Player(0), bj_KEYEVENTTYPE_DEPRESS, bj_KEYEVENTKEY_DOWN)
    call TriggerRegisterPlayerKeyEventBJ(udg_trg_StormEarthFire, Player(1), bj_KEYEVENTTYPE_DEPRESS, bj_KEYEVENTKEY_DOWN)
    call TriggerRegisterPlayerKeyEventBJ(udg_trg_StormEarthFire, Player(2), bj_KEYEVENTTYPE_DEPRESS, bj_KEYEVENTKEY_DOWN)
    call TriggerRegisterPlayerKeyEventBJ(udg_trg_StormEarthFire, Player(3), bj_KEYEVENTTYPE_DEPRESS, bj_KEYEVENTKEY_DOWN)
    call TriggerRegisterPlayerKeyEventBJ(udg_trg_StormEarthFire, Player(4), bj_KEYEVENTTYPE_DEPRESS, bj_KEYEVENTKEY_DOWN)
    call TriggerRegisterPlayerKeyEventBJ(udg_trg_StormEarthFire, Player(5), bj_KEYEVENTTYPE_DEPRESS, bj_KEYEVENTKEY_DOWN)
    call TriggerRegisterPlayerKeyEventBJ(udg_trg_StormEarthFire, Player(6), bj_KEYEVENTTYPE_DEPRESS, bj_KEYEVENTKEY_DOWN)
    call TriggerRegisterPlayerKeyEventBJ(udg_trg_StormEarthFire, Player(7), bj_KEYEVENTTYPE_DEPRESS, bj_KEYEVENTKEY_DOWN)
    call TriggerAddCondition(udg_trg_StormEarthFire, Condition(function Trig_StormEarthFire_Conditions))
    //call TriggerAddAction(udg_trg_StormEarthFire, function Trig_StormEarthFire_Actions)
endfunction
function Trig_Repick_Func008Func001Func002Func002001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_Repick_Func008Func001Func002Func002002 takes nothing returns boolean
    return (GetPlayerState(GetTriggerPlayer(), PLAYER_STATE_RESOURCE_GOLD) >= 100000)
endfunction
function Trig_Repick_Func008Func001Func002C takes nothing returns boolean
    if ((udg_bool_ModeEasy == false)) then
        return true
    endif
    if (GetBooleanAnd(Trig_Repick_Func008Func001Func002Func002001(), Trig_Repick_Func008Func001Func002Func002002())) then
        return true
    endif
    return false
endfunction
function Trig_Repick_Func008Func001C takes nothing returns boolean
    if (not (udg_int_array_RandomHero[GetConvertedPlayerId(GetTriggerPlayer())] == 0)) then
        return false
    endif
    if (not Trig_Repick_Func008Func001Func002C()) then
        return false
    endif
    return true
endfunction
function Trig_Repick_Func008Func002Func002Func001001 takes nothing returns boolean
    return (udg_bool_ModeEasy == false)
endfunction
function Trig_Repick_Func008Func002Func002Func001002 takes nothing returns boolean
    return (GetPlayerState(GetTriggerPlayer(), PLAYER_STATE_RESOURCE_GOLD) >= 5000)
endfunction
function Trig_Repick_Func008Func002Func002Func002001 takes nothing returns boolean
    return (udg_bool_ModeEasy == true)
endfunction
function Trig_Repick_Func008Func002Func002Func002002 takes nothing returns boolean
    return (GetPlayerState(GetTriggerPlayer(), PLAYER_STATE_RESOURCE_GOLD) >= 125000)
endfunction
function Trig_Repick_Func008Func002Func002C takes nothing returns boolean
    if (GetBooleanAnd(Trig_Repick_Func008Func002Func002Func001001(), Trig_Repick_Func008Func002Func002Func001002())) then
        return true
    endif
    if (GetBooleanAnd(Trig_Repick_Func008Func002Func002Func002001(), Trig_Repick_Func008Func002Func002Func002002())) then
        return true
    endif
    return false
endfunction
function Trig_Repick_Func008Func002C takes nothing returns boolean
    if (not (udg_int_array_RandomHero[GetConvertedPlayerId(GetTriggerPlayer())] == 1)) then
        return false
    endif
    if (not Trig_Repick_Func008Func002Func002C()) then
        return false
    endif
    return true
endfunction
function Trig_Repick_Func008C takes nothing returns boolean
    if (Trig_Repick_Func008Func001C()) then
        return true
    endif
    if (Trig_Repick_Func008Func002C()) then
        return true
    endif
    return false
endfunction
function Trig_Repick_Conditions takes nothing returns boolean
    if (not (IsUnitDeadBJ(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())]) != true)) then
        return false
    endif
    if (not (CountUnitsInGroup(GetUnitsOfPlayerAll(GetTriggerPlayer())) >= 1)) then
        return false
    endif
    if (not (RectContainsUnit(GetPlayableMapRect(), udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())]) == true)) then
        return false
    endif
    if (not (UnitHasItemOfTypeBJ(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], 'ankh') == true)) then
        return false
    endif
    if (not Trig_Repick_Func008C()) then
        return false
    endif
    return true
endfunction
function Trig_Repick_Func001Func001001 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())]) == udg_int_array_HeroesType[GetForLoopIndexA()])
endfunction
function Trig_Repick_Func001Func002Func001001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroChange) == true)
endfunction
function Trig_Repick_Func001Func002Func001002 takes nothing returns boolean
    return (GetUnitTypeId(udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)]) == udg_int_array_HeroesType[GetForLoopIndexA()])
endfunction
function Trig_Repick_Func001Func002C takes nothing returns boolean
    if (not GetBooleanAnd(Trig_Repick_Func001Func002Func001001(), Trig_Repick_Func001Func002Func001002())) then
        return false
    endif
    return true
endfunction
function Trig_Repick_Func002002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_Repick_Func003Func003001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(0))
endfunction
function Trig_Repick_Func003Func004001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(1))
endfunction
function Trig_Repick_Func003Func005001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(2))
endfunction
function Trig_Repick_Func003Func006001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(3))
endfunction
function Trig_Repick_Func003Func007001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(4))
endfunction
function Trig_Repick_Func003Func008001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(5))
endfunction
function Trig_Repick_Func003Func009001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(6))
endfunction
function Trig_Repick_Func003Func010001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(7))
endfunction
function Trig_Repick_Func003Func011002002001 takes nothing returns boolean
    return (GetOwningPlayer(GetFilterUnit()) == Player(8))
endfunction
function Trig_Repick_Func003Func011002002002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Repick_Func003Func011002002 takes nothing returns boolean
    return GetBooleanAnd(Trig_Repick_Func003Func011002002001(), Trig_Repick_Func003Func011002002002())
endfunction
function Trig_Repick_Func003Func013001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroChange) == true)
endfunction
function Trig_Repick_Func003Func015002002001 takes nothing returns boolean
    return (GetOwningPlayer(GetFilterUnit()) == Player(8))
endfunction
function Trig_Repick_Func003Func015002002002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Repick_Func003Func015002002 takes nothing returns boolean
    return GetBooleanAnd(Trig_Repick_Func003Func015002002001(), Trig_Repick_Func003Func015002002002())
endfunction
function Trig_Repick_Func003C takes nothing returns boolean
    if (not (udg_int_array_RandomHero[GetConvertedPlayerId(GetTriggerPlayer())] == 1)) then
        return false
    endif
    return true
endfunction
function Trig_Repick_Actions takes nothing returns nothing
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 27
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        if (Trig_Repick_Func001Func001001()) then
            call ShowUnitShow(udg_unit_array_HeroToSelect[GetForLoopIndexA()])
        else
            call DoNothing()
        endif
        if (Trig_Repick_Func001Func002C()) then
            call ShowUnitShow(udg_unit_array_HeroToSelect[GetForLoopIndexA()])
        else
            call DoNothing()
        endif
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call ForGroupBJ(GetUnitsOfPlayerAll(GetTriggerPlayer()), function Trig_Repick_Func002002)
    if (Trig_Repick_Func003C()) then
        set udg_int_array_RandomHero[GetConvertedPlayerId(GetTriggerPlayer())] = 2
        set udg_group_TempGroup = GetUnitsInRectMatching(gg_rct_SelectArea, Condition(function Trig_Repick_Func003Func011002002))
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GroupPickRandomUnit(udg_group_TempGroup)), GetTriggerPlayer(), GetRectCenter(gg_rct_StartRegion), 225.00)
        if (Trig_Repick_Func003Func013001()) then
            call DoNothing()
        else
            return
        endif
        call TriggerSleepAction(1.00)
        set udg_group_TempGroup = GetUnitsInRectMatching(gg_rct_SelectArea, Condition(function Trig_Repick_Func003Func015002002))
        call GroupRemoveGroup(GetUnitsOfTypeIdAll(GetUnitTypeId(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])), udg_group_TempGroup)
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GroupPickRandomUnit(udg_group_TempGroup)), GetTriggerPlayer(), GetRectCenter(gg_rct_SelectArea), 225.00)
    else
        call PanCameraToTimedLocForPlayer(GetTriggerPlayer(), GetRectCenter(gg_rct_SelectArea), 0)
        if (Trig_Repick_Func003Func003001()) then
            call EnableTrigger(udg_trg_HeroSelect1a)
        else
            call DoNothing()
        endif
        if (Trig_Repick_Func003Func004001()) then
            call EnableTrigger(udg_trg_HeroSelect2a)
        else
            call DoNothing()
        endif
        if (Trig_Repick_Func003Func005001()) then
            call EnableTrigger(udg_trg_HeroSelect3a)
        else
            call DoNothing()
        endif
        if (Trig_Repick_Func003Func006001()) then
            call EnableTrigger(udg_trg_HeroSelect4a)
        else
            call DoNothing()
        endif
        if (Trig_Repick_Func003Func007001()) then
            call EnableTrigger(udg_trg_HeroSelect5a)
        else
            call DoNothing()
        endif
        if (Trig_Repick_Func003Func008001()) then
            call EnableTrigger(udg_trg_HeroSelect6a)
        else
            call DoNothing()
        endif
        if (Trig_Repick_Func003Func009001()) then
            call EnableTrigger(udg_trg_HeroSelect7a)
        else
            call DoNothing()
        endif
        if (Trig_Repick_Func003Func010001()) then
            call EnableTrigger(udg_trg_HeroSelect8a)
        else
            call DoNothing()
        endif
    endif
endfunction
function InitTrig_Repick takes nothing returns nothing
    set udg_trg_Repick = CreateTrigger()
    call TriggerRegisterPlayerChatEvent(udg_trg_Repick, Player(0), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Repick, Player(1), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Repick, Player(2), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Repick, Player(3), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Repick, Player(4), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Repick, Player(5), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Repick, Player(6), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Repick, Player(7), "-repick", true)
    call TriggerAddCondition(udg_trg_Repick, Condition(function Trig_Repick_Conditions))
    //call TriggerAddAction(udg_trg_Repick, function Trig_Repick_Actions)
endfunction
function Trig_RepickTip_Actions takes nothing returns nothing
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 10.00, "This command is only available in game level 1.")
endfunction
function InitTrig_RepickTip takes nothing returns nothing
    set udg_trg_RepickTip = CreateTrigger()
    call DisableTrigger(udg_trg_RepickTip)
    call TriggerRegisterPlayerChatEvent(udg_trg_RepickTip, Player(0), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_RepickTip, Player(1), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_RepickTip, Player(2), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_RepickTip, Player(3), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_RepickTip, Player(4), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_RepickTip, Player(5), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_RepickTip, Player(6), "-repick", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_RepickTip, Player(7), "-repick", true)
    //call TriggerAddAction(udg_trg_RepickTip, function Trig_RepickTip_Actions)
endfunction
function Trig_Random_Conditions takes nothing returns boolean
    if (not (CountUnitsInGroup(GetUnitsOfPlayerAll(GetTriggerPlayer())) == 0)) then
        return false
    endif
    return true
endfunction
function Trig_Random_Func002001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(0))
endfunction
function Trig_Random_Func003001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(1))
endfunction
function Trig_Random_Func004001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(2))
endfunction
function Trig_Random_Func005001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(3))
endfunction
function Trig_Random_Func006001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(4))
endfunction
function Trig_Random_Func007001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(5))
endfunction
function Trig_Random_Func008001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(6))
endfunction
function Trig_Random_Func009001 takes nothing returns boolean
    return (GetTriggerPlayer() == Player(7))
endfunction
function Trig_Random_Func010Func003002002001 takes nothing returns boolean
    return (GetOwningPlayer(GetFilterUnit()) == Player(8))
endfunction
function Trig_Random_Func010Func003002002002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Random_Func010Func003002002 takes nothing returns boolean
    return GetBooleanAnd(Trig_Random_Func010Func003002002001(), Trig_Random_Func010Func003002002002())
endfunction
function Trig_Random_Func010C takes nothing returns boolean
    if (not (GetRandomInt(1, 30) >= 28)) then
        return false
    endif
    return true
endfunction
function Trig_Random_Func011001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroChange) == true)
endfunction
function Trig_Random_Func013002002001 takes nothing returns boolean
    return (GetOwningPlayer(GetFilterUnit()) == Player(8))
endfunction
function Trig_Random_Func013002002002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_HERO) == true)
endfunction
function Trig_Random_Func013002002 takes nothing returns boolean
    return GetBooleanAnd(Trig_Random_Func013002002001(), Trig_Random_Func013002002002())
endfunction
function Trig_Random_Actions takes nothing returns nothing
    set udg_int_array_RandomHero[GetConvertedPlayerId(GetTriggerPlayer())] = 1
    if (Trig_Random_Func002001()) then
        call DisableTrigger(udg_trg_HeroSelect1a)
    else
        call DoNothing()
    endif
    if (Trig_Random_Func003001()) then
        call DisableTrigger(udg_trg_HeroSelect2a)
    else
        call DoNothing()
    endif
    if (Trig_Random_Func004001()) then
        call DisableTrigger(udg_trg_HeroSelect3a)
    else
        call DoNothing()
    endif
    if (Trig_Random_Func005001()) then
        call DisableTrigger(udg_trg_HeroSelect4a)
    else
        call DoNothing()
    endif
    if (Trig_Random_Func006001()) then
        call DisableTrigger(udg_trg_HeroSelect5a)
    else
        call DoNothing()
    endif
    if (Trig_Random_Func007001()) then
        call DisableTrigger(udg_trg_HeroSelect6a)
    else
        call DoNothing()
    endif
    if (Trig_Random_Func008001()) then
        call DisableTrigger(udg_trg_HeroSelect7a)
    else
        call DoNothing()
    endif
    if (Trig_Random_Func009001()) then
        call DisableTrigger(udg_trg_HeroSelect8a)
    else
        call DoNothing()
    endif
    if (Trig_Random_Func010C()) then
        call CreateNUnitsAtLoc(1, udg_int_array_HeroesType[GetRandomInt(28, 30)], GetTriggerPlayer(), GetRectCenter(gg_rct_StartRegion), 225.00)
    else
        set udg_group_TempGroup = GetUnitsInRectMatching(gg_rct_SelectArea, Condition(function Trig_Random_Func010Func003002002))
        call CreateNUnitsAtLoc(1, GetUnitTypeId(GroupPickRandomUnit(udg_group_TempGroup)), GetTriggerPlayer(), GetRectCenter(gg_rct_StartRegion), 225.00)
    endif
    if (Trig_Random_Func011001()) then
        call DoNothing()
    else
        return
    endif
    call TriggerSleepAction(1.00)
    set udg_group_TempGroup = GetUnitsInRectMatching(gg_rct_SelectArea, Condition(function Trig_Random_Func013002002))
    call GroupRemoveGroup(GetUnitsOfTypeIdAll(GetUnitTypeId(udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())])), udg_group_TempGroup)
    call CreateNUnitsAtLoc(1, GetUnitTypeId(GroupPickRandomUnit(udg_group_TempGroup)), GetTriggerPlayer(), GetRectCenter(gg_rct_SelectArea), 225.00)
    set udg_bool_array_DualHeroChange[GetConvertedPlayerId(GetTriggerPlayer())] = true
endfunction
function InitTrig_Random takes nothing returns nothing
    set udg_trg_Random = CreateTrigger()
    call TriggerRegisterPlayerChatEvent(udg_trg_Random, Player(0), "-random", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Random, Player(1), "-random", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Random, Player(2), "-random", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Random, Player(3), "-random", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Random, Player(4), "-random", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Random, Player(5), "-random", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Random, Player(6), "-random", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Random, Player(7), "-random", true)
    call TriggerAddCondition(udg_trg_Random, Condition(function Trig_Random_Conditions))
    //call TriggerAddAction(udg_trg_Random, function Trig_Random_Actions)
endfunction
function Trig_BuyTomes_Conditions takes nothing returns boolean
    if (not (GetPlayerState(GetTriggerPlayer(), PLAYER_STATE_RESOURCE_GOLD) >= 50000)) then
        return false
    endif
    return true
endfunction
function Trig_BuyTomes_Func006C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    return true
endfunction
function Trig_BuyTomes_Actions takes nothing returns nothing
    call AddSpecialEffectTargetUnitBJ("origin", udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], "Abilities\\Spells\\Items\\AIlm\\AIlmTarget.mdl")
    call AdjustPlayerStateBJ(-50000, GetTriggerPlayer(), PLAYER_STATE_RESOURCE_GOLD)
    call ModifyHeroStat(bj_HEROSTAT_STR, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], bj_MODIFYMETHOD_ADD, 100)
    call ModifyHeroStat(bj_HEROSTAT_AGI, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], bj_MODIFYMETHOD_ADD, 100)
    call ModifyHeroStat(bj_HEROSTAT_INT, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], bj_MODIFYMETHOD_ADD, 100)
    if (Trig_BuyTomes_Func006C()) then
        call ModifyHeroStat(bj_HEROSTAT_STR, udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)], bj_MODIFYMETHOD_ADD, 100)
        call ModifyHeroStat(bj_HEROSTAT_AGI, udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)], bj_MODIFYMETHOD_ADD, 100)
        call ModifyHeroStat(bj_HEROSTAT_INT, udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)], bj_MODIFYMETHOD_ADD, 100)
    else
        call DoNothing()
    endif
    call TriggerSleepAction(0.01)
    call ConditionalTriggerExecute(GetTriggeringTrigger())
endfunction
function InitTrig_BuyTomes takes nothing returns nothing
    set udg_trg_BuyTomes = CreateTrigger()
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(0), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(1), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(2), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(3), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(4), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(5), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(6), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(7), "-buy tomes", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(0), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(1), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(2), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(3), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(4), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(5), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(6), "-bt", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_BuyTomes, Player(7), "-bt", true)
    call TriggerAddCondition(udg_trg_BuyTomes, Condition(function Trig_BuyTomes_Conditions))
    //call TriggerAddAction(udg_trg_BuyTomes, function Trig_BuyTomes_Actions)
endfunction
function Trig_KickByColor_Func001001 takes nothing returns boolean
    return (GetEventPlayerChatString() == "-kick blue")
endfunction
function Trig_KickByColor_Func002001 takes nothing returns boolean
    return (GetEventPlayerChatString() == "-kick teal")
endfunction
function Trig_KickByColor_Func003001 takes nothing returns boolean
    return (GetEventPlayerChatString() == "-kick purple")
endfunction
function Trig_KickByColor_Func004001 takes nothing returns boolean
    return (GetEventPlayerChatString() == "-kick yellow")
endfunction
function Trig_KickByColor_Func005001 takes nothing returns boolean
    return (GetEventPlayerChatString() == "-kick orange")
endfunction
function Trig_KickByColor_Func006001 takes nothing returns boolean
    return (GetEventPlayerChatString() == "-kick green")
endfunction
function Trig_KickByColor_Func007001 takes nothing returns boolean
    return (GetEventPlayerChatString() == "-kick pink")
endfunction
function Trig_KickByColor_Func015C takes nothing returns boolean
    if (not (GetPlayerSlotState(ConvertedPlayer(udg_int_PTR)) == PLAYER_SLOT_STATE_PLAYING)) then
        return false
    endif
    return true
endfunction
function Trig_KickByColor_Actions takes nothing returns nothing
    if (Trig_KickByColor_Func001001()) then
        set udg_int_PTR = 2
    else
        call DoNothing()
    endif
    if (Trig_KickByColor_Func002001()) then
        set udg_int_PTR = 3
    else
        call DoNothing()
    endif
    if (Trig_KickByColor_Func003001()) then
        set udg_int_PTR = 4
    else
        call DoNothing()
    endif
    if (Trig_KickByColor_Func004001()) then
        set udg_int_PTR = 5
    else
        call DoNothing()
    endif
    if (Trig_KickByColor_Func005001()) then
        set udg_int_PTR = 6
    else
        call DoNothing()
    endif
    if (Trig_KickByColor_Func006001()) then
        set udg_int_PTR = 7
    else
        call DoNothing()
    endif
    if (Trig_KickByColor_Func007001()) then
        set udg_int_PTR = 8
    else
        call DoNothing()
    endif
    if (Trig_KickByColor_Func015C()) then
        call CustomDefeatBJ(ConvertedPlayer(udg_int_PTR), "YOU LOSE PLAY AGAIN!")
        call ConditionalTriggerExecute(udg_trg_RemovePlayer)
    else
        call DoNothing()
    endif
endfunction
function InitTrig_KickByColor takes nothing returns nothing
    set udg_trg_KickByColor = CreateTrigger()
    call TriggerRegisterPlayerChatEvent(udg_trg_KickByColor, Player(0), "-kick blue", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_KickByColor, Player(0), "-kick teal", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_KickByColor, Player(0), "-kick purple", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_KickByColor, Player(0), "-kick yellow", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_KickByColor, Player(0), "-kick orange", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_KickByColor, Player(0), "-kick green", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_KickByColor, Player(0), "-kick pink", true)
    //call TriggerAddAction(udg_trg_KickByColor, function Trig_KickByColor_Actions)
endfunction
function Trig_OpenWay_Func001C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[2] == false)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0102) == false)) then
        return false
    endif
    return true
endfunction
function Trig_OpenWay_Func002C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[3] == false)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0106) == false)) then
        return false
    endif
    return true
endfunction
function Trig_OpenWay_Func003C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[4] == false)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0114) == false)) then
        return false
    endif
    return true
endfunction
function Trig_OpenWay_Func004C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[5] == false)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0118) == false)) then
        return false
    endif
    return true
endfunction
function Trig_OpenWay_Func005C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[6] == false)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0119) == false)) then
        return false
    endif
    return true
endfunction
function Trig_OpenWay_Func006C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[7] == false)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0120) == false)) then
        return false
    endif
    return true
endfunction
function Trig_OpenWay_Func007C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[8] == false)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0121) == false)) then
        return false
    endif
    return true
endfunction
function Trig_OpenWay_Actions takes nothing returns nothing
    if (Trig_OpenWay_Func001C()) then
        set udg_bool_array_DarkCastle[2] = true
        set udg_int_WayCount = (udg_int_WayCount + 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF2|c00FFFFFF is opened.")
        call RemoveDestructable(gg_dest_LTe3_0001)
        return
    else
        call DoNothing()
    endif
    if (Trig_OpenWay_Func002C()) then
        set udg_bool_array_DarkCastle[3] = true
        set udg_int_WayCount = (udg_int_WayCount + 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF3|c00FFFFFF is opened.")
        call RemoveDestructable(gg_dest_LTe1_0002)
        return
    else
        call DoNothing()
    endif
    if (Trig_OpenWay_Func003C()) then
        set udg_bool_array_DarkCastle[4] = true
        set udg_int_WayCount = (udg_int_WayCount + 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF4|c00FFFFFF is opened.")
        call RemoveDestructable(gg_dest_LTe1_0003)
        return
    else
        call DoNothing()
    endif
    if (Trig_OpenWay_Func004C()) then
        set udg_bool_array_DarkCastle[5] = true
        set udg_int_WayCount = (udg_int_WayCount + 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF5|c00FFFFFF is opened.")
        call RemoveDestructable(gg_dest_LTe3_0004)
        return
    else
        call DoNothing()
    endif
    if (Trig_OpenWay_Func005C()) then
        set udg_bool_array_DarkCastle[6] = true
        set udg_int_WayCount = (udg_int_WayCount + 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF6|c00FFFFFF is opened.")
        call RemoveDestructable(gg_dest_LTe3_0005)
        return
    else
        call DoNothing()
    endif
    if (Trig_OpenWay_Func006C()) then
        set udg_bool_array_DarkCastle[7] = true
        set udg_int_WayCount = (udg_int_WayCount + 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF7|c00FFFFFF is opened.")
        call RemoveDestructable(gg_dest_LTe1_0006)
        return
    else
        call DoNothing()
    endif
    if (Trig_OpenWay_Func007C()) then
        set udg_bool_array_DarkCastle[8] = true
        set udg_int_WayCount = (udg_int_WayCount + 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF8|c00FFFFFF is opened.")
        call RemoveDestructable(gg_dest_LTe1_0007)
    else
        call DoNothing()
    endif
endfunction
function InitTrig_OpenWay takes nothing returns nothing
    set udg_trg_OpenWay = CreateTrigger()
    call TriggerRegisterPlayerChatEvent(udg_trg_OpenWay, Player(0), "-open way", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_OpenWay, Player(0), "-ow", true)
    //call TriggerAddAction(udg_trg_OpenWay, function Trig_OpenWay_Actions)
endfunction
function Trig_CloseWay_Conditions takes nothing returns boolean
    if (not (udg_int_WayCount > udg_int_PlayerCount)) then
        return false
    endif
    return true
endfunction
function Trig_CloseWay_Func002C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[8] == true)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0121) == false)) then
        return false
    endif
    return true
endfunction
function Trig_CloseWay_Func003C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[7] == true)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0120) == false)) then
        return false
    endif
    return true
endfunction
function Trig_CloseWay_Func004C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[6] == true)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0119) == false)) then
        return false
    endif
    return true
endfunction
function Trig_CloseWay_Func005C takes nothing returns boolean
    if (not (udg_bool_array_DarkCastle[5] == true)) then
        return false
    endif
    if (not (IsUnitDeadBJ(gg_unit_unpl_0118) == false)) then
        return false
    endif
    return true
endfunction
function Trig_CloseWay_Actions takes nothing returns nothing
    if (Trig_CloseWay_Func002C()) then
        set udg_bool_array_DarkCastle[8] = false
        set udg_int_WayCount = (udg_int_WayCount - 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF8|c00FFFFFF is closed.")
        return
    else
        call DoNothing()
    endif
    if (Trig_CloseWay_Func003C()) then
        set udg_bool_array_DarkCastle[7] = false
        set udg_int_WayCount = (udg_int_WayCount - 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF7|c00FFFFFF is closed.")
        return
    else
        call DoNothing()
    endif
    if (Trig_CloseWay_Func004C()) then
        set udg_bool_array_DarkCastle[6] = false
        set udg_int_WayCount = (udg_int_WayCount - 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF6|c00FFFFFF is closed.")
        return
    else
        call DoNothing()
    endif
    if (Trig_CloseWay_Func005C()) then
        set udg_bool_array_DarkCastle[5] = false
        set udg_int_WayCount = (udg_int_WayCount - 1)
        call DisplayTimedTextToForce(GetPlayersAll(), 10.00, "Way |c0061FFFF5|c00FFFFFF is closed.")
        return
    else
        call DoNothing()
    endif
endfunction
function InitTrig_CloseWay takes nothing returns nothing
    set udg_trg_CloseWay = CreateTrigger()
    call TriggerRegisterPlayerChatEvent(udg_trg_CloseWay, Player(0), "-close way", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_CloseWay, Player(0), "-cw", true)
    call TriggerAddCondition(udg_trg_CloseWay, Condition(function Trig_CloseWay_Conditions))
    //call TriggerAddAction(udg_trg_CloseWay, function Trig_CloseWay_Actions)
endfunction
function Trig_ExtremeLevel_Func010C takes nothing returns boolean
    if ((StringLength(GetEventPlayerChatString()) == 10)) then
        return true
    endif
    if ((StringLength(GetEventPlayerChatString()) == 11)) then
        return true
    endif
    if ((StringLength(GetEventPlayerChatString()) == 12)) then
        return true
    endif
    return false
endfunction
function Trig_ExtremeLevel_Conditions takes nothing returns boolean
    if (not (udg_int_Difficulty == 5)) then
        return false
    endif
    if (not (GetTriggerPlayer() == Player(0))) then
        return false
    endif
    if (not (SubStringBJ(GetEventPlayerChatString(), 1, 9) == "-extreme ")) then
        return false
    endif
    if (not (S2I(SubStringBJ(GetEventPlayerChatString(), 10, 12)) <= 999)) then
        return false
    endif
    if (not (S2I(SubStringBJ(GetEventPlayerChatString(), 10, 12)) >= 5)) then
        return false
    endif
    if (not Trig_ExtremeLevel_Func010C()) then
        return false
    endif
    return true
endfunction
function Trig_ExtremeLevel_Func002001 takes nothing returns boolean
    return (udg_int_Difficulty > 12)
endfunction
function Trig_ExtremeLevel_Actions takes nothing returns nothing
    set udg_int_Difficulty = (S2I(SubStringBJ(GetEventPlayerChatString(), 10, 12)) + 1)
    if (Trig_ExtremeLevel_Func002001()) then
        set udg_int_ExtremeUnits = 12
    else
        set udg_int_ExtremeUnits = udg_int_Difficulty
    endif
    call DisplayTimedTextToForce(GetPlayersAll(), 20.00, ("Extreme mode level is changed to |c0061FFFFLevel " + SubStringBJ(GetEventPlayerChatString(), 10, 12)))
    call DestroyTrigger(GetTriggeringTrigger())
endfunction
function InitTrig_ExtremeLevel takes nothing returns nothing
    set udg_trg_ExtremeLevel = CreateTrigger()
    call TriggerRegisterPlayerChatEvent(udg_trg_ExtremeLevel, Player(0), "-extreme ", false)
    call TriggerAddCondition(udg_trg_ExtremeLevel, Condition(function Trig_ExtremeLevel_Conditions))
    //call TriggerAddAction(udg_trg_ExtremeLevel, function Trig_ExtremeLevel_Actions)
endfunction
function Trig_Info_Func001Func001C takes nothing returns boolean
    if (not (udg_bool_ModeEasy == true)) then
        return false
    endif
    return true
endfunction
function Trig_Info_Func001C takes nothing returns boolean
    if (not (udg_int_Difficulty > 1)) then
        return false
    endif
    return true
endfunction
function Trig_Info_Func002Func002Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_DualHeroChange) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Info_Func002Func002C takes nothing returns boolean
    if (not (udg_bool_ModeRandom == true)) then
        return false
    endif
    return true
endfunction
function Trig_Info_Func002C takes nothing returns boolean
    if (not (udg_bool_ModeSame == true)) then
        return false
    endif
    return true
endfunction
function Trig_Info_Func003Func001Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_GameLevel4) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Info_Func003Func001C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_GameLevel3) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Info_Func003C takes nothing returns boolean
    if (not (IsTriggerEnabled(udg_trg_GameLevel2) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Info_Actions takes nothing returns nothing
    if (Trig_Info_Func001C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, ("|c0061FFFFGame mode|c00FFFFFF: Extreme level " + I2S((udg_int_Difficulty - 1))))
    else
        if (Trig_Info_Func001Func001C()) then
            call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "|c0061FFFFGame mode|c00FFFFFF: Easy")
        else
            call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "|c0061FFFFGame mode|c00FFFFFF: Normal")
        endif
    endif
    if (Trig_Info_Func002C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "|c0061FFFFHero mode|c00FFFFFF: Same heroes")
    else
        if (Trig_Info_Func002Func002C()) then
            call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "|c0061FFFFHero mode|c00FFFFFF: Random heroes")
        else
            if (Trig_Info_Func002Func002Func001C()) then
                call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "|c0061FFFFHero mode|c00FFFFFF: Dual heroes")
            else
                call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "|c0061FFFFHero mode|c00FFFFFF: Normal")
            endif
        endif
    endif
    if (Trig_Info_Func003C()) then
        call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "|c0061FFFFGame level|c00FFFFFF: 1")
    else
        if (Trig_Info_Func003Func001C()) then
            call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "|c0061FFFFGame level|c00FFFFFF: 2")
        else
            if (Trig_Info_Func003Func001Func001C()) then
                call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "|c0061FFFFGame level|c00FFFFFF: 3")
            else
                call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, "|c0061FFFFGame level|c00FFFFFF: 4")
            endif
        endif
    endif
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, ("|c0061FFFFNumber of players|c00FFFFFF: " + I2S(udg_int_PlayerCount)))
    set udg_unit_TempUnit = udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())]
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, ("|c0061FFFFMovement speed|c00FFFFFF: " + I2S(R2I(GetUnitMoveSpeed(udg_unit_TempUnit)))))
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, ("|c0061FFFFMax life|c00FFFFFF: " + I2S(R2I(GetUnitStateSwap(UNIT_STATE_MAX_LIFE, udg_unit_TempUnit)))))
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, ("|c0061FFFFMax mana|c00FFFFFF: " + I2S(R2I(GetUnitStateSwap(UNIT_STATE_MAX_MANA, udg_unit_TempUnit)))))
    call DisplayTimedTextToPlayer(GetTriggerPlayer(), 0, 0, 20.00, ("|c0061FFFFWave kills|c00FFFFFF: " + I2S(udg_int_array_WaveKills[GetConvertedPlayerId(GetTriggerPlayer())])))
    set udg_unit_TempUnit = null
endfunction
function InitTrig_Info takes nothing returns nothing
    set udg_trg_Info = CreateTrigger()
    call TriggerRegisterPlayerChatEvent(udg_trg_Info, Player(0), "-info", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Info, Player(1), "-info", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Info, Player(2), "-info", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Info, Player(3), "-info", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Info, Player(4), "-info", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Info, Player(5), "-info", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Info, Player(6), "-info", true)
    call TriggerRegisterPlayerChatEvent(udg_trg_Info, Player(7), "-info", true)
    //call TriggerAddAction(udg_trg_Info, function Trig_Info_Actions)
endfunction
function Trig_Fog_Func001C takes nothing returns boolean
    if (not (IsFogEnabled() == true)) then
        return false
    endif
    if (not (IsFogMaskEnabled() == true)) then
        return false
    endif
    return true
endfunction
function Trig_Fog_Actions takes nothing returns nothing
    if (Trig_Fog_Func001C()) then
        call FogEnableOff()
        call FogMaskEnableOff()
    else
        call FogEnableOn()
        call FogMaskEnableOn()
    endif
endfunction
function InitTrig_Fog takes nothing returns nothing
    set udg_trg_Fog = CreateTrigger()
    call TriggerRegisterPlayerChatEvent(udg_trg_Fog, Player(0), "-fog", true)
    //call TriggerAddAction(udg_trg_Fog, function Trig_Fog_Actions)
endfunction
function Trig_RandomNumber_Conditions takes nothing returns boolean
    if (not (SubStringBJ(GetEventPlayerChatString(), 1, 8) == "-random ")) then
        return false
    endif
    if (not (S2I(SubStringBJ(GetEventPlayerChatString(), 9, 14)) <= 999999)) then
        return false
    endif
    if (not (S2I(SubStringBJ(GetEventPlayerChatString(), 9, 14)) >= 1)) then
        return false
    endif
    return true
endfunction
function Trig_RandomNumber_Func004Func002Func006001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroChange) == true)
endfunction
function Trig_RandomNumber_Func004Func002Func007001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroChange) == true)
endfunction
function Trig_RandomNumber_Func004Func002Func008001 takes nothing returns boolean
    return (IsTriggerEnabled(udg_trg_DualHeroChange) == true)
endfunction
function Trig_RandomNumber_Func004Func002C takes nothing returns boolean
    if (not (udg_int_TempNumber == 100)) then
        return false
    endif
    return true
endfunction
function Trig_RandomNumber_Func004C takes nothing returns boolean
    if (not (udg_int_array_RandomNumber[GetConvertedPlayerId(GetTriggerPlayer())] <= 3)) then
        return false
    endif
    if (not (S2I(SubStringBJ(GetEventPlayerChatString(), 9, 14)) == 100)) then
        return false
    endif
    return true
endfunction
function Trig_RandomNumber_Actions takes nothing returns nothing
    set udg_int_TempNumber = GetRandomInt(1, S2I(SubStringBJ(GetEventPlayerChatString(), 9, 14)))
    set udg_string_TempString = (I2S(udg_int_TempNumber) + ("|c00FFFFFF from |c0061FFFF" + SubStringBJ(GetEventPlayerChatString(), 9, 14)))
    call DisplayTimedTextToForce(GetPlayersAll(), 10.00, (GetPlayerName(GetTriggerPlayer()) + (" has randomed |c0061FFFF" + udg_string_TempString)))
    if (Trig_RandomNumber_Func004C()) then
        if (Trig_RandomNumber_Func004Func002C()) then
            set udg_int_array_RandomNumber[GetConvertedPlayerId(GetTriggerPlayer())] = 4
            call ModifyHeroStat(bj_HEROSTAT_STR, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], bj_MODIFYMETHOD_ADD, 10)
            call ModifyHeroStat(bj_HEROSTAT_AGI, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], bj_MODIFYMETHOD_ADD, 10)
            call ModifyHeroStat(bj_HEROSTAT_INT, udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], bj_MODIFYMETHOD_ADD, 10)
            if (Trig_RandomNumber_Func004Func002Func006001()) then
                call ModifyHeroStat(bj_HEROSTAT_STR, udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)], bj_MODIFYMETHOD_ADD, 100)
            else
                call DoNothing()
            endif
            if (Trig_RandomNumber_Func004Func002Func007001()) then
                call ModifyHeroStat(bj_HEROSTAT_AGI, udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)], bj_MODIFYMETHOD_ADD, 100)
            else
                call DoNothing()
            endif
            if (Trig_RandomNumber_Func004Func002Func008001()) then
                call ModifyHeroStat(bj_HEROSTAT_INT, udg_unit_array_Heroes[(GetConvertedPlayerId(GetTriggerPlayer()) + 8)], bj_MODIFYMETHOD_ADD, 100)
            else
                call DoNothing()
            endif
            call AddSpecialEffectTargetUnitBJ("origin", udg_unit_array_Heroes[GetConvertedPlayerId(GetTriggerPlayer())], "Abilities\\Spells\\Items\\AIlm\\AIlmTarget.mdl")
            call DisplayTimedTextToForce(GetPlayersAll(), 10.00, (GetPlayerName(GetTriggerPlayer()) + "|c0061FFFF!"))
        else
            set udg_int_array_RandomNumber[GetConvertedPlayerId(GetTriggerPlayer())] = (udg_int_array_RandomNumber[GetConvertedPlayerId(GetTriggerPlayer())] + 1)
        endif
    else
        call DoNothing()
    endif
endfunction
function InitTrig_RandomNumber takes nothing returns nothing
    set udg_trg_RandomNumber = CreateTrigger()
    call TriggerRegisterPlayerChatEvent(udg_trg_RandomNumber, Player(0), "-random ", false)
    call TriggerRegisterPlayerChatEvent(udg_trg_RandomNumber, Player(1), "-random ", false)
    call TriggerRegisterPlayerChatEvent(udg_trg_RandomNumber, Player(2), "-random ", false)
    call TriggerRegisterPlayerChatEvent(udg_trg_RandomNumber, Player(3), "-random ", false)
    call TriggerRegisterPlayerChatEvent(udg_trg_RandomNumber, Player(4), "-random ", false)
    call TriggerRegisterPlayerChatEvent(udg_trg_RandomNumber, Player(5), "-random ", false)
    call TriggerRegisterPlayerChatEvent(udg_trg_RandomNumber, Player(6), "-random ", false)
    call TriggerRegisterPlayerChatEvent(udg_trg_RandomNumber, Player(7), "-random ", false)
    call TriggerAddCondition(udg_trg_RandomNumber, Condition(function Trig_RandomNumber_Conditions))
    //call TriggerAddAction(udg_trg_RandomNumber, function Trig_RandomNumber_Actions)
endfunction
function Trig_EnableAbilities_Conditions takes nothing returns boolean
    if (not (GetPlayerController(GetOwningPlayer(GetTriggerUnit())) == MAP_CONTROL_USER)) then
        return false
    endif
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    return true
endfunction
function Trig_EnableAbilities_Func001001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Hjai')
endfunction
function Trig_EnableAbilities_Func002001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Oshd')
endfunction
function Trig_EnableAbilities_Func003001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Udre')
endfunction
function Trig_EnableAbilities_Func004001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H000')
endfunction
function Trig_EnableAbilities_Func005001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Obla')
endfunction
function Trig_EnableAbilities_Func006001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Harf')
endfunction
function Trig_EnableAbilities_Func007001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Hblm')
endfunction
function Trig_EnableAbilities_Func008001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'N00W')
endfunction
function Trig_EnableAbilities_Func009001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H002')
endfunction
function Trig_EnableAbilities_Func010Func001001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Npbm')
endfunction
function Trig_EnableAbilities_Func010Func001002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'O007')
endfunction
function Trig_EnableAbilities_Func010C takes nothing returns boolean
    if (not GetBooleanOr(Trig_EnableAbilities_Func010Func001001(), Trig_EnableAbilities_Func010Func001002())) then
        return false
    endif
    return true
endfunction
function Trig_EnableAbilities_Func011Func001001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Npbm')
endfunction
function Trig_EnableAbilities_Func011Func001002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'O008')
endfunction
function Trig_EnableAbilities_Func011C takes nothing returns boolean
    if (not GetBooleanOr(Trig_EnableAbilities_Func011Func001001(), Trig_EnableAbilities_Func011Func001002())) then
        return false
    endif
    return true
endfunction
function Trig_EnableAbilities_Func012Func001001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H009')
endfunction
function Trig_EnableAbilities_Func012Func001002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H00C')
endfunction
function Trig_EnableAbilities_Func012C takes nothing returns boolean
    if (not GetBooleanOr(Trig_EnableAbilities_Func012Func001001(), Trig_EnableAbilities_Func012Func001002())) then
        return false
    endif
    return true
endfunction
function Trig_EnableAbilities_Actions takes nothing returns nothing
    if (Trig_EnableAbilities_Func001001()) then
        call EnableTrigger(udg_trg_FrostParalysisAura)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func002001()) then
        call EnableTrigger(udg_trg_Bomb)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func003001()) then
        call EnableTrigger(udg_trg_AuraOfBlight)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func004001()) then
        call EnableTrigger(udg_trg_CommandAura)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func005001()) then
        call EnableTrigger(udg_trg_WarDrumsAura)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func006001()) then
        call EnableTrigger(udg_trg_HolyLight)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func007001()) then
        call EnableTrigger(udg_trg_Armor)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func008001()) then
        call EnableTrigger(udg_trg_ImmolationGhost)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func009001()) then
        call EnableTrigger(udg_trg_LifeRegenerationAura)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func010C()) then
        call EnableTrigger(udg_trg_Armor)
        call EnableTrigger(udg_trg_Immolation)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func011C()) then
        call EnableTrigger(udg_trg_Earthquake)
        call EnableTrigger(udg_trg_EarthquakeStop)
    else
        call DoNothing()
    endif
    if (Trig_EnableAbilities_Func012C()) then
        call EnableTrigger(udg_trg_PermanentLightning)
        call EnableTrigger(udg_trg_LifeRegenerationAura)
    else
        call DoNothing()
    endif
endfunction
function InitTrig_EnableAbilities takes nothing returns nothing
    set udg_trg_EnableAbilities = CreateTrigger()
    call TriggerRegisterEnterRectSimple(udg_trg_EnableAbilities, GetPlayableMapRect())
    call TriggerAddCondition(udg_trg_EnableAbilities, Condition(function Trig_EnableAbilities_Conditions))
    //call TriggerAddAction(udg_trg_EnableAbilities, function Trig_EnableAbilities_Actions)
endfunction
function Trig_Level20Abilities_Conditions takes nothing returns boolean
    if (not (GetHeroLevel(GetTriggerUnit()) == 20)) then
        return false
    endif
    if (not (IsUnitType(GetTriggerUnit(), UNIT_TYPE_HERO) == true)) then
        return false
    endif
    if (not (GetPlayerController(GetOwningPlayer(GetTriggerUnit())) == MAP_CONTROL_USER)) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func001001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Hvwd')
endfunction
function Trig_Level20Abilities_Func002001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Nbst')
endfunction
function Trig_Level20Abilities_Func003001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Hamg')
endfunction
function Trig_Level20Abilities_Func004001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Harf')
endfunction
function Trig_Level20Abilities_Func005001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Nplh')
endfunction
function Trig_Level20Abilities_Func006001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Emoo')
endfunction
function Trig_Level20Abilities_Func007001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H002')
endfunction
function Trig_Level20Abilities_Func008001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Obla')
endfunction
function Trig_Level20Abilities_Func009001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Ucrl')
endfunction
function Trig_Level20Abilities_Func010001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Ulic')
endfunction
function Trig_Level20Abilities_Func011001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H007')
endfunction
function Trig_Level20Abilities_Func012001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Npbm')
endfunction
function Trig_Level20Abilities_Func013001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H000')
endfunction
function Trig_Level20Abilities_Func014001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Hjai')
endfunction
function Trig_Level20Abilities_Func015001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Hblm')
endfunction
function Trig_Level20Abilities_Func016001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'O007')
endfunction
function Trig_Level20Abilities_Func017001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H00C')
endfunction
function Trig_Level20Abilities_Func018001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Hvwd')
endfunction
function Trig_Level20Abilities_Func019C takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Hpal')) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func020Func003001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Udre')
endfunction
function Trig_Level20Abilities_Func020Func003002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'N00W')
endfunction
function Trig_Level20Abilities_Func020C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Level20Abilities_Func020Func003001(), Trig_Level20Abilities_Func020Func003002())) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func021C takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'H009')) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func022Func003001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Otch')
endfunction
function Trig_Level20Abilities_Func022Func003002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'O008')
endfunction
function Trig_Level20Abilities_Func022C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Level20Abilities_Func022Func003001(), Trig_Level20Abilities_Func022Func003002())) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func023C takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Ewar')) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func024Func004001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Edem')
endfunction
function Trig_Level20Abilities_Func024Func004002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Edmm')
endfunction
function Trig_Level20Abilities_Func024C takes nothing returns boolean
    if (not GetBooleanOr(Trig_Level20Abilities_Func024Func004001(), Trig_Level20Abilities_Func024Func004002())) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func025Func001C takes nothing returns boolean
    if ((GetUnitTypeId(GetTriggerUnit()) == 'Nklj')) then
        return true
    endif
    if ((GetUnitTypeId(GetTriggerUnit()) == 'U006')) then
        return true
    endif
    if ((GetUnitTypeId(GetTriggerUnit()) == 'U007')) then
        return true
    endif
    if ((GetUnitTypeId(GetTriggerUnit()) == 'U008')) then
        return true
    endif
    if ((GetUnitTypeId(GetTriggerUnit()) == 'U009')) then
        return true
    endif
    return false
endfunction
function Trig_Level20Abilities_Func025C takes nothing returns boolean
    if (not Trig_Level20Abilities_Func025Func001C()) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func026C takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Hmkg')) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func027C takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Oshd')) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func028Func004C takes nothing returns boolean
    if ((GetUnitTypeId(GetTriggerUnit()) == 'O00B')) then
        return true
    endif
    if ((GetUnitTypeId(GetTriggerUnit()) == 'O00A')) then
        return true
    endif
    if ((GetUnitTypeId(GetTriggerUnit()) == 'O009')) then
        return true
    endif
    return false
endfunction
function Trig_Level20Abilities_Func028C takes nothing returns boolean
    if (not Trig_Level20Abilities_Func028Func004C()) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func029Func002C takes nothing returns boolean
    if (not (GetTriggerUnit() == udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)])) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func029Func016C takes nothing returns boolean
    if (not (udg_unit_array_Heroes[udg_int_PlayerNumber] == udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)])) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func029C takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'H008')) then
        return false
    endif
    return true
endfunction
function Trig_Level20Abilities_Func030001 takes nothing returns boolean
    return (GetTriggerUnit() == udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)])
endfunction
function Trig_Level20Abilities_Actions takes nothing returns nothing
    if (Trig_Level20Abilities_Func001001()) then
        call UnitAddAbilityBJ('A013', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func002001()) then
        call UnitAddAbilityBJ('A02W', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func003001()) then
        call UnitAddAbilityBJ('A02Y', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func004001()) then
        call UnitAddAbilityBJ('A01H', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func005001()) then
        call UnitAddAbilityBJ('A019', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func006001()) then
        call UnitAddAbilityBJ('A02U', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func007001()) then
        call UnitAddAbilityBJ('A02T', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func008001()) then
        call UnitAddAbilityBJ('A01F', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func009001()) then
        call UnitAddAbilityBJ('A00Q', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func010001()) then
        call UnitAddAbilityBJ('A006', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func011001()) then
        call UnitAddAbilityBJ('A027', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func012001()) then
        call UnitAddAbilityBJ('ANto', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func013001()) then
        call UnitAddAbilityBJ('A007', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func014001()) then
        call UnitAddAbilityBJ('A022', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func015001()) then
        call UnitAddAbilityBJ('A00S', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func016001()) then
        call UnitAddAbilityBJ('A00S', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func017001()) then
        call UnitAddAbilityBJ('ANto', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func018001()) then
        call UnitAddAbilityBJ('A013', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func019C()) then
        call UnitAddAbilityBJ('A010', GetTriggerUnit())
        call EnableTrigger(udg_trg_LightFrenzy)
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func020C()) then
        call UnitAddAbilityBJ('A00X', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func021C()) then
        call UnitAddAbilityBJ('A00B', GetTriggerUnit())
        call UnitAddAbilityBJ('Alit', GetTriggerUnit())
        call UnitAddAbilityBJ('AItn', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func022C()) then
        call SetPlayerAbilityAvailableBJ(false, 'A04Q', GetOwningPlayer(GetTriggerUnit()))
        call SetPlayerAbilityAvailableBJ(false, 'A01O', GetOwningPlayer(GetTriggerUnit()))
        call UnitRemoveAbilityBJ('ACro', GetTriggerUnit())
        call UnitAddAbilityBJ('AOre', GetTriggerUnit())
        call UnitAddAbilityBJ('A03Q', GetTriggerUnit())
        call UnitAddAbilityBJ('A04Q', GetTriggerUnit())
        call UnitAddAbilityBJ('A01O', GetTriggerUnit())
        call EnableTrigger(udg_trg_WarStomp)
        call EnableTrigger(udg_trg_Shockwave)
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func023C()) then
        call UnitAddAbilityBJ('A023', GetTriggerUnit())
        call UnitAddAbilityBJ('Apiv', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func024C()) then
        call UnitAddAbilityBJ('A02K', GetTriggerUnit())
        call UnitMakeAbilityPermanent(GetTriggerUnit(), true, 'A02K')
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func025C()) then
        call UnitAddAbilityBJ('A03O', GetTriggerUnit())
        call UnitMakeAbilityPermanent(GetTriggerUnit(), true, 'A03O')
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func026C()) then
        call SetPlayerAbilityAvailableBJ(false, 'A02V', GetOwningPlayer(GetTriggerUnit()))
        call SetPlayerAbilityAvailableBJ(false, 'A04P', GetOwningPlayer(GetTriggerUnit()))
        call UnitAddAbilityBJ('A02V', GetTriggerUnit())
        call UnitAddAbilityBJ('A04P', GetTriggerUnit())
        call UnitAddAbilityBJ('A017', GetTriggerUnit())
        call EnableTrigger(udg_trg_ThunderClap)
        call EnableTrigger(udg_trg_StormBolt)
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func027C()) then
        call UnitAddAbilityBJ('A03F', GetTriggerUnit())
        call EnableTrigger(udg_trg_Hex)
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func028C()) then
        call UnitAddAbilityBJ('A04Y', GetTriggerUnit())
        call UnitMakeAbilityPermanent(GetTriggerUnit(), true, 'A04Y')
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func029C()) then
        call TriggerSleepAction(0.02)
        if (Trig_Level20Abilities_Func029Func002C()) then
            set udg_int_PlayerNumber = (GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)
        else
            set udg_int_PlayerNumber = GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))
        endif
        call ReplaceUnitBJ(udg_unit_array_Heroes[udg_int_PlayerNumber], 'H00A', bj_UNIT_STATE_METHOD_RELATIVE)
        call ModifyHeroStat(bj_HEROSTAT_STR, GetLastReplacedUnitBJ(), bj_MODIFYMETHOD_SET, GetHeroStatBJ(bj_HEROSTAT_STR, udg_unit_array_Heroes[udg_int_PlayerNumber], false))
        call ModifyHeroStat(bj_HEROSTAT_AGI, GetLastReplacedUnitBJ(), bj_MODIFYMETHOD_SET, GetHeroStatBJ(bj_HEROSTAT_AGI, udg_unit_array_Heroes[udg_int_PlayerNumber], false))
        call ModifyHeroStat(bj_HEROSTAT_INT, GetLastReplacedUnitBJ(), bj_MODIFYMETHOD_SET, GetHeroStatBJ(bj_HEROSTAT_INT, udg_unit_array_Heroes[udg_int_PlayerNumber], false))
        set udg_unit_array_Heroes[udg_int_PlayerNumber] = GetLastReplacedUnitBJ()
        call TriggerSleepAction(0.02)
        //call SelectHeroSkill(GetLastReplacedUnitBJ(), 'A03B')
        //call SelectHeroSkill(GetLastReplacedUnitBJ(), 'A03C')
        //call SelectHeroSkill(GetLastReplacedUnitBJ(), 'A03A')
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = 4
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            //call SelectHeroSkill(GetLastReplacedUnitBJ(), 'A03D')
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        set bj_forLoopAIndex = 1
        set bj_forLoopAIndexEnd = 4
        loop
            exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
            //call SelectHeroSkill(GetLastReplacedUnitBJ(), 'AEar')
            set bj_forLoopAIndex = bj_forLoopAIndex + 1
        endloop
        call TriggerSleepAction(0.02)
        call UnitAddAbilityBJ('A039', GetLastReplacedUnitBJ())
        if (Trig_Level20Abilities_Func029Func016C()) then
            call PauseUnitBJ(true, udg_unit_array_Heroes[(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit())) + 8)])
        else
            call SelectUnitForPlayerSingle(GetLastReplacedUnitBJ(), ConvertedPlayer(GetConvertedPlayerId(GetOwningPlayer(GetTriggerUnit()))))
        endif
    else
        call DoNothing()
    endif
    if (Trig_Level20Abilities_Func030001()) then
        return
    else
        call DoNothing()
    endif
    call DisplayTimedTextToPlayer(GetOwningPlayer(GetTriggerUnit()), 0, 0, 10.00, "Your hero is level |c0061FFFF20|c00FFFFFF and he get a new ability.")
endfunction
function InitTrig_Level20Abilities takes nothing returns nothing
    set udg_trg_Level20Abilities = CreateTrigger()
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Level20Abilities, EVENT_PLAYER_HERO_LEVEL)
    call TriggerAddCondition(udg_trg_Level20Abilities, Condition(function Trig_Level20Abilities_Conditions))
    //call TriggerAddAction(udg_trg_Level20Abilities, function Trig_Level20Abilities_Actions)
endfunction
function Trig_FullRestoration_Conditions takes nothing returns boolean
    if (not (GetItemTypeId(GetManipulatedItem()) == 'I002')) then
        return false
    endif
    return true
endfunction
function Trig_FullRestoration_Actions takes nothing returns nothing
    call SetUnitLifePercentBJ(GetTriggerUnit(), 100)
    call SetUnitManaPercentBJ(GetTriggerUnit(), 100)
endfunction
function InitTrig_FullRestoration takes nothing returns nothing
    set udg_trg_FullRestoration = CreateTrigger()
    call TriggerRegisterAnyUnitEventBJ(udg_trg_FullRestoration, EVENT_PLAYER_UNIT_USE_ITEM)
    call TriggerAddCondition(udg_trg_FullRestoration, Condition(function Trig_FullRestoration_Conditions))
    //call TriggerAddAction(udg_trg_FullRestoration, function Trig_FullRestoration_Actions)
endfunction
function Trig_LightFrenzy_Conditions takes nothing returns boolean
    if (not (GetSpellAbilityId() == 'A010')) then
        return false
    endif
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Hpal')) then
        return false
    endif
    if (not (GetUnitLevel(GetTriggerUnit()) >= 20)) then
        return false
    endif
    return true
endfunction
function Trig_LightFrenzy_Actions takes nothing returns nothing
    call UnitResetCooldown(GetSpellTargetUnit())
endfunction
function InitTrig_LightFrenzy takes nothing returns nothing
    set udg_trg_LightFrenzy = CreateTrigger()
    call DisableTrigger(udg_trg_LightFrenzy)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_LightFrenzy, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_LightFrenzy, Condition(function Trig_LightFrenzy_Conditions))
    //call TriggerAddAction(udg_trg_LightFrenzy, function Trig_LightFrenzy_Actions)
endfunction
function Trig_ThunderClap_Conditions takes nothing returns boolean
    if (not (GetSpellAbilityId() == 'AHtc')) then
        return false
    endif
    if (not (GetUnitLevel(GetTriggerUnit()) >= 20)) then
        return false
    endif
    if (not (GetUnitAbilityLevelSwapped('AHtc', GetTriggerUnit()) == 4)) then
        return false
    endif
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Hmkg')) then
        return false
    endif
    return true
endfunction
function Trig_ThunderClap_Actions takes nothing returns nothing
    call SetPlayerAbilityAvailableBJ(false, 'AHtc', GetOwningPlayer(GetTriggerUnit()))
    call SetPlayerAbilityAvailableBJ(true, 'A04P', GetOwningPlayer(GetTriggerUnit()))
    call IssueImmediateOrder(GetTriggerUnit(), "creepthunderclap")
    call TriggerSleepAction(0.40)
    call SetPlayerAbilityAvailableBJ(false, 'A04P', GetOwningPlayer(GetTriggerUnit()))
    call SetPlayerAbilityAvailableBJ(true, 'AHtc', GetOwningPlayer(GetTriggerUnit()))
endfunction
function InitTrig_ThunderClap takes nothing returns nothing
    set udg_trg_ThunderClap = CreateTrigger()
    call DisableTrigger(udg_trg_ThunderClap)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_ThunderClap, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_ThunderClap, Condition(function Trig_ThunderClap_Conditions))
    //call TriggerAddAction(udg_trg_ThunderClap, function Trig_ThunderClap_Actions)
endfunction
function Trig_StormBolt_Conditions takes nothing returns boolean
    if (not (GetSpellAbilityId() == 'AHtb')) then
        return false
    endif
    if (not (GetUnitLevel(GetTriggerUnit()) >= 20)) then
        return false
    endif
    if (not (GetUnitAbilityLevelSwapped('AHtb', GetTriggerUnit()) == 4)) then
        return false
    endif
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Hmkg')) then
        return false
    endif
    return true
endfunction
function Trig_StormBolt_Actions takes nothing returns nothing
    call TriggerSleepAction(0.10)
    call SetPlayerAbilityAvailableBJ(false, 'AHtb', GetOwningPlayer(GetTriggerUnit()))
    call SetPlayerAbilityAvailableBJ(true, 'A02V', GetOwningPlayer(GetTriggerUnit()))
    call IssueTargetOrderBJ(GetTriggerUnit(), "creepthunderbolt", GetSpellTargetUnit())
    call TriggerSleepAction(0.40)
    call SetPlayerAbilityAvailableBJ(false, 'A02V', GetOwningPlayer(GetTriggerUnit()))
    call SetPlayerAbilityAvailableBJ(true, 'AHtb', GetOwningPlayer(GetTriggerUnit()))
endfunction
function InitTrig_StormBolt takes nothing returns nothing
    set udg_trg_StormBolt = CreateTrigger()
    call DisableTrigger(udg_trg_StormBolt)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_StormBolt, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_StormBolt, Condition(function Trig_StormBolt_Conditions))
    //call TriggerAddAction(udg_trg_StormBolt, function Trig_StormBolt_Actions)
endfunction
function Trig_WarStomp_Func010001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Otch')
endfunction
function Trig_WarStomp_Func010002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'O008')
endfunction
function Trig_WarStomp_Conditions takes nothing returns boolean
    if (not (GetSpellAbilityId() == 'AOws')) then
        return false
    endif
    if (not (GetUnitAbilityLevelSwapped('AOws', GetTriggerUnit()) == 4)) then
        return false
    endif
    if (not GetBooleanOr(Trig_WarStomp_Func010001(), Trig_WarStomp_Func010002())) then
        return false
    endif
    if (not (GetUnitLevel(GetTriggerUnit()) >= 20)) then
        return false
    endif
    if (not (UnitHasBuffBJ(GetTriggerUnit(), 'B00N') == true)) then
        return false
    endif
    return true
endfunction
function Trig_WarStomp_Actions takes nothing returns nothing
    call SetPlayerAbilityAvailableBJ(false, 'AOws', GetOwningPlayer(GetTriggerUnit()))
    call SetPlayerAbilityAvailableBJ(true, 'A01O', GetOwningPlayer(GetTriggerUnit()))
    call IssueImmediateOrder(GetTriggerUnit(), "creepthunderclap")
    call TriggerSleepAction(0.40)
    call SetPlayerAbilityAvailableBJ(false, 'A01O', GetOwningPlayer(GetTriggerUnit()))
    call SetPlayerAbilityAvailableBJ(true, 'AOws', GetOwningPlayer(GetTriggerUnit()))
endfunction
function InitTrig_WarStomp takes nothing returns nothing
    set udg_trg_WarStomp = CreateTrigger()
    call DisableTrigger(udg_trg_WarStomp)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_WarStomp, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_WarStomp, Condition(function Trig_WarStomp_Conditions))
    //call TriggerAddAction(udg_trg_WarStomp, function Trig_WarStomp_Actions)
endfunction
function Trig_Shockwave_Func010001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Otch')
endfunction
function Trig_Shockwave_Func010002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'O008')
endfunction
function Trig_Shockwave_Conditions takes nothing returns boolean
    if (not (GetSpellAbilityId() == 'AOsh')) then
        return false
    endif
    if (not (GetUnitAbilityLevelSwapped('AOsh', GetTriggerUnit()) == 4)) then
        return false
    endif
    if (not GetBooleanOr(Trig_Shockwave_Func010001(), Trig_Shockwave_Func010002())) then
        return false
    endif
    if (not (GetUnitLevel(GetTriggerUnit()) >= 20)) then
        return false
    endif
    if (not (UnitHasBuffBJ(GetTriggerUnit(), 'B00N') == true)) then
        return false
    endif
    return true
endfunction
function Trig_Shockwave_Func004C takes nothing returns boolean
    if (not (IsUnitInRange(GetSpellTargetUnit(), GetTriggerUnit(), 1000.00) == true)) then
        return false
    endif
    return true
endfunction
function Trig_Shockwave_Actions takes nothing returns nothing
    call TriggerSleepAction(0.10)
    call SetPlayerAbilityAvailableBJ(false, 'AOsh', GetOwningPlayer(GetTriggerUnit()))
    call SetPlayerAbilityAvailableBJ(true, 'A04Q', GetOwningPlayer(GetTriggerUnit()))
    if (Trig_Shockwave_Func004C()) then
        call IssuePointOrderLocBJ(GetTriggerUnit(), "carrionswarm", GetUnitLoc(GetSpellTargetUnit()))
    else
        call IssuePointOrderLocBJ(GetTriggerUnit(), "carrionswarm", GetSpellTargetLoc())
    endif
    call TriggerSleepAction(0.40)
    call SetPlayerAbilityAvailableBJ(false, 'A04Q', GetOwningPlayer(GetTriggerUnit()))
    call SetPlayerAbilityAvailableBJ(true, 'AOsh', GetOwningPlayer(GetTriggerUnit()))
endfunction
function InitTrig_Shockwave takes nothing returns nothing
    set udg_trg_Shockwave = CreateTrigger()
    call DisableTrigger(udg_trg_Shockwave)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Shockwave, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_Shockwave, Condition(function Trig_Shockwave_Conditions))
    //call TriggerAddAction(udg_trg_Shockwave, function Trig_Shockwave_Actions)
endfunction
function Trig_Hex_Conditions takes nothing returns boolean
    if (not (GetSpellAbilityId() == 'A03F')) then
        return false
    endif
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Oshd')) then
        return false
    endif
    if (not (GetUnitLevel(GetTriggerUnit()) >= 20)) then
        return false
    endif
    return true
endfunction
function Trig_Hex_Actions takes nothing returns nothing
    set udg_unit_TempUnit = GetSpellTargetUnit()
    set udg_location_TempPoint = GetUnitLoc(udg_unit_TempUnit)
    set udg_player_TempPlayer = GetOwningPlayer(GetTriggerUnit())
    set bj_forLoopAIndex = 1
    set bj_forLoopAIndexEnd = 6
    loop
        exitwhen bj_forLoopAIndex > bj_forLoopAIndexEnd
        call CreateNUnitsAtLocFacingLocBJ(1, 'o000', udg_player_TempPlayer, PolarProjectionBJ(udg_location_TempPoint, 200.00, (60.00 * I2R(GetForLoopIndexA()))), udg_location_TempPoint)
        call UnitApplyTimedLifeBJ(8.00, 'Bhwd', GetLastCreatedUnit())
        set bj_forLoopAIndex = bj_forLoopAIndex + 1
    endloop
    call RemoveLocation(udg_location_TempPoint)
    set udg_unit_TempUnit = null
endfunction
function InitTrig_Hex takes nothing returns nothing
    set udg_trg_Hex = CreateTrigger()
    call DisableTrigger(udg_trg_Hex)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Hex, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_Hex, Condition(function Trig_Hex_Conditions))
    //call TriggerAddAction(udg_trg_Hex, function Trig_Hex_Actions)
endfunction
function Trig_Bomb_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'n00G')) then
        return false
    endif
    return true
endfunction
function Trig_Bomb_Actions takes nothing returns nothing
    call AddSpecialEffectLocBJ(GetUnitLoc(GetTriggerUnit()), "Abilities\\Spells\\Human\\FlameStrike\\FlameStrike1.mdl")
    call AddSpecialEffectLocBJ(GetUnitLoc(GetTriggerUnit()), "Objects\\Spawnmodels\\Other\\NeutralBuildingExplosion\\NeutralBuildingExplosion.mdl")
endfunction
function InitTrig_Bomb takes nothing returns nothing
    set udg_trg_Bomb = CreateTrigger()
    call DisableTrigger(udg_trg_Bomb)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Bomb, Player(0), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Bomb, Player(1), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Bomb, Player(2), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Bomb, Player(3), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Bomb, Player(4), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Bomb, Player(5), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Bomb, Player(6), EVENT_PLAYER_UNIT_DEATH)
    call TriggerRegisterPlayerUnitEventSimple(udg_trg_Bomb, Player(7), EVENT_PLAYER_UNIT_DEATH)
    call TriggerAddCondition(udg_trg_Bomb, Condition(function Trig_Bomb_Conditions))
    //call TriggerAddAction(udg_trg_Bomb, function Trig_Bomb_Actions)
endfunction
function Trig_Armor_Func002001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Hblm')
endfunction
function Trig_Armor_Func002002001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Npbm')
endfunction
function Trig_Armor_Func002002002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'O007')
endfunction
function Trig_Armor_Func002002 takes nothing returns boolean
    return GetBooleanOr(Trig_Armor_Func002002001(), Trig_Armor_Func002002002())
endfunction
function Trig_Armor_Func003001 takes nothing returns boolean
    return (GetLearnedSkillBJ() == 'ANic')
endfunction
function Trig_Armor_Func003002 takes nothing returns boolean
    return (GetLearnedSkillBJ() == 'A03J')
endfunction
function Trig_Armor_Func004001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('ANic', GetTriggerUnit()) == 1)
endfunction
function Trig_Armor_Func004002 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03J', GetTriggerUnit()) == 1)
endfunction
function Trig_Armor_Conditions takes nothing returns boolean
    if (not GetBooleanOr(Trig_Armor_Func002001(), Trig_Armor_Func002002())) then
        return false
    endif
    if (not GetBooleanOr(Trig_Armor_Func003001(), Trig_Armor_Func003002())) then
        return false
    endif
    if (not GetBooleanOr(Trig_Armor_Func004001(), Trig_Armor_Func004002())) then
        return false
    endif
    return true
endfunction
function Trig_Armor_Actions takes nothing returns nothing
    call UnitAddAbilityBJ('AId5', GetTriggerUnit())
endfunction
function InitTrig_Armor takes nothing returns nothing
    set udg_trg_Armor = CreateTrigger()
    call DisableTrigger(udg_trg_Armor)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Armor, EVENT_PLAYER_HERO_SKILL)
    call TriggerAddCondition(udg_trg_Armor, Condition(function Trig_Armor_Conditions))
    //call TriggerAddAction(udg_trg_Armor, function Trig_Armor_Actions)
endfunction
function Trig_HolyLight_Conditions takes nothing returns boolean
    if (not (GetUnitCurrentOrder(GetTriggerUnit()) == String2OrderIdBJ("starfall"))) then
        return false
    endif
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Harf')) then
        return false
    endif
    return true
endfunction
function Trig_HolyLight_Func003002003001 takes nothing returns boolean
    return (IsPlayerAlly(GetOwningPlayer(GetFilterUnit()), GetOwningPlayer(GetTriggerUnit())) == true)
endfunction
function Trig_HolyLight_Func003002003002 takes nothing returns boolean
    return (IsUnitType(GetFilterUnit(), UNIT_TYPE_STRUCTURE) == false)
endfunction
function Trig_HolyLight_Func003002003 takes nothing returns boolean
    return GetBooleanAnd(Trig_HolyLight_Func003002003001(), Trig_HolyLight_Func003002003002())
endfunction
function Trig_HolyLight_Func005Func001001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A01S', GetTriggerUnit()) == 1)
endfunction
function Trig_HolyLight_Func005Func002001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A01S', GetTriggerUnit()) == 2)
endfunction
function Trig_HolyLight_Func005Func003001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A01S', GetTriggerUnit()) == 3)
endfunction
function Trig_HolyLight_Func005Func004001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A01S', GetTriggerUnit()) == 4)
endfunction
function Trig_HolyLight_Func005A takes nothing returns nothing
    if (Trig_HolyLight_Func005Func001001()) then
        call SetUnitLifeBJ(GetEnumUnit(), (GetUnitStateSwap(UNIT_STATE_LIFE, GetEnumUnit()) + 2500.00))
    else
        call DoNothing()
    endif
    if (Trig_HolyLight_Func005Func002001()) then
        call SetUnitLifeBJ(GetEnumUnit(), (GetUnitStateSwap(UNIT_STATE_LIFE, GetEnumUnit()) + 5000.00))
    else
        call DoNothing()
    endif
    if (Trig_HolyLight_Func005Func003001()) then
        call SetUnitLifeBJ(GetEnumUnit(), (GetUnitStateSwap(UNIT_STATE_LIFE, GetEnumUnit()) + 10000.00))
    else
        call DoNothing()
    endif
    if (Trig_HolyLight_Func005Func004001()) then
        call SetUnitLifeBJ(GetEnumUnit(), (GetUnitStateSwap(UNIT_STATE_LIFE, GetEnumUnit()) + 20000.00))
    else
        call DoNothing()
    endif
    call AddSpecialEffectTargetUnitBJ("origin", GetEnumUnit(), "Abilities\\Spells\\Human\\HolyBolt\\HolyBoltSpecialArt.mdl")
    call DestroyEffectBJ(GetLastCreatedEffectBJ())
endfunction
function Trig_HolyLight_Actions takes nothing returns nothing
    call TriggerSleepAction(0.80)
    set udg_location_TempPoint = GetUnitLoc(GetTriggerUnit())
    set udg_group_TempGroup = GetUnitsInRangeOfLocMatching(500.00, udg_location_TempPoint, Condition(function Trig_HolyLight_Func003002003))
    call RemoveLocation(udg_location_TempPoint)
    call ForGroupBJ(udg_group_TempGroup, function Trig_HolyLight_Func005A)
    call DestroyGroup(udg_group_TempGroup)
endfunction
function InitTrig_HolyLight takes nothing returns nothing
    set udg_trg_HolyLight = CreateTrigger()
    call DisableTrigger(udg_trg_HolyLight)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_HolyLight, EVENT_PLAYER_UNIT_ISSUED_ORDER)
    call TriggerAddCondition(udg_trg_HolyLight, Condition(function Trig_HolyLight_Conditions))
    //call TriggerAddAction(udg_trg_HolyLight, function Trig_HolyLight_Actions)
endfunction
function Trig_Earthquake_Conditions takes nothing returns boolean
    if (not (GetSpellAbilityId() == 'AOeq')) then
        return false
    endif
    return true
endfunction
function Trig_Earthquake_Func003C takes nothing returns boolean
    if (not (GetUnitAbilityLevelSwapped('AOeq', GetTriggerUnit()) == 2)) then
        return false
    endif
    return true
endfunction
function Trig_Earthquake_Actions takes nothing returns nothing
    call CreateNUnitsAtLoc(1, 'n00E', GetOwningPlayer(GetTriggerUnit()), GetSpellTargetLoc(), 0.00)
    call UnitApplyTimedLifeBJ(20.00, 'BTLF', GetLastCreatedUnit())
    if (Trig_Earthquake_Func003C()) then
        call UnitAddAbilityBJ('A031', GetLastCreatedUnit())
    else
        call UnitAddAbilityBJ('A04A', GetLastCreatedUnit())
    endif
endfunction
function InitTrig_Earthquake takes nothing returns nothing
    set udg_trg_Earthquake = CreateTrigger()
    call DisableTrigger(udg_trg_Earthquake)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Earthquake, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_Earthquake, Condition(function Trig_Earthquake_Conditions))
    //call TriggerAddAction(udg_trg_Earthquake, function Trig_Earthquake_Actions)
endfunction
function Trig_EarthquakeStop_Conditions takes nothing returns boolean
    if (not (GetSpellAbilityId() == 'AOeq')) then
        return false
    endif
    return true
endfunction
function Trig_EarthquakeStop_Func002002 takes nothing returns nothing
    call RemoveUnit(GetEnumUnit())
endfunction
function Trig_EarthquakeStop_Actions takes nothing returns nothing
    set udg_group_TempGroup = GetUnitsOfPlayerAndTypeId(GetOwningPlayer(GetTriggerUnit()), 'n00E')
    call ForGroupBJ(udg_group_TempGroup, function Trig_EarthquakeStop_Func002002)
    call DestroyGroup(udg_group_TempGroup)
endfunction
function InitTrig_EarthquakeStop takes nothing returns nothing
    set udg_trg_EarthquakeStop = CreateTrigger()
    call DisableTrigger(udg_trg_EarthquakeStop)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_EarthquakeStop, EVENT_PLAYER_UNIT_SPELL_ENDCAST)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_EarthquakeStop, EVENT_PLAYER_UNIT_SPELL_FINISH)
    call TriggerAddCondition(udg_trg_EarthquakeStop, Condition(function Trig_EarthquakeStop_Conditions))
    //call TriggerAddAction(udg_trg_EarthquakeStop, function Trig_EarthquakeStop_Actions)
endfunction
function Trig_Tomes_Func001C takes nothing returns boolean
    if ((GetItemTypeId(GetManipulatedItem()) == 'tpow')) then
        return true
    endif
    if ((GetItemTypeId(GetManipulatedItem()) == 'tkno')) then
        return true
    endif
    if ((GetItemTypeId(GetManipulatedItem()) == 'I00C')) then
        return true
    endif
    return false
endfunction
function Trig_Tomes_Conditions takes nothing returns boolean
    if (not Trig_Tomes_Func001C()) then
        return false
    endif
    return true
endfunction
function Trig_Tomes_Actions takes nothing returns nothing
    call RemoveItem(GetManipulatedItem())
endfunction
function InitTrig_Tomes takes nothing returns nothing
    set udg_trg_Tomes = CreateTrigger()
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Tomes, EVENT_PLAYER_UNIT_PICKUP_ITEM)
    call TriggerAddCondition(udg_trg_Tomes, Condition(function Trig_Tomes_Conditions))
    //call TriggerAddAction(udg_trg_Tomes, function Trig_Tomes_Actions)
endfunction
function Trig_RangerHeal_Conditions takes nothing returns boolean
    if (not (GetSpellAbilityId() == 'Anhe')) then
        return false
    endif
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Hvwd')) then
        return false
    endif
    return true
endfunction
function Trig_RangerHeal_Actions takes nothing returns nothing
    call TriggerSleepAction(0.40)
    call IssueImmediateOrderBJ(GetTriggerUnit(), "stop")
endfunction
function InitTrig_RangerHeal takes nothing returns nothing
    set udg_trg_RangerHeal = CreateTrigger()
    call TriggerRegisterAnyUnitEventBJ(udg_trg_RangerHeal, EVENT_PLAYER_UNIT_SPELL_EFFECT)
    call TriggerAddCondition(udg_trg_RangerHeal, Condition(function Trig_RangerHeal_Conditions))
    //call TriggerAddAction(udg_trg_RangerHeal, function Trig_RangerHeal_Actions)
endfunction
function Trig_AuraOfBlight_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Udre')) then
        return false
    endif
    if (not (GetLearnedSkillBJ() == 'A034')) then
        return false
    endif
    return true
endfunction
function Trig_AuraOfBlight_Func001001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A034', GetTriggerUnit()) == 2)
endfunction
function Trig_AuraOfBlight_Func002001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A034', GetTriggerUnit()) == 3)
endfunction
function Trig_AuraOfBlight_Func003001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A034', GetTriggerUnit()) == 4)
endfunction
function Trig_AuraOfBlight_Func004001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A034', GetTriggerUnit()) == 1)
endfunction
function Trig_AuraOfBlight_Func005001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A034', GetTriggerUnit()) == 2)
endfunction
function Trig_AuraOfBlight_Func006001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A034', GetTriggerUnit()) == 3)
endfunction
function Trig_AuraOfBlight_Func007001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A034', GetTriggerUnit()) == 4)
endfunction
function Trig_AuraOfBlight_Actions takes nothing returns nothing
    if (Trig_AuraOfBlight_Func001001()) then
        call UnitRemoveAbilityBJ('A03E', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_AuraOfBlight_Func002001()) then
        call UnitRemoveAbilityBJ('A03U', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_AuraOfBlight_Func003001()) then
        call UnitRemoveAbilityBJ('A03V', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_AuraOfBlight_Func004001()) then
        call UnitAddAbilityBJ('A03E', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_AuraOfBlight_Func005001()) then
        call UnitAddAbilityBJ('A03U', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_AuraOfBlight_Func006001()) then
        call UnitAddAbilityBJ('A03V', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_AuraOfBlight_Func007001()) then
        call UnitAddAbilityBJ('A03W', GetTriggerUnit())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_AuraOfBlight takes nothing returns nothing
    set udg_trg_AuraOfBlight = CreateTrigger()
    call DisableTrigger(udg_trg_AuraOfBlight)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_AuraOfBlight, EVENT_PLAYER_HERO_SKILL)
    call TriggerAddCondition(udg_trg_AuraOfBlight, Condition(function Trig_AuraOfBlight_Conditions))
    //call TriggerAddAction(udg_trg_AuraOfBlight, function Trig_AuraOfBlight_Actions)
endfunction
function Trig_CommandAura_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'H000')) then
        return false
    endif
    if (not (GetLearnedSkillBJ() == 'A004')) then
        return false
    endif
    return true
endfunction
function Trig_CommandAura_Func001001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A004', GetTriggerUnit()) == 2)
endfunction
function Trig_CommandAura_Func002001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A004', GetTriggerUnit()) == 3)
endfunction
function Trig_CommandAura_Func003001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A004', GetTriggerUnit()) == 4)
endfunction
function Trig_CommandAura_Func004001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A004', GetTriggerUnit()) == 1)
endfunction
function Trig_CommandAura_Func005001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A004', GetTriggerUnit()) == 2)
endfunction
function Trig_CommandAura_Func006001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A004', GetTriggerUnit()) == 3)
endfunction
function Trig_CommandAura_Func007001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A004', GetTriggerUnit()) == 4)
endfunction
function Trig_CommandAura_Actions takes nothing returns nothing
    if (Trig_CommandAura_Func001001()) then
        call UnitRemoveAbilityBJ('A030', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_CommandAura_Func002001()) then
        call UnitRemoveAbilityBJ('A042', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_CommandAura_Func003001()) then
        call UnitRemoveAbilityBJ('A043', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_CommandAura_Func004001()) then
        call UnitAddAbilityBJ('A030', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_CommandAura_Func005001()) then
        call UnitAddAbilityBJ('A042', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_CommandAura_Func006001()) then
        call UnitAddAbilityBJ('A043', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_CommandAura_Func007001()) then
        call UnitAddAbilityBJ('A044', GetTriggerUnit())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_CommandAura takes nothing returns nothing
    set udg_trg_CommandAura = CreateTrigger()
    call DisableTrigger(udg_trg_CommandAura)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_CommandAura, EVENT_PLAYER_HERO_SKILL)
    call TriggerAddCondition(udg_trg_CommandAura, Condition(function Trig_CommandAura_Conditions))
    //call TriggerAddAction(udg_trg_CommandAura, function Trig_CommandAura_Actions)
endfunction
function Trig_LifeRegenerationAura_Func008001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H002')
endfunction
function Trig_LifeRegenerationAura_Func008002001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H009')
endfunction
function Trig_LifeRegenerationAura_Func008002002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H00C')
endfunction
function Trig_LifeRegenerationAura_Func008002 takes nothing returns boolean
    return GetBooleanOr(Trig_LifeRegenerationAura_Func008002001(), Trig_LifeRegenerationAura_Func008002002())
endfunction
function Trig_LifeRegenerationAura_Conditions takes nothing returns boolean
    if (not GetBooleanOr(Trig_LifeRegenerationAura_Func008001(), Trig_LifeRegenerationAura_Func008002())) then
        return false
    endif
    if (not (GetLearnedSkillBJ() == 'A03Y')) then
        return false
    endif
    return true
endfunction
function Trig_LifeRegenerationAura_Func001001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03Y', GetTriggerUnit()) == 2)
endfunction
function Trig_LifeRegenerationAura_Func002001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03Y', GetTriggerUnit()) == 3)
endfunction
function Trig_LifeRegenerationAura_Func003001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03Y', GetTriggerUnit()) == 4)
endfunction
function Trig_LifeRegenerationAura_Func004001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03Y', GetTriggerUnit()) == 1)
endfunction
function Trig_LifeRegenerationAura_Func005001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03Y', GetTriggerUnit()) == 2)
endfunction
function Trig_LifeRegenerationAura_Func006001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03Y', GetTriggerUnit()) == 3)
endfunction
function Trig_LifeRegenerationAura_Func007001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03Y', GetTriggerUnit()) == 4)
endfunction
function Trig_LifeRegenerationAura_Actions takes nothing returns nothing
    if (Trig_LifeRegenerationAura_Func001001()) then
        call UnitRemoveAbilityBJ('A03X', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_LifeRegenerationAura_Func002001()) then
        call UnitRemoveAbilityBJ('A03Z', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_LifeRegenerationAura_Func003001()) then
        call UnitRemoveAbilityBJ('A040', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_LifeRegenerationAura_Func004001()) then
        call UnitAddAbilityBJ('A03X', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_LifeRegenerationAura_Func005001()) then
        call UnitAddAbilityBJ('A03Z', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_LifeRegenerationAura_Func006001()) then
        call UnitAddAbilityBJ('A040', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_LifeRegenerationAura_Func007001()) then
        call UnitAddAbilityBJ('A041', GetTriggerUnit())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_LifeRegenerationAura takes nothing returns nothing
    set udg_trg_LifeRegenerationAura = CreateTrigger()
    call DisableTrigger(udg_trg_LifeRegenerationAura)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_LifeRegenerationAura, EVENT_PLAYER_HERO_SKILL)
    call TriggerAddCondition(udg_trg_LifeRegenerationAura, Condition(function Trig_LifeRegenerationAura_Conditions))
    //call TriggerAddAction(udg_trg_LifeRegenerationAura, function Trig_LifeRegenerationAura_Actions)
endfunction
function Trig_WarDrumsAura_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Obla')) then
        return false
    endif
    if (not (GetLearnedSkillBJ() == 'A045')) then
        return false
    endif
    return true
endfunction
function Trig_WarDrumsAura_Func001001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A045', GetTriggerUnit()) == 2)
endfunction
function Trig_WarDrumsAura_Func002001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A045', GetTriggerUnit()) == 3)
endfunction
function Trig_WarDrumsAura_Func003001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A045', GetTriggerUnit()) == 4)
endfunction
function Trig_WarDrumsAura_Func004001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A045', GetTriggerUnit()) == 1)
endfunction
function Trig_WarDrumsAura_Func005001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A045', GetTriggerUnit()) == 2)
endfunction
function Trig_WarDrumsAura_Func006001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A045', GetTriggerUnit()) == 3)
endfunction
function Trig_WarDrumsAura_Func007001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A045', GetTriggerUnit()) == 4)
endfunction
function Trig_WarDrumsAura_Actions takes nothing returns nothing
    if (Trig_WarDrumsAura_Func001001()) then
        call UnitRemoveAbilityBJ('A033', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_WarDrumsAura_Func002001()) then
        call UnitRemoveAbilityBJ('A046', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_WarDrumsAura_Func003001()) then
        call UnitRemoveAbilityBJ('A047', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_WarDrumsAura_Func004001()) then
        call UnitAddAbilityBJ('A033', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_WarDrumsAura_Func005001()) then
        call UnitAddAbilityBJ('A046', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_WarDrumsAura_Func006001()) then
        call UnitAddAbilityBJ('A047', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_WarDrumsAura_Func007001()) then
        call UnitAddAbilityBJ('A048', GetTriggerUnit())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_WarDrumsAura takes nothing returns nothing
    set udg_trg_WarDrumsAura = CreateTrigger()
    call DisableTrigger(udg_trg_WarDrumsAura)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_WarDrumsAura, EVENT_PLAYER_HERO_SKILL)
    call TriggerAddCondition(udg_trg_WarDrumsAura, Condition(function Trig_WarDrumsAura_Conditions))
    //call TriggerAddAction(udg_trg_WarDrumsAura, function Trig_WarDrumsAura_Actions)
endfunction
function Trig_PermanentLightning_Func008001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H009')
endfunction
function Trig_PermanentLightning_Func008002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'H00C')
endfunction
function Trig_PermanentLightning_Conditions takes nothing returns boolean
    if (not GetBooleanOr(Trig_PermanentLightning_Func008001(), Trig_PermanentLightning_Func008002())) then
        return false
    endif
    if (not (GetLearnedSkillBJ() == 'A03I')) then
        return false
    endif
    return true
endfunction
function Trig_PermanentLightning_Func001001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03I', GetTriggerUnit()) == 2)
endfunction
function Trig_PermanentLightning_Func002001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03I', GetTriggerUnit()) == 3)
endfunction
function Trig_PermanentLightning_Func003001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03I', GetTriggerUnit()) == 4)
endfunction
function Trig_PermanentLightning_Func004001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03I', GetTriggerUnit()) == 1)
endfunction
function Trig_PermanentLightning_Func005001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03I', GetTriggerUnit()) == 2)
endfunction
function Trig_PermanentLightning_Func006001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03I', GetTriggerUnit()) == 3)
endfunction
function Trig_PermanentLightning_Func007001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03I', GetTriggerUnit()) == 4)
endfunction
function Trig_PermanentLightning_Actions takes nothing returns nothing
    if (Trig_PermanentLightning_Func001001()) then
        call UnitRemoveAbilityBJ('A04F', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_PermanentLightning_Func002001()) then
        call UnitRemoveAbilityBJ('A04E', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_PermanentLightning_Func003001()) then
        call UnitRemoveAbilityBJ('A04B', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_PermanentLightning_Func004001()) then
        call UnitAddAbilityBJ('A04F', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_PermanentLightning_Func005001()) then
        call UnitAddAbilityBJ('A04E', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_PermanentLightning_Func006001()) then
        call UnitAddAbilityBJ('A04B', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_PermanentLightning_Func007001()) then
        call UnitAddAbilityBJ('A04D', GetTriggerUnit())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_PermanentLightning takes nothing returns nothing
    set udg_trg_PermanentLightning = CreateTrigger()
    call DisableTrigger(udg_trg_PermanentLightning)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_PermanentLightning, EVENT_PLAYER_HERO_SKILL)
    call TriggerAddCondition(udg_trg_PermanentLightning, Condition(function Trig_PermanentLightning_Conditions))
    //call TriggerAddAction(udg_trg_PermanentLightning, function Trig_PermanentLightning_Actions)
endfunction
function Trig_FrostParalysisAura_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'Hjai')) then
        return false
    endif
    if (not (GetLearnedSkillBJ() == 'A02O')) then
        return false
    endif
    return true
endfunction
function Trig_FrostParalysisAura_Func001001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A02O', GetTriggerUnit()) == 2)
endfunction
function Trig_FrostParalysisAura_Func002001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A02O', GetTriggerUnit()) == 3)
endfunction
function Trig_FrostParalysisAura_Func003001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A02O', GetTriggerUnit()) == 4)
endfunction
function Trig_FrostParalysisAura_Func004001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A02O', GetTriggerUnit()) == 1)
endfunction
function Trig_FrostParalysisAura_Func005001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A02O', GetTriggerUnit()) == 2)
endfunction
function Trig_FrostParalysisAura_Func006001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A02O', GetTriggerUnit()) == 3)
endfunction
function Trig_FrostParalysisAura_Func007001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A02O', GetTriggerUnit()) == 4)
endfunction
function Trig_FrostParalysisAura_Actions takes nothing returns nothing
    if (Trig_FrostParalysisAura_Func001001()) then
        call UnitRemoveAbilityBJ('A04S', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_FrostParalysisAura_Func002001()) then
        call UnitRemoveAbilityBJ('A04T', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_FrostParalysisAura_Func003001()) then
        call UnitRemoveAbilityBJ('A04U', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_FrostParalysisAura_Func004001()) then
        call UnitAddAbilityBJ('A04S', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_FrostParalysisAura_Func005001()) then
        call UnitAddAbilityBJ('A04T', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_FrostParalysisAura_Func006001()) then
        call UnitAddAbilityBJ('A04U', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_FrostParalysisAura_Func007001()) then
        call UnitAddAbilityBJ('A04V', GetTriggerUnit())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_FrostParalysisAura takes nothing returns nothing
    set udg_trg_FrostParalysisAura = CreateTrigger()
    call DisableTrigger(udg_trg_FrostParalysisAura)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_FrostParalysisAura, EVENT_PLAYER_HERO_SKILL)
    call TriggerAddCondition(udg_trg_FrostParalysisAura, Condition(function Trig_FrostParalysisAura_Conditions))
    //call TriggerAddAction(udg_trg_FrostParalysisAura, function Trig_FrostParalysisAura_Actions)
endfunction
function Trig_Immolation_Func008001 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'Npbm')
endfunction
function Trig_Immolation_Func008002 takes nothing returns boolean
    return (GetUnitTypeId(GetTriggerUnit()) == 'O007')
endfunction
function Trig_Immolation_Conditions takes nothing returns boolean
    if (not GetBooleanOr(Trig_Immolation_Func008001(), Trig_Immolation_Func008002())) then
        return false
    endif
    if (not (GetLearnedSkillBJ() == 'A03J')) then
        return false
    endif
    return true
endfunction
function Trig_Immolation_Func001001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03J', GetTriggerUnit()) == 2)
endfunction
function Trig_Immolation_Func002001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03J', GetTriggerUnit()) == 3)
endfunction
function Trig_Immolation_Func003001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03J', GetTriggerUnit()) == 4)
endfunction
function Trig_Immolation_Func004001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03J', GetTriggerUnit()) == 1)
endfunction
function Trig_Immolation_Func005001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03J', GetTriggerUnit()) == 2)
endfunction
function Trig_Immolation_Func006001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03J', GetTriggerUnit()) == 3)
endfunction
function Trig_Immolation_Func007001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A03J', GetTriggerUnit()) == 4)
endfunction
function Trig_Immolation_Actions takes nothing returns nothing
    if (Trig_Immolation_Func001001()) then
        call UnitRemoveAbilityBJ('A00R', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Immolation_Func002001()) then
        call UnitRemoveAbilityBJ('A03R', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Immolation_Func003001()) then
        call UnitRemoveAbilityBJ('A04L', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Immolation_Func004001()) then
        call UnitAddAbilityBJ('A00R', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Immolation_Func005001()) then
        call UnitAddAbilityBJ('A03R', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Immolation_Func006001()) then
        call UnitAddAbilityBJ('A04L', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_Immolation_Func007001()) then
        call UnitAddAbilityBJ('A04M', GetTriggerUnit())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_Immolation takes nothing returns nothing
    set udg_trg_Immolation = CreateTrigger()
    call DisableTrigger(udg_trg_Immolation)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_Immolation, EVENT_PLAYER_HERO_SKILL)
    call TriggerAddCondition(udg_trg_Immolation, Condition(function Trig_Immolation_Conditions))
    //call TriggerAddAction(udg_trg_Immolation, function Trig_Immolation_Actions)
endfunction
function Trig_ImmolationGhost_Conditions takes nothing returns boolean
    if (not (GetUnitTypeId(GetTriggerUnit()) == 'N00W')) then
        return false
    endif
    if (not (GetLearnedSkillBJ() == 'A04G')) then
        return false
    endif
    return true
endfunction
function Trig_ImmolationGhost_Func001001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A04G', GetTriggerUnit()) == 2)
endfunction
function Trig_ImmolationGhost_Func002001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A04G', GetTriggerUnit()) == 3)
endfunction
function Trig_ImmolationGhost_Func003001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A04G', GetTriggerUnit()) == 4)
endfunction
function Trig_ImmolationGhost_Func004001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A04G', GetTriggerUnit()) == 1)
endfunction
function Trig_ImmolationGhost_Func005001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A04G', GetTriggerUnit()) == 2)
endfunction
function Trig_ImmolationGhost_Func006001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A04G', GetTriggerUnit()) == 3)
endfunction
function Trig_ImmolationGhost_Func007001 takes nothing returns boolean
    return (GetUnitAbilityLevelSwapped('A04G', GetTriggerUnit()) == 4)
endfunction
function Trig_ImmolationGhost_Actions takes nothing returns nothing
    if (Trig_ImmolationGhost_Func001001()) then
        call UnitRemoveAbilityBJ('A04H', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_ImmolationGhost_Func002001()) then
        call UnitRemoveAbilityBJ('A04I', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_ImmolationGhost_Func003001()) then
        call UnitRemoveAbilityBJ('A04J', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_ImmolationGhost_Func004001()) then
        call UnitAddAbilityBJ('A04H', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_ImmolationGhost_Func005001()) then
        call UnitAddAbilityBJ('A04I', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_ImmolationGhost_Func006001()) then
        call UnitAddAbilityBJ('A04J', GetTriggerUnit())
    else
        call DoNothing()
    endif
    if (Trig_ImmolationGhost_Func007001()) then
        call UnitAddAbilityBJ('A04K', GetTriggerUnit())
    else
        call DoNothing()
    endif
endfunction
function InitTrig_ImmolationGhost takes nothing returns nothing
    set udg_trg_ImmolationGhost = CreateTrigger()
    call DisableTrigger(udg_trg_ImmolationGhost)
    call TriggerRegisterAnyUnitEventBJ(udg_trg_ImmolationGhost, EVENT_PLAYER_HERO_SKILL)
    call TriggerAddCondition(udg_trg_ImmolationGhost, Condition(function Trig_ImmolationGhost_Conditions))
    //call TriggerAddAction(udg_trg_ImmolationGhost, function Trig_ImmolationGhost_Actions)
endfunction
function InitCustomTriggers_old takes nothing returns nothing
    call InitTrig_Units()
    call InitTrig_Regions()
    call InitTrig_Invulnerables()
    call InitTrig_Alliance()
    call InitTrig_Heroes()
    call InitTrig_Flags()
    call InitTrig_Quests()
    call InitTrig_StartGame()
    call InitTrig_OptionsGame()
    call InitTrig_OptionsDifficulty()
    call InitTrig_OptionsHeroes()
    call InitTrig_OptionsTimeOut()
    call InitTrig_ModeRandom()
    call InitTrig_ModeNormal()
    call InitTrig_ModeExtreme()
    call InitTrig_ModeEasy()
    call InitTrig_HeroSelect1a()
    call InitTrig_HeroSelect1b()
    call InitTrig_HeroSelect2a()
    call InitTrig_HeroSelect2b()
    call InitTrig_HeroSelect3a()
    call InitTrig_HeroSelect3b()
    call InitTrig_HeroSelect4a()
    call InitTrig_HeroSelect4b()
    call InitTrig_HeroSelect5a()
    call InitTrig_HeroSelect5b()
    call InitTrig_HeroSelect6a()
    call InitTrig_HeroSelect6b()
    call InitTrig_HeroSelect7a()
    call InitTrig_HeroSelect7b()
    call InitTrig_HeroSelect8a()
    call InitTrig_HeroSelect8b()
    call InitTrig_HeroSetup()
    call InitTrig_HeroSetupDual()
    call InitTrig_DualHeroChange()
    call InitTrig_DualHeroStats()
    call InitTrig_DualHeroLevel()
    call InitTrig_DualHeroDead()
    call InitTrig_DualHeroAdjust()
    call InitTrig_AttackStart()
    call InitTrig_AttackCome()
    call InitTrig_AttackCheck()
    call InitTrig_AttackNecropolis()
    call InitTrig_AttackTower()
    call InitTrig_WaveTimer()
    call InitTrig_WaveAttack()
    call InitTrig_FinalWaveTimer()
    call InitTrig_FinalWaveStart()
    call InitTrig_DragonAttack()
    call InitTrig_HeroAttack()
    call InitTrig_LightningAttack()
    call InitTrig_SilentAssassin()
    call InitTrig_ExtremePowerUp()
    call InitTrig_Survival1Start()
    call InitTrig_Survival1Attack()
    call InitTrig_Survival2Start()
    call InitTrig_Survival2Attack()
    call InitTrig_Survival3Start()
    call InitTrig_Survival3Attack()
    call InitTrig_Special1Timer()
    call InitTrig_Special1Start()
    call InitTrig_Special1Attack()
    call InitTrig_Special1Corpse()
    call InitTrig_Special1Stop()
    call InitTrig_Special1Dead()
    call InitTrig_Special1Tip()
    call InitTrig_Special2Start()
    call InitTrig_Special2Stop()
    call InitTrig_Special2Dead()
    call InitTrig_Special2TimeOut()
    call InitTrig_Special2Teleport()
    call InitTrig_Special3Start()
    call InitTrig_Special3Stop()
    call InitTrig_Special3Count()
    call InitTrig_Special3Dead()
    call InitTrig_Special3TimeOut()
    call InitTrig_Special3Teleport()
    call InitTrig_SpecialXDialog()
    call InitTrig_SpecialXStart()
    call InitTrig_SpecialXExit()
    call InitTrig_SpecialXDisagree()
    call InitTrig_SpecialXTeleport()
    call InitTrig_SpecialXRevive()
    call InitTrig_Special4Agree()
    call InitTrig_Special4Dead()
    call InitTrig_Special5Agree()
    call InitTrig_Special5Dead()
    call InitTrig_Special6Agree()
    call InitTrig_Special7Agree()
    call InitTrig_Special8Start()
    call InitTrig_Special8Move()
    call InitTrig_Special8Attack()
    call InitTrig_Special8Stop()
    call InitTrig_Special8Dead()
    call InitTrig_Special8Teleport()
    call InitTrig_Special8Leave()
    call InitTrig_Boss1Teleport()
    call InitTrig_Boss1Dead()
    call InitTrig_Boss2Leave()
    call InitTrig_Boss2Dead()
    call InitTrig_Boss3Dead()
    call InitTrig_Boss4Dead()
    call InitTrig_Boss5Dead()
    call InitTrig_Boss6Music()
    call InitTrig_Boss6Teleport()
    call InitTrig_Boss6Dead()
    call InitTrig_Boss7Come()
    call InitTrig_Boss7Colour()
    call InitTrig_Boss7Power()
    call InitTrig_Boss7Dead()
    call InitTrig_MuradinHelp()
    call InitTrig_MuradinAttacked()
    call InitTrig_MuradinBolt()
    call InitTrig_MuradinClap()
    call InitTrig_LeaderBoard()
    call InitTrig_LeaderBoardAdd()
    call InitTrig_Kills100()
    call InitTrig_Kills500()
    call InitTrig_Kills1000()
    call InitTrig_Kills2000()
    call InitTrig_WaveKills20()
    call InitTrig_WaveKills40()
    call InitTrig_WaveKills60()
    call InitTrig_WaveKills80()
    call InitTrig_GameLevel1()
    call InitTrig_GameLevel2()
    call InitTrig_GameLevel3()
    call InitTrig_GameLevel4()
    call InitTrig_HeroDead()
    call InitTrig_EasyPowerUp()
    call InitTrig_CastleUnderAttack()
    call InitTrig_YouLose()
    call InitTrig_Music()
    call InitTrig_Disconnect()
    call InitTrig_RemovePlayer()
    call InitTrig_StopAttackCastle()
    call InitTrig_Teleport()
    call InitTrig_Victory()
    call InitTrig_EndGame()
    call InitTrig_Rune()
    call InitTrig_SuperItems()
    call InitTrig_StormEarthFire()
    call InitTrig_Repick()
    call InitTrig_RepickTip()
    call InitTrig_Random()
    call InitTrig_BuyTomes()
    call InitTrig_KickByColor()
    call InitTrig_OpenWay()
    call InitTrig_CloseWay()
    call InitTrig_ExtremeLevel()
    call InitTrig_Info()
    call InitTrig_Fog()
    call InitTrig_RandomNumber()
    call InitTrig_EnableAbilities()
    call InitTrig_Level20Abilities()
    call InitTrig_FullRestoration()
    call InitTrig_LightFrenzy()
    call InitTrig_ThunderClap()
    call InitTrig_StormBolt()
    call InitTrig_WarStomp()
    call InitTrig_Shockwave()
    call InitTrig_Hex()
    call InitTrig_Bomb()
    call InitTrig_Armor()
    call InitTrig_HolyLight()
    call InitTrig_Earthquake()
    call InitTrig_EarthquakeStop()
    call InitTrig_Tomes()
    call InitTrig_RangerHeal()
    call InitTrig_AuraOfBlight()
    call InitTrig_CommandAura()
    call InitTrig_LifeRegenerationAura()
    call InitTrig_WarDrumsAura()
    call InitTrig_PermanentLightning()
    call InitTrig_FrostParalysisAura()
    call InitTrig_Immolation()
    call InitTrig_ImmolationGhost()
endfunction
function RunInitializationTriggers_old takes nothing returns nothing
    call ConditionalTriggerExecute(udg_trg_Units)
    call ConditionalTriggerExecute(udg_trg_Regions)
    call ConditionalTriggerExecute(udg_trg_Invulnerables)
    call ConditionalTriggerExecute(udg_trg_Alliance)
    call ConditionalTriggerExecute(udg_trg_Heroes)
    call ConditionalTriggerExecute(udg_trg_Flags)
    call ConditionalTriggerExecute(udg_trg_Quests)
    call ConditionalTriggerExecute(udg_trg_StartGame)
    call ConditionalTriggerExecute(udg_trg_SpecialXExit)
endfunction
function InitUpgrades_Player0_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(0), 'Rhme', 3)
    call SetPlayerTechResearched(Player(0), 'Rhra', 3)
    call SetPlayerTechResearched(Player(0), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(0), 'Rhar', 3)
    call SetPlayerTechResearched(Player(0), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(0), 'Rhac', 3)
    call SetPlayerTechResearched(Player(0), 'Rhde', 1)
    call SetPlayerTechResearched(Player(0), 'Rhan', 1)
    call SetPlayerTechResearched(Player(0), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(0), 'Rhst', 2)
    call SetPlayerTechResearched(Player(0), 'Rhla', 3)
    call SetPlayerTechResearched(Player(0), 'Rhri', 1)
    call SetPlayerTechResearched(Player(0), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(0), 'Rhse', 1)
    call SetPlayerTechResearched(Player(0), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(0), 'Rhss', 1)
    call SetPlayerTechResearched(Player(0), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(0), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(0), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(0), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(0), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(0), 'Rome', 3)
    call SetPlayerTechResearched(Player(0), 'Rora', 3)
    call SetPlayerTechResearched(Player(0), 'Roar', 3)
    call SetPlayerTechResearched(Player(0), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(0), 'Ropg', 1)
    call SetPlayerTechResearched(Player(0), 'Robs', 1)
    call SetPlayerTechResearched(Player(0), 'Rows', 1)
    call SetPlayerTechResearched(Player(0), 'Roen', 1)
    call SetPlayerTechResearched(Player(0), 'Rovs', 1)
    call SetPlayerTechResearched(Player(0), 'Rowd', 2)
    call SetPlayerTechResearched(Player(0), 'Rost', 2)
    call SetPlayerTechResearched(Player(0), 'Rosp', 3)
    call SetPlayerTechResearched(Player(0), 'Rotr', 1)
    call SetPlayerTechResearched(Player(0), 'Rolf', 1)
    call SetPlayerTechResearched(Player(0), 'Rowt', 2)
    call SetPlayerTechResearched(Player(0), 'Rorb', 1)
    call SetPlayerTechResearched(Player(0), 'Robk', 1)
    call SetPlayerTechResearched(Player(0), 'Ropm', 1)
    call SetPlayerTechResearched(Player(0), 'Robf', 1)
    call SetPlayerTechResearched(Player(0), 'Rume', 3)
    call SetPlayerTechResearched(Player(0), 'Rura', 3)
    call SetPlayerTechResearched(Player(0), 'Ruar', 3)
    call SetPlayerTechResearched(Player(0), 'Ruac', 1)
    call SetPlayerTechResearched(Player(0), 'Rugf', 1)
    call SetPlayerTechResearched(Player(0), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(0), 'Rusf', 1)
    call SetPlayerTechResearched(Player(0), 'Rune', 2)
    call SetPlayerTechResearched(Player(0), 'Ruba', 2)
    call SetPlayerTechResearched(Player(0), 'Rufb', 1)
    call SetPlayerTechResearched(Player(0), 'Rusl', 1)
    call SetPlayerTechResearched(Player(0), 'Rucr', 3)
    call SetPlayerTechResearched(Player(0), 'Rupc', 1)
    call SetPlayerTechResearched(Player(0), 'Rusm', 1)
    call SetPlayerTechResearched(Player(0), 'Rubu', 1)
    call SetPlayerTechResearched(Player(0), 'Rusp', 1)
    call SetPlayerTechResearched(Player(0), 'Ruex', 1)
    call SetPlayerTechResearched(Player(0), 'Rupm', 1)
    call SetPlayerTechResearched(Player(0), 'Resm', 3)
    call SetPlayerTechResearched(Player(0), 'Resw', 3)
    call SetPlayerTechResearched(Player(0), 'Rema', 3)
    call SetPlayerTechResearched(Player(0), 'Rerh', 3)
    call SetPlayerTechResearched(Player(0), 'Reuv', 1)
    call SetPlayerTechResearched(Player(0), 'Renb', 1)
    call SetPlayerTechResearched(Player(0), 'Resc', 1)
    call SetPlayerTechResearched(Player(0), 'Remg', 1)
    call SetPlayerTechResearched(Player(0), 'Reib', 1)
    call SetPlayerTechResearched(Player(0), 'Remk', 1)
    call SetPlayerTechResearched(Player(0), 'Redt', 2)
    call SetPlayerTechResearched(Player(0), 'Redc', 2)
    call SetPlayerTechResearched(Player(0), 'Resi', 1)
    call SetPlayerTechResearched(Player(0), 'Recb', 1)
    call SetPlayerTechResearched(Player(0), 'Reht', 1)
    call SetPlayerTechResearched(Player(0), 'Repb', 1)
    call SetPlayerTechResearched(Player(0), 'Rers', 1)
    call SetPlayerTechResearched(Player(0), 'Rehs', 1)
    call SetPlayerTechResearched(Player(0), 'Reeb', 1)
    call SetPlayerTechResearched(Player(0), 'Reec', 1)
    call SetPlayerTechResearched(Player(0), 'Rews', 1)
    call SetPlayerTechResearched(Player(0), 'Repm', 1)
    call SetPlayerTechResearched(Player(0), 'Roch', 1)
    call SetPlayerTechResearched(Player(0), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(0), 'Rguv', 1)
    call SetPlayerTechResearched(Player(0), 'Rnen', 1)
    call SetPlayerTechResearched(Player(0), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(0), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(0), 'Rnat', 3)
    call SetPlayerTechResearched(Player(0), 'Rnam', 3)
    call SetPlayerTechResearched(Player(0), 'Rnsb', 1)
endfunction
function InitUpgrades_Player1_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(1), 'Rhme', 3)
    call SetPlayerTechResearched(Player(1), 'Rhra', 3)
    call SetPlayerTechResearched(Player(1), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(1), 'Rhar', 3)
    call SetPlayerTechResearched(Player(1), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(1), 'Rhac', 3)
    call SetPlayerTechResearched(Player(1), 'Rhde', 1)
    call SetPlayerTechResearched(Player(1), 'Rhan', 1)
    call SetPlayerTechResearched(Player(1), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(1), 'Rhst', 2)
    call SetPlayerTechResearched(Player(1), 'Rhla', 3)
    call SetPlayerTechResearched(Player(1), 'Rhri', 1)
    call SetPlayerTechResearched(Player(1), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(1), 'Rhse', 1)
    call SetPlayerTechResearched(Player(1), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(1), 'Rhss', 1)
    call SetPlayerTechResearched(Player(1), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(1), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(1), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(1), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(1), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(1), 'Rome', 3)
    call SetPlayerTechResearched(Player(1), 'Rora', 3)
    call SetPlayerTechResearched(Player(1), 'Roar', 3)
    call SetPlayerTechResearched(Player(1), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(1), 'Ropg', 1)
    call SetPlayerTechResearched(Player(1), 'Robs', 1)
    call SetPlayerTechResearched(Player(1), 'Rows', 1)
    call SetPlayerTechResearched(Player(1), 'Roen', 1)
    call SetPlayerTechResearched(Player(1), 'Rovs', 1)
    call SetPlayerTechResearched(Player(1), 'Rowd', 2)
    call SetPlayerTechResearched(Player(1), 'Rost', 2)
    call SetPlayerTechResearched(Player(1), 'Rosp', 3)
    call SetPlayerTechResearched(Player(1), 'Rotr', 1)
    call SetPlayerTechResearched(Player(1), 'Rolf', 1)
    call SetPlayerTechResearched(Player(1), 'Rowt', 2)
    call SetPlayerTechResearched(Player(1), 'Rorb', 1)
    call SetPlayerTechResearched(Player(1), 'Robk', 1)
    call SetPlayerTechResearched(Player(1), 'Ropm', 1)
    call SetPlayerTechResearched(Player(1), 'Robf', 1)
    call SetPlayerTechResearched(Player(1), 'Rume', 3)
    call SetPlayerTechResearched(Player(1), 'Rura', 3)
    call SetPlayerTechResearched(Player(1), 'Ruar', 3)
    call SetPlayerTechResearched(Player(1), 'Ruac', 1)
    call SetPlayerTechResearched(Player(1), 'Rugf', 1)
    call SetPlayerTechResearched(Player(1), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(1), 'Rusf', 1)
    call SetPlayerTechResearched(Player(1), 'Rune', 2)
    call SetPlayerTechResearched(Player(1), 'Ruba', 2)
    call SetPlayerTechResearched(Player(1), 'Rufb', 1)
    call SetPlayerTechResearched(Player(1), 'Rusl', 1)
    call SetPlayerTechResearched(Player(1), 'Rucr', 3)
    call SetPlayerTechResearched(Player(1), 'Rupc', 1)
    call SetPlayerTechResearched(Player(1), 'Rusm', 1)
    call SetPlayerTechResearched(Player(1), 'Rubu', 1)
    call SetPlayerTechResearched(Player(1), 'Rusp', 1)
    call SetPlayerTechResearched(Player(1), 'Ruex', 1)
    call SetPlayerTechResearched(Player(1), 'Rupm', 1)
    call SetPlayerTechResearched(Player(1), 'Resm', 3)
    call SetPlayerTechResearched(Player(1), 'Resw', 3)
    call SetPlayerTechResearched(Player(1), 'Rema', 3)
    call SetPlayerTechResearched(Player(1), 'Rerh', 3)
    call SetPlayerTechResearched(Player(1), 'Reuv', 1)
    call SetPlayerTechResearched(Player(1), 'Renb', 1)
    call SetPlayerTechResearched(Player(1), 'Resc', 1)
    call SetPlayerTechResearched(Player(1), 'Remg', 1)
    call SetPlayerTechResearched(Player(1), 'Reib', 1)
    call SetPlayerTechResearched(Player(1), 'Remk', 1)
    call SetPlayerTechResearched(Player(1), 'Redt', 2)
    call SetPlayerTechResearched(Player(1), 'Redc', 2)
    call SetPlayerTechResearched(Player(1), 'Resi', 1)
    call SetPlayerTechResearched(Player(1), 'Recb', 1)
    call SetPlayerTechResearched(Player(1), 'Reht', 1)
    call SetPlayerTechResearched(Player(1), 'Repb', 1)
    call SetPlayerTechResearched(Player(1), 'Rers', 1)
    call SetPlayerTechResearched(Player(1), 'Rehs', 1)
    call SetPlayerTechResearched(Player(1), 'Reeb', 1)
    call SetPlayerTechResearched(Player(1), 'Reec', 1)
    call SetPlayerTechResearched(Player(1), 'Rews', 1)
    call SetPlayerTechResearched(Player(1), 'Repm', 1)
    call SetPlayerTechResearched(Player(1), 'Roch', 1)
    call SetPlayerTechResearched(Player(1), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(1), 'Rguv', 1)
    call SetPlayerTechResearched(Player(1), 'Rnen', 1)
    call SetPlayerTechResearched(Player(1), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(1), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(1), 'Rnat', 3)
    call SetPlayerTechResearched(Player(1), 'Rnam', 3)
    call SetPlayerTechResearched(Player(1), 'Rnsb', 1)
endfunction
function InitUpgrades_Player2_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(2), 'Rhme', 3)
    call SetPlayerTechResearched(Player(2), 'Rhra', 3)
    call SetPlayerTechResearched(Player(2), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(2), 'Rhar', 3)
    call SetPlayerTechResearched(Player(2), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(2), 'Rhac', 3)
    call SetPlayerTechResearched(Player(2), 'Rhde', 1)
    call SetPlayerTechResearched(Player(2), 'Rhan', 1)
    call SetPlayerTechResearched(Player(2), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(2), 'Rhst', 2)
    call SetPlayerTechResearched(Player(2), 'Rhla', 3)
    call SetPlayerTechResearched(Player(2), 'Rhri', 1)
    call SetPlayerTechResearched(Player(2), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(2), 'Rhse', 1)
    call SetPlayerTechResearched(Player(2), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(2), 'Rhss', 1)
    call SetPlayerTechResearched(Player(2), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(2), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(2), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(2), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(2), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(2), 'Rome', 3)
    call SetPlayerTechResearched(Player(2), 'Rora', 3)
    call SetPlayerTechResearched(Player(2), 'Roar', 3)
    call SetPlayerTechResearched(Player(2), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(2), 'Ropg', 1)
    call SetPlayerTechResearched(Player(2), 'Robs', 1)
    call SetPlayerTechResearched(Player(2), 'Rows', 1)
    call SetPlayerTechResearched(Player(2), 'Roen', 1)
    call SetPlayerTechResearched(Player(2), 'Rovs', 1)
    call SetPlayerTechResearched(Player(2), 'Rowd', 2)
    call SetPlayerTechResearched(Player(2), 'Rost', 2)
    call SetPlayerTechResearched(Player(2), 'Rosp', 3)
    call SetPlayerTechResearched(Player(2), 'Rotr', 1)
    call SetPlayerTechResearched(Player(2), 'Rolf', 1)
    call SetPlayerTechResearched(Player(2), 'Rowt', 2)
    call SetPlayerTechResearched(Player(2), 'Rorb', 1)
    call SetPlayerTechResearched(Player(2), 'Robk', 1)
    call SetPlayerTechResearched(Player(2), 'Ropm', 1)
    call SetPlayerTechResearched(Player(2), 'Robf', 1)
    call SetPlayerTechResearched(Player(2), 'Rume', 3)
    call SetPlayerTechResearched(Player(2), 'Rura', 3)
    call SetPlayerTechResearched(Player(2), 'Ruar', 3)
    call SetPlayerTechResearched(Player(2), 'Ruac', 1)
    call SetPlayerTechResearched(Player(2), 'Rugf', 1)
    call SetPlayerTechResearched(Player(2), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(2), 'Rusf', 1)
    call SetPlayerTechResearched(Player(2), 'Rune', 2)
    call SetPlayerTechResearched(Player(2), 'Ruba', 2)
    call SetPlayerTechResearched(Player(2), 'Rufb', 1)
    call SetPlayerTechResearched(Player(2), 'Rusl', 1)
    call SetPlayerTechResearched(Player(2), 'Rucr', 3)
    call SetPlayerTechResearched(Player(2), 'Rupc', 1)
    call SetPlayerTechResearched(Player(2), 'Rusm', 1)
    call SetPlayerTechResearched(Player(2), 'Rubu', 1)
    call SetPlayerTechResearched(Player(2), 'Rusp', 1)
    call SetPlayerTechResearched(Player(2), 'Ruex', 1)
    call SetPlayerTechResearched(Player(2), 'Rupm', 1)
    call SetPlayerTechResearched(Player(2), 'Resm', 3)
    call SetPlayerTechResearched(Player(2), 'Resw', 3)
    call SetPlayerTechResearched(Player(2), 'Rema', 3)
    call SetPlayerTechResearched(Player(2), 'Rerh', 3)
    call SetPlayerTechResearched(Player(2), 'Reuv', 1)
    call SetPlayerTechResearched(Player(2), 'Renb', 1)
    call SetPlayerTechResearched(Player(2), 'Resc', 1)
    call SetPlayerTechResearched(Player(2), 'Remg', 1)
    call SetPlayerTechResearched(Player(2), 'Reib', 1)
    call SetPlayerTechResearched(Player(2), 'Remk', 1)
    call SetPlayerTechResearched(Player(2), 'Redt', 2)
    call SetPlayerTechResearched(Player(2), 'Redc', 2)
    call SetPlayerTechResearched(Player(2), 'Resi', 1)
    call SetPlayerTechResearched(Player(2), 'Recb', 1)
    call SetPlayerTechResearched(Player(2), 'Reht', 1)
    call SetPlayerTechResearched(Player(2), 'Repb', 1)
    call SetPlayerTechResearched(Player(2), 'Rers', 1)
    call SetPlayerTechResearched(Player(2), 'Rehs', 1)
    call SetPlayerTechResearched(Player(2), 'Reeb', 1)
    call SetPlayerTechResearched(Player(2), 'Reec', 1)
    call SetPlayerTechResearched(Player(2), 'Rews', 1)
    call SetPlayerTechResearched(Player(2), 'Repm', 1)
    call SetPlayerTechResearched(Player(2), 'Roch', 1)
    call SetPlayerTechResearched(Player(2), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(2), 'Rguv', 1)
    call SetPlayerTechResearched(Player(2), 'Rnen', 1)
    call SetPlayerTechResearched(Player(2), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(2), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(2), 'Rnat', 3)
    call SetPlayerTechResearched(Player(2), 'Rnam', 3)
    call SetPlayerTechResearched(Player(2), 'Rnsb', 1)
endfunction
function InitUpgrades_Player3_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(3), 'Rhme', 3)
    call SetPlayerTechResearched(Player(3), 'Rhra', 3)
    call SetPlayerTechResearched(Player(3), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(3), 'Rhar', 3)
    call SetPlayerTechResearched(Player(3), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(3), 'Rhac', 3)
    call SetPlayerTechResearched(Player(3), 'Rhde', 1)
    call SetPlayerTechResearched(Player(3), 'Rhan', 1)
    call SetPlayerTechResearched(Player(3), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(3), 'Rhst', 2)
    call SetPlayerTechResearched(Player(3), 'Rhla', 3)
    call SetPlayerTechResearched(Player(3), 'Rhri', 1)
    call SetPlayerTechResearched(Player(3), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(3), 'Rhse', 1)
    call SetPlayerTechResearched(Player(3), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(3), 'Rhss', 1)
    call SetPlayerTechResearched(Player(3), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(3), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(3), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(3), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(3), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(3), 'Rome', 3)
    call SetPlayerTechResearched(Player(3), 'Rora', 3)
    call SetPlayerTechResearched(Player(3), 'Roar', 3)
    call SetPlayerTechResearched(Player(3), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(3), 'Ropg', 1)
    call SetPlayerTechResearched(Player(3), 'Robs', 1)
    call SetPlayerTechResearched(Player(3), 'Rows', 1)
    call SetPlayerTechResearched(Player(3), 'Roen', 1)
    call SetPlayerTechResearched(Player(3), 'Rovs', 1)
    call SetPlayerTechResearched(Player(3), 'Rowd', 2)
    call SetPlayerTechResearched(Player(3), 'Rost', 2)
    call SetPlayerTechResearched(Player(3), 'Rosp', 3)
    call SetPlayerTechResearched(Player(3), 'Rotr', 1)
    call SetPlayerTechResearched(Player(3), 'Rolf', 1)
    call SetPlayerTechResearched(Player(3), 'Rowt', 2)
    call SetPlayerTechResearched(Player(3), 'Rorb', 1)
    call SetPlayerTechResearched(Player(3), 'Robk', 1)
    call SetPlayerTechResearched(Player(3), 'Ropm', 1)
    call SetPlayerTechResearched(Player(3), 'Robf', 1)
    call SetPlayerTechResearched(Player(3), 'Rume', 3)
    call SetPlayerTechResearched(Player(3), 'Rura', 3)
    call SetPlayerTechResearched(Player(3), 'Ruar', 3)
    call SetPlayerTechResearched(Player(3), 'Ruac', 1)
    call SetPlayerTechResearched(Player(3), 'Rugf', 1)
    call SetPlayerTechResearched(Player(3), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(3), 'Rusf', 1)
    call SetPlayerTechResearched(Player(3), 'Rune', 2)
    call SetPlayerTechResearched(Player(3), 'Ruba', 2)
    call SetPlayerTechResearched(Player(3), 'Rufb', 1)
    call SetPlayerTechResearched(Player(3), 'Rusl', 1)
    call SetPlayerTechResearched(Player(3), 'Rucr', 3)
    call SetPlayerTechResearched(Player(3), 'Rupc', 1)
    call SetPlayerTechResearched(Player(3), 'Rusm', 1)
    call SetPlayerTechResearched(Player(3), 'Rubu', 1)
    call SetPlayerTechResearched(Player(3), 'Rusp', 1)
    call SetPlayerTechResearched(Player(3), 'Ruex', 1)
    call SetPlayerTechResearched(Player(3), 'Rupm', 1)
    call SetPlayerTechResearched(Player(3), 'Resm', 3)
    call SetPlayerTechResearched(Player(3), 'Resw', 3)
    call SetPlayerTechResearched(Player(3), 'Rema', 3)
    call SetPlayerTechResearched(Player(3), 'Rerh', 3)
    call SetPlayerTechResearched(Player(3), 'Reuv', 1)
    call SetPlayerTechResearched(Player(3), 'Renb', 1)
    call SetPlayerTechResearched(Player(3), 'Resc', 1)
    call SetPlayerTechResearched(Player(3), 'Remg', 1)
    call SetPlayerTechResearched(Player(3), 'Reib', 1)
    call SetPlayerTechResearched(Player(3), 'Remk', 1)
    call SetPlayerTechResearched(Player(3), 'Redt', 2)
    call SetPlayerTechResearched(Player(3), 'Redc', 2)
    call SetPlayerTechResearched(Player(3), 'Resi', 1)
    call SetPlayerTechResearched(Player(3), 'Recb', 1)
    call SetPlayerTechResearched(Player(3), 'Reht', 1)
    call SetPlayerTechResearched(Player(3), 'Repb', 1)
    call SetPlayerTechResearched(Player(3), 'Rers', 1)
    call SetPlayerTechResearched(Player(3), 'Rehs', 1)
    call SetPlayerTechResearched(Player(3), 'Reeb', 1)
    call SetPlayerTechResearched(Player(3), 'Reec', 1)
    call SetPlayerTechResearched(Player(3), 'Rews', 1)
    call SetPlayerTechResearched(Player(3), 'Repm', 1)
    call SetPlayerTechResearched(Player(3), 'Roch', 1)
    call SetPlayerTechResearched(Player(3), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(3), 'Rguv', 1)
    call SetPlayerTechResearched(Player(3), 'Rnen', 1)
    call SetPlayerTechResearched(Player(3), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(3), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(3), 'Rnat', 3)
    call SetPlayerTechResearched(Player(3), 'Rnam', 3)
    call SetPlayerTechResearched(Player(3), 'Rnsb', 1)
endfunction
function InitUpgrades_Player4_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(4), 'Rhme', 3)
    call SetPlayerTechResearched(Player(4), 'Rhra', 3)
    call SetPlayerTechResearched(Player(4), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(4), 'Rhar', 3)
    call SetPlayerTechResearched(Player(4), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(4), 'Rhac', 3)
    call SetPlayerTechResearched(Player(4), 'Rhde', 1)
    call SetPlayerTechResearched(Player(4), 'Rhan', 1)
    call SetPlayerTechResearched(Player(4), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(4), 'Rhst', 2)
    call SetPlayerTechResearched(Player(4), 'Rhla', 3)
    call SetPlayerTechResearched(Player(4), 'Rhri', 1)
    call SetPlayerTechResearched(Player(4), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(4), 'Rhse', 1)
    call SetPlayerTechResearched(Player(4), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(4), 'Rhss', 1)
    call SetPlayerTechResearched(Player(4), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(4), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(4), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(4), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(4), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(4), 'Rome', 3)
    call SetPlayerTechResearched(Player(4), 'Rora', 3)
    call SetPlayerTechResearched(Player(4), 'Roar', 3)
    call SetPlayerTechResearched(Player(4), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(4), 'Ropg', 1)
    call SetPlayerTechResearched(Player(4), 'Robs', 1)
    call SetPlayerTechResearched(Player(4), 'Rows', 1)
    call SetPlayerTechResearched(Player(4), 'Roen', 1)
    call SetPlayerTechResearched(Player(4), 'Rovs', 1)
    call SetPlayerTechResearched(Player(4), 'Rowd', 2)
    call SetPlayerTechResearched(Player(4), 'Rost', 2)
    call SetPlayerTechResearched(Player(4), 'Rosp', 3)
    call SetPlayerTechResearched(Player(4), 'Rotr', 1)
    call SetPlayerTechResearched(Player(4), 'Rolf', 1)
    call SetPlayerTechResearched(Player(4), 'Rowt', 2)
    call SetPlayerTechResearched(Player(4), 'Rorb', 1)
    call SetPlayerTechResearched(Player(4), 'Robk', 1)
    call SetPlayerTechResearched(Player(4), 'Ropm', 1)
    call SetPlayerTechResearched(Player(4), 'Robf', 1)
    call SetPlayerTechResearched(Player(4), 'Rume', 3)
    call SetPlayerTechResearched(Player(4), 'Rura', 3)
    call SetPlayerTechResearched(Player(4), 'Ruar', 3)
    call SetPlayerTechResearched(Player(4), 'Ruac', 1)
    call SetPlayerTechResearched(Player(4), 'Rugf', 1)
    call SetPlayerTechResearched(Player(4), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(4), 'Rusf', 1)
    call SetPlayerTechResearched(Player(4), 'Rune', 2)
    call SetPlayerTechResearched(Player(4), 'Ruba', 2)
    call SetPlayerTechResearched(Player(4), 'Rufb', 1)
    call SetPlayerTechResearched(Player(4), 'Rusl', 1)
    call SetPlayerTechResearched(Player(4), 'Rucr', 3)
    call SetPlayerTechResearched(Player(4), 'Rupc', 1)
    call SetPlayerTechResearched(Player(4), 'Rusm', 1)
    call SetPlayerTechResearched(Player(4), 'Rubu', 1)
    call SetPlayerTechResearched(Player(4), 'Rusp', 1)
    call SetPlayerTechResearched(Player(4), 'Ruex', 1)
    call SetPlayerTechResearched(Player(4), 'Rupm', 1)
    call SetPlayerTechResearched(Player(4), 'Resm', 3)
    call SetPlayerTechResearched(Player(4), 'Resw', 3)
    call SetPlayerTechResearched(Player(4), 'Rema', 3)
    call SetPlayerTechResearched(Player(4), 'Rerh', 3)
    call SetPlayerTechResearched(Player(4), 'Reuv', 1)
    call SetPlayerTechResearched(Player(4), 'Renb', 1)
    call SetPlayerTechResearched(Player(4), 'Resc', 1)
    call SetPlayerTechResearched(Player(4), 'Remg', 1)
    call SetPlayerTechResearched(Player(4), 'Reib', 1)
    call SetPlayerTechResearched(Player(4), 'Remk', 1)
    call SetPlayerTechResearched(Player(4), 'Redt', 2)
    call SetPlayerTechResearched(Player(4), 'Redc', 2)
    call SetPlayerTechResearched(Player(4), 'Resi', 1)
    call SetPlayerTechResearched(Player(4), 'Recb', 1)
    call SetPlayerTechResearched(Player(4), 'Reht', 1)
    call SetPlayerTechResearched(Player(4), 'Repb', 1)
    call SetPlayerTechResearched(Player(4), 'Rers', 1)
    call SetPlayerTechResearched(Player(4), 'Rehs', 1)
    call SetPlayerTechResearched(Player(4), 'Reeb', 1)
    call SetPlayerTechResearched(Player(4), 'Reec', 1)
    call SetPlayerTechResearched(Player(4), 'Rews', 1)
    call SetPlayerTechResearched(Player(4), 'Repm', 1)
    call SetPlayerTechResearched(Player(4), 'Roch', 1)
    call SetPlayerTechResearched(Player(4), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(4), 'Rguv', 1)
    call SetPlayerTechResearched(Player(4), 'Rnen', 1)
    call SetPlayerTechResearched(Player(4), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(4), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(4), 'Rnat', 3)
    call SetPlayerTechResearched(Player(4), 'Rnam', 3)
    call SetPlayerTechResearched(Player(4), 'Rnsb', 1)
endfunction
function InitUpgrades_Player5_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(5), 'Rhme', 3)
    call SetPlayerTechResearched(Player(5), 'Rhra', 3)
    call SetPlayerTechResearched(Player(5), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(5), 'Rhar', 3)
    call SetPlayerTechResearched(Player(5), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(5), 'Rhac', 3)
    call SetPlayerTechResearched(Player(5), 'Rhde', 1)
    call SetPlayerTechResearched(Player(5), 'Rhan', 1)
    call SetPlayerTechResearched(Player(5), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(5), 'Rhst', 2)
    call SetPlayerTechResearched(Player(5), 'Rhla', 3)
    call SetPlayerTechResearched(Player(5), 'Rhri', 1)
    call SetPlayerTechResearched(Player(5), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(5), 'Rhse', 1)
    call SetPlayerTechResearched(Player(5), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(5), 'Rhss', 1)
    call SetPlayerTechResearched(Player(5), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(5), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(5), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(5), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(5), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(5), 'Rome', 3)
    call SetPlayerTechResearched(Player(5), 'Rora', 3)
    call SetPlayerTechResearched(Player(5), 'Roar', 3)
    call SetPlayerTechResearched(Player(5), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(5), 'Ropg', 1)
    call SetPlayerTechResearched(Player(5), 'Robs', 1)
    call SetPlayerTechResearched(Player(5), 'Rows', 1)
    call SetPlayerTechResearched(Player(5), 'Roen', 1)
    call SetPlayerTechResearched(Player(5), 'Rovs', 1)
    call SetPlayerTechResearched(Player(5), 'Rowd', 2)
    call SetPlayerTechResearched(Player(5), 'Rost', 2)
    call SetPlayerTechResearched(Player(5), 'Rosp', 3)
    call SetPlayerTechResearched(Player(5), 'Rotr', 1)
    call SetPlayerTechResearched(Player(5), 'Rolf', 1)
    call SetPlayerTechResearched(Player(5), 'Rowt', 2)
    call SetPlayerTechResearched(Player(5), 'Rorb', 1)
    call SetPlayerTechResearched(Player(5), 'Robk', 1)
    call SetPlayerTechResearched(Player(5), 'Ropm', 1)
    call SetPlayerTechResearched(Player(5), 'Robf', 1)
    call SetPlayerTechResearched(Player(5), 'Rume', 3)
    call SetPlayerTechResearched(Player(5), 'Rura', 3)
    call SetPlayerTechResearched(Player(5), 'Ruar', 3)
    call SetPlayerTechResearched(Player(5), 'Ruac', 1)
    call SetPlayerTechResearched(Player(5), 'Rugf', 1)
    call SetPlayerTechResearched(Player(5), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(5), 'Rusf', 1)
    call SetPlayerTechResearched(Player(5), 'Rune', 2)
    call SetPlayerTechResearched(Player(5), 'Ruba', 2)
    call SetPlayerTechResearched(Player(5), 'Rufb', 1)
    call SetPlayerTechResearched(Player(5), 'Rusl', 1)
    call SetPlayerTechResearched(Player(5), 'Rucr', 3)
    call SetPlayerTechResearched(Player(5), 'Rupc', 1)
    call SetPlayerTechResearched(Player(5), 'Rusm', 1)
    call SetPlayerTechResearched(Player(5), 'Rubu', 1)
    call SetPlayerTechResearched(Player(5), 'Rusp', 1)
    call SetPlayerTechResearched(Player(5), 'Ruex', 1)
    call SetPlayerTechResearched(Player(5), 'Rupm', 1)
    call SetPlayerTechResearched(Player(5), 'Resm', 3)
    call SetPlayerTechResearched(Player(5), 'Resw', 3)
    call SetPlayerTechResearched(Player(5), 'Rema', 3)
    call SetPlayerTechResearched(Player(5), 'Rerh', 3)
    call SetPlayerTechResearched(Player(5), 'Reuv', 1)
    call SetPlayerTechResearched(Player(5), 'Renb', 1)
    call SetPlayerTechResearched(Player(5), 'Resc', 1)
    call SetPlayerTechResearched(Player(5), 'Remg', 1)
    call SetPlayerTechResearched(Player(5), 'Reib', 1)
    call SetPlayerTechResearched(Player(5), 'Remk', 1)
    call SetPlayerTechResearched(Player(5), 'Redt', 2)
    call SetPlayerTechResearched(Player(5), 'Redc', 2)
    call SetPlayerTechResearched(Player(5), 'Resi', 1)
    call SetPlayerTechResearched(Player(5), 'Recb', 1)
    call SetPlayerTechResearched(Player(5), 'Reht', 1)
    call SetPlayerTechResearched(Player(5), 'Repb', 1)
    call SetPlayerTechResearched(Player(5), 'Rers', 1)
    call SetPlayerTechResearched(Player(5), 'Rehs', 1)
    call SetPlayerTechResearched(Player(5), 'Reeb', 1)
    call SetPlayerTechResearched(Player(5), 'Reec', 1)
    call SetPlayerTechResearched(Player(5), 'Rews', 1)
    call SetPlayerTechResearched(Player(5), 'Repm', 1)
    call SetPlayerTechResearched(Player(5), 'Roch', 1)
    call SetPlayerTechResearched(Player(5), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(5), 'Rguv', 1)
    call SetPlayerTechResearched(Player(5), 'Rnen', 1)
    call SetPlayerTechResearched(Player(5), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(5), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(5), 'Rnat', 3)
    call SetPlayerTechResearched(Player(5), 'Rnam', 3)
    call SetPlayerTechResearched(Player(5), 'Rnsb', 1)
endfunction
function InitUpgrades_Player6_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(6), 'Rhme', 3)
    call SetPlayerTechResearched(Player(6), 'Rhra', 3)
    call SetPlayerTechResearched(Player(6), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(6), 'Rhar', 3)
    call SetPlayerTechResearched(Player(6), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(6), 'Rhac', 3)
    call SetPlayerTechResearched(Player(6), 'Rhde', 1)
    call SetPlayerTechResearched(Player(6), 'Rhan', 1)
    call SetPlayerTechResearched(Player(6), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(6), 'Rhst', 2)
    call SetPlayerTechResearched(Player(6), 'Rhla', 3)
    call SetPlayerTechResearched(Player(6), 'Rhri', 1)
    call SetPlayerTechResearched(Player(6), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(6), 'Rhse', 1)
    call SetPlayerTechResearched(Player(6), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(6), 'Rhss', 1)
    call SetPlayerTechResearched(Player(6), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(6), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(6), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(6), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(6), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(6), 'Rome', 3)
    call SetPlayerTechResearched(Player(6), 'Rora', 3)
    call SetPlayerTechResearched(Player(6), 'Roar', 3)
    call SetPlayerTechResearched(Player(6), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(6), 'Ropg', 1)
    call SetPlayerTechResearched(Player(6), 'Robs', 1)
    call SetPlayerTechResearched(Player(6), 'Rows', 1)
    call SetPlayerTechResearched(Player(6), 'Roen', 1)
    call SetPlayerTechResearched(Player(6), 'Rovs', 1)
    call SetPlayerTechResearched(Player(6), 'Rowd', 2)
    call SetPlayerTechResearched(Player(6), 'Rost', 2)
    call SetPlayerTechResearched(Player(6), 'Rosp', 3)
    call SetPlayerTechResearched(Player(6), 'Rotr', 1)
    call SetPlayerTechResearched(Player(6), 'Rolf', 1)
    call SetPlayerTechResearched(Player(6), 'Rowt', 2)
    call SetPlayerTechResearched(Player(6), 'Rorb', 1)
    call SetPlayerTechResearched(Player(6), 'Robk', 1)
    call SetPlayerTechResearched(Player(6), 'Ropm', 1)
    call SetPlayerTechResearched(Player(6), 'Robf', 1)
    call SetPlayerTechResearched(Player(6), 'Rume', 3)
    call SetPlayerTechResearched(Player(6), 'Rura', 3)
    call SetPlayerTechResearched(Player(6), 'Ruar', 3)
    call SetPlayerTechResearched(Player(6), 'Ruac', 1)
    call SetPlayerTechResearched(Player(6), 'Rugf', 1)
    call SetPlayerTechResearched(Player(6), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(6), 'Rusf', 1)
    call SetPlayerTechResearched(Player(6), 'Rune', 2)
    call SetPlayerTechResearched(Player(6), 'Ruba', 2)
    call SetPlayerTechResearched(Player(6), 'Rufb', 1)
    call SetPlayerTechResearched(Player(6), 'Rusl', 1)
    call SetPlayerTechResearched(Player(6), 'Rucr', 3)
    call SetPlayerTechResearched(Player(6), 'Rupc', 1)
    call SetPlayerTechResearched(Player(6), 'Rusm', 1)
    call SetPlayerTechResearched(Player(6), 'Rubu', 1)
    call SetPlayerTechResearched(Player(6), 'Rusp', 1)
    call SetPlayerTechResearched(Player(6), 'Ruex', 1)
    call SetPlayerTechResearched(Player(6), 'Rupm', 1)
    call SetPlayerTechResearched(Player(6), 'Resm', 3)
    call SetPlayerTechResearched(Player(6), 'Resw', 3)
    call SetPlayerTechResearched(Player(6), 'Rema', 3)
    call SetPlayerTechResearched(Player(6), 'Rerh', 3)
    call SetPlayerTechResearched(Player(6), 'Reuv', 1)
    call SetPlayerTechResearched(Player(6), 'Renb', 1)
    call SetPlayerTechResearched(Player(6), 'Resc', 1)
    call SetPlayerTechResearched(Player(6), 'Remg', 1)
    call SetPlayerTechResearched(Player(6), 'Reib', 1)
    call SetPlayerTechResearched(Player(6), 'Remk', 1)
    call SetPlayerTechResearched(Player(6), 'Redt', 2)
    call SetPlayerTechResearched(Player(6), 'Redc', 2)
    call SetPlayerTechResearched(Player(6), 'Resi', 1)
    call SetPlayerTechResearched(Player(6), 'Recb', 1)
    call SetPlayerTechResearched(Player(6), 'Reht', 1)
    call SetPlayerTechResearched(Player(6), 'Repb', 1)
    call SetPlayerTechResearched(Player(6), 'Rers', 1)
    call SetPlayerTechResearched(Player(6), 'Rehs', 1)
    call SetPlayerTechResearched(Player(6), 'Reeb', 1)
    call SetPlayerTechResearched(Player(6), 'Reec', 1)
    call SetPlayerTechResearched(Player(6), 'Rews', 1)
    call SetPlayerTechResearched(Player(6), 'Repm', 1)
    call SetPlayerTechResearched(Player(6), 'Roch', 1)
    call SetPlayerTechResearched(Player(6), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(6), 'Rguv', 1)
    call SetPlayerTechResearched(Player(6), 'Rnen', 1)
    call SetPlayerTechResearched(Player(6), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(6), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(6), 'Rnat', 3)
    call SetPlayerTechResearched(Player(6), 'Rnam', 3)
    call SetPlayerTechResearched(Player(6), 'Rnsb', 1)
endfunction
function InitUpgrades_Player7_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(7), 'Rhme', 3)
    call SetPlayerTechResearched(Player(7), 'Rhra', 3)
    call SetPlayerTechResearched(Player(7), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(7), 'Rhar', 3)
    call SetPlayerTechResearched(Player(7), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(7), 'Rhac', 3)
    call SetPlayerTechResearched(Player(7), 'Rhde', 1)
    call SetPlayerTechResearched(Player(7), 'Rhan', 1)
    call SetPlayerTechResearched(Player(7), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(7), 'Rhst', 2)
    call SetPlayerTechResearched(Player(7), 'Rhla', 3)
    call SetPlayerTechResearched(Player(7), 'Rhri', 1)
    call SetPlayerTechResearched(Player(7), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(7), 'Rhse', 1)
    call SetPlayerTechResearched(Player(7), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(7), 'Rhss', 1)
    call SetPlayerTechResearched(Player(7), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(7), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(7), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(7), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(7), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(7), 'Rome', 3)
    call SetPlayerTechResearched(Player(7), 'Rora', 3)
    call SetPlayerTechResearched(Player(7), 'Roar', 3)
    call SetPlayerTechResearched(Player(7), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(7), 'Ropg', 1)
    call SetPlayerTechResearched(Player(7), 'Robs', 1)
    call SetPlayerTechResearched(Player(7), 'Rows', 1)
    call SetPlayerTechResearched(Player(7), 'Roen', 1)
    call SetPlayerTechResearched(Player(7), 'Rovs', 1)
    call SetPlayerTechResearched(Player(7), 'Rowd', 2)
    call SetPlayerTechResearched(Player(7), 'Rost', 2)
    call SetPlayerTechResearched(Player(7), 'Rosp', 3)
    call SetPlayerTechResearched(Player(7), 'Rotr', 1)
    call SetPlayerTechResearched(Player(7), 'Rolf', 1)
    call SetPlayerTechResearched(Player(7), 'Rowt', 2)
    call SetPlayerTechResearched(Player(7), 'Rorb', 1)
    call SetPlayerTechResearched(Player(7), 'Robk', 1)
    call SetPlayerTechResearched(Player(7), 'Ropm', 1)
    call SetPlayerTechResearched(Player(7), 'Robf', 1)
    call SetPlayerTechResearched(Player(7), 'Rume', 3)
    call SetPlayerTechResearched(Player(7), 'Rura', 3)
    call SetPlayerTechResearched(Player(7), 'Ruar', 3)
    call SetPlayerTechResearched(Player(7), 'Ruac', 1)
    call SetPlayerTechResearched(Player(7), 'Rugf', 1)
    call SetPlayerTechResearched(Player(7), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(7), 'Rusf', 1)
    call SetPlayerTechResearched(Player(7), 'Rune', 2)
    call SetPlayerTechResearched(Player(7), 'Ruba', 2)
    call SetPlayerTechResearched(Player(7), 'Rufb', 1)
    call SetPlayerTechResearched(Player(7), 'Rusl', 1)
    call SetPlayerTechResearched(Player(7), 'Rucr', 3)
    call SetPlayerTechResearched(Player(7), 'Rupc', 1)
    call SetPlayerTechResearched(Player(7), 'Rusm', 1)
    call SetPlayerTechResearched(Player(7), 'Rubu', 1)
    call SetPlayerTechResearched(Player(7), 'Rusp', 1)
    call SetPlayerTechResearched(Player(7), 'Ruex', 1)
    call SetPlayerTechResearched(Player(7), 'Rupm', 1)
    call SetPlayerTechResearched(Player(7), 'Resm', 3)
    call SetPlayerTechResearched(Player(7), 'Resw', 3)
    call SetPlayerTechResearched(Player(7), 'Rema', 3)
    call SetPlayerTechResearched(Player(7), 'Rerh', 3)
    call SetPlayerTechResearched(Player(7), 'Reuv', 1)
    call SetPlayerTechResearched(Player(7), 'Renb', 1)
    call SetPlayerTechResearched(Player(7), 'Resc', 1)
    call SetPlayerTechResearched(Player(7), 'Remg', 1)
    call SetPlayerTechResearched(Player(7), 'Reib', 1)
    call SetPlayerTechResearched(Player(7), 'Remk', 1)
    call SetPlayerTechResearched(Player(7), 'Redt', 2)
    call SetPlayerTechResearched(Player(7), 'Redc', 2)
    call SetPlayerTechResearched(Player(7), 'Resi', 1)
    call SetPlayerTechResearched(Player(7), 'Recb', 1)
    call SetPlayerTechResearched(Player(7), 'Reht', 1)
    call SetPlayerTechResearched(Player(7), 'Repb', 1)
    call SetPlayerTechResearched(Player(7), 'Rers', 1)
    call SetPlayerTechResearched(Player(7), 'Rehs', 1)
    call SetPlayerTechResearched(Player(7), 'Reeb', 1)
    call SetPlayerTechResearched(Player(7), 'Reec', 1)
    call SetPlayerTechResearched(Player(7), 'Rews', 1)
    call SetPlayerTechResearched(Player(7), 'Repm', 1)
    call SetPlayerTechResearched(Player(7), 'Roch', 1)
    call SetPlayerTechResearched(Player(7), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(7), 'Rguv', 1)
    call SetPlayerTechResearched(Player(7), 'Rnen', 1)
    call SetPlayerTechResearched(Player(7), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(7), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(7), 'Rnat', 3)
    call SetPlayerTechResearched(Player(7), 'Rnam', 3)
    call SetPlayerTechResearched(Player(7), 'Rnsb', 1)
endfunction
function InitUpgrades_Player8_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(8), 'Rhme', 3)
    call SetPlayerTechResearched(Player(8), 'Rhra', 3)
    call SetPlayerTechResearched(Player(8), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(8), 'Rhar', 3)
    call SetPlayerTechResearched(Player(8), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(8), 'Rhac', 3)
    call SetPlayerTechResearched(Player(8), 'Rhde', 1)
    call SetPlayerTechResearched(Player(8), 'Rhan', 1)
    call SetPlayerTechResearched(Player(8), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(8), 'Rhst', 2)
    call SetPlayerTechResearched(Player(8), 'Rhla', 3)
    call SetPlayerTechResearched(Player(8), 'Rhri', 1)
    call SetPlayerTechResearched(Player(8), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(8), 'Rhse', 1)
    call SetPlayerTechResearched(Player(8), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(8), 'Rhss', 1)
    call SetPlayerTechResearched(Player(8), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(8), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(8), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(8), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(8), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(8), 'Rome', 3)
    call SetPlayerTechResearched(Player(8), 'Rora', 3)
    call SetPlayerTechResearched(Player(8), 'Roar', 3)
    call SetPlayerTechResearched(Player(8), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(8), 'Ropg', 1)
    call SetPlayerTechResearched(Player(8), 'Robs', 1)
    call SetPlayerTechResearched(Player(8), 'Rows', 1)
    call SetPlayerTechResearched(Player(8), 'Roen', 1)
    call SetPlayerTechResearched(Player(8), 'Rovs', 1)
    call SetPlayerTechResearched(Player(8), 'Rowd', 2)
    call SetPlayerTechResearched(Player(8), 'Rost', 2)
    call SetPlayerTechResearched(Player(8), 'Rosp', 3)
    call SetPlayerTechResearched(Player(8), 'Rotr', 1)
    call SetPlayerTechResearched(Player(8), 'Rolf', 1)
    call SetPlayerTechResearched(Player(8), 'Rowt', 2)
    call SetPlayerTechResearched(Player(8), 'Rorb', 1)
    call SetPlayerTechResearched(Player(8), 'Robk', 1)
    call SetPlayerTechResearched(Player(8), 'Ropm', 1)
    call SetPlayerTechResearched(Player(8), 'Robf', 1)
    call SetPlayerTechResearched(Player(8), 'Rume', 3)
    call SetPlayerTechResearched(Player(8), 'Rura', 3)
    call SetPlayerTechResearched(Player(8), 'Ruar', 3)
    call SetPlayerTechResearched(Player(8), 'Ruac', 1)
    call SetPlayerTechResearched(Player(8), 'Rugf', 1)
    call SetPlayerTechResearched(Player(8), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(8), 'Rusf', 1)
    call SetPlayerTechResearched(Player(8), 'Rune', 2)
    call SetPlayerTechResearched(Player(8), 'Ruba', 2)
    call SetPlayerTechResearched(Player(8), 'Rufb', 1)
    call SetPlayerTechResearched(Player(8), 'Rusl', 1)
    call SetPlayerTechResearched(Player(8), 'Rucr', 3)
    call SetPlayerTechResearched(Player(8), 'Rupc', 1)
    call SetPlayerTechResearched(Player(8), 'Rusm', 1)
    call SetPlayerTechResearched(Player(8), 'Rubu', 1)
    call SetPlayerTechResearched(Player(8), 'Rusp', 1)
    call SetPlayerTechResearched(Player(8), 'Ruex', 1)
    call SetPlayerTechResearched(Player(8), 'Rupm', 1)
    call SetPlayerTechResearched(Player(8), 'Resm', 3)
    call SetPlayerTechResearched(Player(8), 'Resw', 3)
    call SetPlayerTechResearched(Player(8), 'Rema', 3)
    call SetPlayerTechResearched(Player(8), 'Rerh', 3)
    call SetPlayerTechResearched(Player(8), 'Reuv', 1)
    call SetPlayerTechResearched(Player(8), 'Renb', 1)
    call SetPlayerTechResearched(Player(8), 'Resc', 1)
    call SetPlayerTechResearched(Player(8), 'Remg', 1)
    call SetPlayerTechResearched(Player(8), 'Reib', 1)
    call SetPlayerTechResearched(Player(8), 'Remk', 1)
    call SetPlayerTechResearched(Player(8), 'Redt', 2)
    call SetPlayerTechResearched(Player(8), 'Redc', 2)
    call SetPlayerTechResearched(Player(8), 'Resi', 1)
    call SetPlayerTechResearched(Player(8), 'Recb', 1)
    call SetPlayerTechResearched(Player(8), 'Reht', 1)
    call SetPlayerTechResearched(Player(8), 'Repb', 1)
    call SetPlayerTechResearched(Player(8), 'Rers', 1)
    call SetPlayerTechResearched(Player(8), 'Rehs', 1)
    call SetPlayerTechResearched(Player(8), 'Reeb', 1)
    call SetPlayerTechResearched(Player(8), 'Reec', 1)
    call SetPlayerTechResearched(Player(8), 'Rews', 1)
    call SetPlayerTechResearched(Player(8), 'Repm', 1)
    call SetPlayerTechResearched(Player(8), 'Roch', 1)
    call SetPlayerTechResearched(Player(8), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(8), 'Rguv', 1)
    call SetPlayerTechResearched(Player(8), 'Rnen', 1)
    call SetPlayerTechResearched(Player(8), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(8), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(8), 'Rnat', 3)
    call SetPlayerTechResearched(Player(8), 'Rnam', 3)
    call SetPlayerTechResearched(Player(8), 'Rnsb', 1)
endfunction
function InitUpgrades_Player9_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(9), 'Rhme', 3)
    call SetPlayerTechResearched(Player(9), 'Rhra', 3)
    call SetPlayerTechResearched(Player(9), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(9), 'Rhar', 3)
    call SetPlayerTechResearched(Player(9), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(9), 'Rhac', 3)
    call SetPlayerTechResearched(Player(9), 'Rhde', 1)
    call SetPlayerTechResearched(Player(9), 'Rhan', 1)
    call SetPlayerTechResearched(Player(9), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(9), 'Rhst', 2)
    call SetPlayerTechResearched(Player(9), 'Rhla', 3)
    call SetPlayerTechResearched(Player(9), 'Rhri', 1)
    call SetPlayerTechResearched(Player(9), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(9), 'Rhse', 1)
    call SetPlayerTechResearched(Player(9), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(9), 'Rhss', 1)
    call SetPlayerTechResearched(Player(9), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(9), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(9), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(9), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(9), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(9), 'Rome', 3)
    call SetPlayerTechResearched(Player(9), 'Rora', 3)
    call SetPlayerTechResearched(Player(9), 'Roar', 3)
    call SetPlayerTechResearched(Player(9), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(9), 'Ropg', 1)
    call SetPlayerTechResearched(Player(9), 'Robs', 1)
    call SetPlayerTechResearched(Player(9), 'Rows', 1)
    call SetPlayerTechResearched(Player(9), 'Roen', 1)
    call SetPlayerTechResearched(Player(9), 'Rovs', 1)
    call SetPlayerTechResearched(Player(9), 'Rowd', 2)
    call SetPlayerTechResearched(Player(9), 'Rost', 2)
    call SetPlayerTechResearched(Player(9), 'Rosp', 3)
    call SetPlayerTechResearched(Player(9), 'Rotr', 1)
    call SetPlayerTechResearched(Player(9), 'Rolf', 1)
    call SetPlayerTechResearched(Player(9), 'Rowt', 2)
    call SetPlayerTechResearched(Player(9), 'Rorb', 1)
    call SetPlayerTechResearched(Player(9), 'Robk', 1)
    call SetPlayerTechResearched(Player(9), 'Ropm', 1)
    call SetPlayerTechResearched(Player(9), 'Robf', 1)
    call SetPlayerTechResearched(Player(9), 'Rume', 3)
    call SetPlayerTechResearched(Player(9), 'Rura', 3)
    call SetPlayerTechResearched(Player(9), 'Ruar', 3)
    call SetPlayerTechResearched(Player(9), 'Ruac', 1)
    call SetPlayerTechResearched(Player(9), 'Rugf', 1)
    call SetPlayerTechResearched(Player(9), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(9), 'Rusf', 1)
    call SetPlayerTechResearched(Player(9), 'Rune', 2)
    call SetPlayerTechResearched(Player(9), 'Ruba', 2)
    call SetPlayerTechResearched(Player(9), 'Rufb', 1)
    call SetPlayerTechResearched(Player(9), 'Rusl', 1)
    call SetPlayerTechResearched(Player(9), 'Rucr', 3)
    call SetPlayerTechResearched(Player(9), 'Rupc', 1)
    call SetPlayerTechResearched(Player(9), 'Rusm', 1)
    call SetPlayerTechResearched(Player(9), 'Rubu', 1)
    call SetPlayerTechResearched(Player(9), 'Rusp', 1)
    call SetPlayerTechResearched(Player(9), 'Ruex', 1)
    call SetPlayerTechResearched(Player(9), 'Rupm', 1)
    call SetPlayerTechResearched(Player(9), 'Resm', 3)
    call SetPlayerTechResearched(Player(9), 'Resw', 3)
    call SetPlayerTechResearched(Player(9), 'Rema', 3)
    call SetPlayerTechResearched(Player(9), 'Rerh', 3)
    call SetPlayerTechResearched(Player(9), 'Reuv', 1)
    call SetPlayerTechResearched(Player(9), 'Renb', 1)
    call SetPlayerTechResearched(Player(9), 'Resc', 1)
    call SetPlayerTechResearched(Player(9), 'Remg', 1)
    call SetPlayerTechResearched(Player(9), 'Reib', 1)
    call SetPlayerTechResearched(Player(9), 'Remk', 1)
    call SetPlayerTechResearched(Player(9), 'Redt', 2)
    call SetPlayerTechResearched(Player(9), 'Redc', 2)
    call SetPlayerTechResearched(Player(9), 'Resi', 1)
    call SetPlayerTechResearched(Player(9), 'Recb', 1)
    call SetPlayerTechResearched(Player(9), 'Reht', 1)
    call SetPlayerTechResearched(Player(9), 'Repb', 1)
    call SetPlayerTechResearched(Player(9), 'Rers', 1)
    call SetPlayerTechResearched(Player(9), 'Rehs', 1)
    call SetPlayerTechResearched(Player(9), 'Reeb', 1)
    call SetPlayerTechResearched(Player(9), 'Reec', 1)
    call SetPlayerTechResearched(Player(9), 'Rews', 1)
    call SetPlayerTechResearched(Player(9), 'Repm', 1)
    call SetPlayerTechResearched(Player(9), 'Roch', 1)
    call SetPlayerTechResearched(Player(9), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(9), 'Rguv', 1)
    call SetPlayerTechResearched(Player(9), 'Rnen', 1)
    call SetPlayerTechResearched(Player(9), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(9), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(9), 'Rnat', 3)
    call SetPlayerTechResearched(Player(9), 'Rnam', 3)
    call SetPlayerTechResearched(Player(9), 'Rnsb', 1)
endfunction
function InitUpgrades_Player10_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(10), 'Rhme', 3)
    call SetPlayerTechResearched(Player(10), 'Rhra', 3)
    call SetPlayerTechResearched(Player(10), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(10), 'Rhar', 3)
    call SetPlayerTechResearched(Player(10), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(10), 'Rhac', 3)
    call SetPlayerTechResearched(Player(10), 'Rhde', 1)
    call SetPlayerTechResearched(Player(10), 'Rhan', 1)
    call SetPlayerTechResearched(Player(10), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(10), 'Rhst', 2)
    call SetPlayerTechResearched(Player(10), 'Rhla', 3)
    call SetPlayerTechResearched(Player(10), 'Rhri', 1)
    call SetPlayerTechResearched(Player(10), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(10), 'Rhse', 1)
    call SetPlayerTechResearched(Player(10), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(10), 'Rhss', 1)
    call SetPlayerTechResearched(Player(10), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(10), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(10), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(10), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(10), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(10), 'Rome', 3)
    call SetPlayerTechResearched(Player(10), 'Rora', 3)
    call SetPlayerTechResearched(Player(10), 'Roar', 3)
    call SetPlayerTechResearched(Player(10), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(10), 'Ropg', 1)
    call SetPlayerTechResearched(Player(10), 'Robs', 1)
    call SetPlayerTechResearched(Player(10), 'Rows', 1)
    call SetPlayerTechResearched(Player(10), 'Roen', 1)
    call SetPlayerTechResearched(Player(10), 'Rovs', 1)
    call SetPlayerTechResearched(Player(10), 'Rowd', 2)
    call SetPlayerTechResearched(Player(10), 'Rost', 2)
    call SetPlayerTechResearched(Player(10), 'Rosp', 3)
    call SetPlayerTechResearched(Player(10), 'Rotr', 1)
    call SetPlayerTechResearched(Player(10), 'Rolf', 1)
    call SetPlayerTechResearched(Player(10), 'Rowt', 2)
    call SetPlayerTechResearched(Player(10), 'Rorb', 1)
    call SetPlayerTechResearched(Player(10), 'Robk', 1)
    call SetPlayerTechResearched(Player(10), 'Ropm', 1)
    call SetPlayerTechResearched(Player(10), 'Robf', 1)
    call SetPlayerTechResearched(Player(10), 'Rume', 3)
    call SetPlayerTechResearched(Player(10), 'Rura', 3)
    call SetPlayerTechResearched(Player(10), 'Ruar', 3)
    call SetPlayerTechResearched(Player(10), 'Ruac', 1)
    call SetPlayerTechResearched(Player(10), 'Rugf', 1)
    call SetPlayerTechResearched(Player(10), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(10), 'Rusf', 1)
    call SetPlayerTechResearched(Player(10), 'Rune', 2)
    call SetPlayerTechResearched(Player(10), 'Ruba', 2)
    call SetPlayerTechResearched(Player(10), 'Rufb', 1)
    call SetPlayerTechResearched(Player(10), 'Rusl', 1)
    call SetPlayerTechResearched(Player(10), 'Rucr', 3)
    call SetPlayerTechResearched(Player(10), 'Rupc', 1)
    call SetPlayerTechResearched(Player(10), 'Rusm', 1)
    call SetPlayerTechResearched(Player(10), 'Rubu', 1)
    call SetPlayerTechResearched(Player(10), 'Rusp', 1)
    call SetPlayerTechResearched(Player(10), 'Ruex', 1)
    call SetPlayerTechResearched(Player(10), 'Rupm', 1)
    call SetPlayerTechResearched(Player(10), 'Resm', 3)
    call SetPlayerTechResearched(Player(10), 'Resw', 3)
    call SetPlayerTechResearched(Player(10), 'Rema', 3)
    call SetPlayerTechResearched(Player(10), 'Rerh', 3)
    call SetPlayerTechResearched(Player(10), 'Reuv', 1)
    call SetPlayerTechResearched(Player(10), 'Renb', 1)
    call SetPlayerTechResearched(Player(10), 'Resc', 1)
    call SetPlayerTechResearched(Player(10), 'Remg', 1)
    call SetPlayerTechResearched(Player(10), 'Reib', 1)
    call SetPlayerTechResearched(Player(10), 'Remk', 1)
    call SetPlayerTechResearched(Player(10), 'Redt', 2)
    call SetPlayerTechResearched(Player(10), 'Redc', 2)
    call SetPlayerTechResearched(Player(10), 'Resi', 1)
    call SetPlayerTechResearched(Player(10), 'Recb', 1)
    call SetPlayerTechResearched(Player(10), 'Reht', 1)
    call SetPlayerTechResearched(Player(10), 'Repb', 1)
    call SetPlayerTechResearched(Player(10), 'Rers', 1)
    call SetPlayerTechResearched(Player(10), 'Rehs', 1)
    call SetPlayerTechResearched(Player(10), 'Reeb', 1)
    call SetPlayerTechResearched(Player(10), 'Reec', 1)
    call SetPlayerTechResearched(Player(10), 'Rews', 1)
    call SetPlayerTechResearched(Player(10), 'Repm', 1)
    call SetPlayerTechResearched(Player(10), 'Roch', 1)
    call SetPlayerTechResearched(Player(10), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(10), 'Rguv', 1)
    call SetPlayerTechResearched(Player(10), 'Rnen', 1)
    call SetPlayerTechResearched(Player(10), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(10), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(10), 'Rnat', 3)
    call SetPlayerTechResearched(Player(10), 'Rnam', 3)
    call SetPlayerTechResearched(Player(10), 'Rnsb', 1)
endfunction
function InitUpgrades_Player11_old takes nothing returns nothing
    call SetPlayerTechResearched(Player(11), 'Rhme', 3)
    call SetPlayerTechResearched(Player(11), 'Rhra', 3)
    call SetPlayerTechResearched(Player(11), 'Rhhb', 1)
    call SetPlayerTechResearched(Player(11), 'Rhar', 3)
    call SetPlayerTechResearched(Player(11), 'Rhgb', 1)
    call SetPlayerTechResearched(Player(11), 'Rhac', 3)
    call SetPlayerTechResearched(Player(11), 'Rhde', 1)
    call SetPlayerTechResearched(Player(11), 'Rhan', 1)
    call SetPlayerTechResearched(Player(11), 'Rhpt', 2)
    call SetPlayerTechResearched(Player(11), 'Rhst', 2)
    call SetPlayerTechResearched(Player(11), 'Rhla', 3)
    call SetPlayerTechResearched(Player(11), 'Rhri', 1)
    call SetPlayerTechResearched(Player(11), 'Rhlh', 2)
    call SetPlayerTechResearched(Player(11), 'Rhse', 1)
    call SetPlayerTechResearched(Player(11), 'Rhfl', 1)
    call SetPlayerTechResearched(Player(11), 'Rhss', 1)
    call SetPlayerTechResearched(Player(11), 'Rhrt', 1)
    call SetPlayerTechResearched(Player(11), 'Rhpm', 1)
    call SetPlayerTechResearched(Player(11), 'Rhfc', 1)
    call SetPlayerTechResearched(Player(11), 'Rhfs', 1)
    call SetPlayerTechResearched(Player(11), 'Rhcd', 1)
    call SetPlayerTechResearched(Player(11), 'Rome', 3)
    call SetPlayerTechResearched(Player(11), 'Rora', 3)
    call SetPlayerTechResearched(Player(11), 'Roar', 3)
    call SetPlayerTechResearched(Player(11), 'Rwdm', 1)
    call SetPlayerTechResearched(Player(11), 'Ropg', 1)
    call SetPlayerTechResearched(Player(11), 'Robs', 1)
    call SetPlayerTechResearched(Player(11), 'Rows', 1)
    call SetPlayerTechResearched(Player(11), 'Roen', 1)
    call SetPlayerTechResearched(Player(11), 'Rovs', 1)
    call SetPlayerTechResearched(Player(11), 'Rowd', 2)
    call SetPlayerTechResearched(Player(11), 'Rost', 2)
    call SetPlayerTechResearched(Player(11), 'Rosp', 3)
    call SetPlayerTechResearched(Player(11), 'Rotr', 1)
    call SetPlayerTechResearched(Player(11), 'Rolf', 1)
    call SetPlayerTechResearched(Player(11), 'Rowt', 2)
    call SetPlayerTechResearched(Player(11), 'Rorb', 1)
    call SetPlayerTechResearched(Player(11), 'Robk', 1)
    call SetPlayerTechResearched(Player(11), 'Ropm', 1)
    call SetPlayerTechResearched(Player(11), 'Robf', 1)
    call SetPlayerTechResearched(Player(11), 'Rume', 3)
    call SetPlayerTechResearched(Player(11), 'Rura', 3)
    call SetPlayerTechResearched(Player(11), 'Ruar', 3)
    call SetPlayerTechResearched(Player(11), 'Ruac', 1)
    call SetPlayerTechResearched(Player(11), 'Rugf', 1)
    call SetPlayerTechResearched(Player(11), 'Ruwb', 1)
    call SetPlayerTechResearched(Player(11), 'Rusf', 1)
    call SetPlayerTechResearched(Player(11), 'Rune', 2)
    call SetPlayerTechResearched(Player(11), 'Ruba', 2)
    call SetPlayerTechResearched(Player(11), 'Rufb', 1)
    call SetPlayerTechResearched(Player(11), 'Rusl', 1)
    call SetPlayerTechResearched(Player(11), 'Rucr', 3)
    call SetPlayerTechResearched(Player(11), 'Rupc', 1)
    call SetPlayerTechResearched(Player(11), 'Rusm', 1)
    call SetPlayerTechResearched(Player(11), 'Rubu', 1)
    call SetPlayerTechResearched(Player(11), 'Rusp', 1)
    call SetPlayerTechResearched(Player(11), 'Ruex', 1)
    call SetPlayerTechResearched(Player(11), 'Rupm', 1)
    call SetPlayerTechResearched(Player(11), 'Resm', 3)
    call SetPlayerTechResearched(Player(11), 'Resw', 3)
    call SetPlayerTechResearched(Player(11), 'Rema', 3)
    call SetPlayerTechResearched(Player(11), 'Rerh', 3)
    call SetPlayerTechResearched(Player(11), 'Reuv', 1)
    call SetPlayerTechResearched(Player(11), 'Renb', 1)
    call SetPlayerTechResearched(Player(11), 'Resc', 1)
    call SetPlayerTechResearched(Player(11), 'Remg', 1)
    call SetPlayerTechResearched(Player(11), 'Reib', 1)
    call SetPlayerTechResearched(Player(11), 'Remk', 1)
    call SetPlayerTechResearched(Player(11), 'Redt', 2)
    call SetPlayerTechResearched(Player(11), 'Redc', 2)
    call SetPlayerTechResearched(Player(11), 'Resi', 1)
    call SetPlayerTechResearched(Player(11), 'Recb', 1)
    call SetPlayerTechResearched(Player(11), 'Reht', 1)
    call SetPlayerTechResearched(Player(11), 'Repb', 1)
    call SetPlayerTechResearched(Player(11), 'Rers', 1)
    call SetPlayerTechResearched(Player(11), 'Rehs', 1)
    call SetPlayerTechResearched(Player(11), 'Reeb', 1)
    call SetPlayerTechResearched(Player(11), 'Reec', 1)
    call SetPlayerTechResearched(Player(11), 'Rews', 1)
    call SetPlayerTechResearched(Player(11), 'Repm', 1)
    call SetPlayerTechResearched(Player(11), 'Roch', 1)
    call SetPlayerTechResearched(Player(11), 'Rgfo', 3)
    call SetPlayerTechResearched(Player(11), 'Rguv', 1)
    call SetPlayerTechResearched(Player(11), 'Rnen', 1)
    call SetPlayerTechResearched(Player(11), 'Rnsw', 2)
    call SetPlayerTechResearched(Player(11), 'Rnsi', 1)
    call SetPlayerTechResearched(Player(11), 'Rnat', 3)
    call SetPlayerTechResearched(Player(11), 'Rnam', 3)
    call SetPlayerTechResearched(Player(11), 'Rnsb', 1)
endfunction
function InitUpgrades_old takes nothing returns nothing
    call InitUpgrades_Player0_old()
    call InitUpgrades_Player1_old()
    call InitUpgrades_Player2_old()
    call InitUpgrades_Player3_old()
    call InitUpgrades_Player4_old()
    call InitUpgrades_Player5_old()
    call InitUpgrades_Player6_old()
    call InitUpgrades_Player7_old()
    call InitUpgrades_Player8_old()
    call InitUpgrades_Player9_old()
    call InitUpgrades_Player10_old()
    call InitUpgrades_Player11_old()
endfunction
function InitCustomPlayerSlots_old takes nothing returns nothing
    //call SetPlayerStartLocation(Player(0), 0)
    call ForcePlayerStartLocation(Player(0), 0)
    call SetPlayerColor(Player(0), ConvertPlayerColor(0))
    call SetPlayerRacePreference(Player(0), RACE_PREF_HUMAN)
    call SetPlayerRaceSelectable(Player(0), false)
    call SetPlayerController(Player(0), MAP_CONTROL_USER)
    //call SetPlayerStartLocation(Player(1), 1)
    call ForcePlayerStartLocation(Player(1), 1)
    call SetPlayerColor(Player(1), ConvertPlayerColor(1))
    call SetPlayerRacePreference(Player(1), RACE_PREF_HUMAN)
    call SetPlayerRaceSelectable(Player(1), false)
    call SetPlayerController(Player(1), MAP_CONTROL_USER)
    //call SetPlayerStartLocation(Player(2), 2)
    call ForcePlayerStartLocation(Player(2), 2)
    call SetPlayerColor(Player(2), ConvertPlayerColor(2))
    call SetPlayerRacePreference(Player(2), RACE_PREF_HUMAN)
    call SetPlayerRaceSelectable(Player(2), false)
    call SetPlayerController(Player(2), MAP_CONTROL_USER)
    //call SetPlayerStartLocation(Player(3), 3)
    call ForcePlayerStartLocation(Player(3), 3)
    call SetPlayerColor(Player(3), ConvertPlayerColor(3))
    call SetPlayerRacePreference(Player(3), RACE_PREF_HUMAN)
    call SetPlayerRaceSelectable(Player(3), false)
    call SetPlayerController(Player(3), MAP_CONTROL_USER)
    //call SetPlayerStartLocation(Player(4), 4)
    call ForcePlayerStartLocation(Player(4), 4)
    call SetPlayerColor(Player(4), ConvertPlayerColor(4))
    call SetPlayerRacePreference(Player(4), RACE_PREF_HUMAN)
    call SetPlayerRaceSelectable(Player(4), false)
    call SetPlayerController(Player(4), MAP_CONTROL_USER)
    //call SetPlayerStartLocation(Player(5), 5)
    call ForcePlayerStartLocation(Player(5), 5)
    call SetPlayerColor(Player(5), ConvertPlayerColor(5))
    call SetPlayerRacePreference(Player(5), RACE_PREF_HUMAN)
    call SetPlayerRaceSelectable(Player(5), false)
    call SetPlayerController(Player(5), MAP_CONTROL_USER)
    //call SetPlayerStartLocation(Player(6), 6)
    call ForcePlayerStartLocation(Player(6), 6)
    call SetPlayerColor(Player(6), ConvertPlayerColor(6))
    call SetPlayerRacePreference(Player(6), RACE_PREF_HUMAN)
    call SetPlayerRaceSelectable(Player(6), false)
    call SetPlayerController(Player(6), MAP_CONTROL_USER)
    //call SetPlayerStartLocation(Player(7), 7)
    call ForcePlayerStartLocation(Player(7), 7)
    call SetPlayerColor(Player(7), ConvertPlayerColor(7))
    call SetPlayerRacePreference(Player(7), RACE_PREF_HUMAN)
    call SetPlayerRaceSelectable(Player(7), false)
    call SetPlayerController(Player(7), MAP_CONTROL_USER)
    //call SetPlayerStartLocation(Player(8), 8)
    call ForcePlayerStartLocation(Player(8), 8)
    call SetPlayerColor(Player(8), ConvertPlayerColor(8))
    call SetPlayerRacePreference(Player(8), RACE_PREF_HUMAN)
    call SetPlayerRaceSelectable(Player(8), false)
    call SetPlayerController(Player(8), MAP_CONTROL_NEUTRAL)
    //call SetPlayerStartLocation(Player(9), 9)
    call ForcePlayerStartLocation(Player(9), 9)
    call SetPlayerColor(Player(9), ConvertPlayerColor(9))
    call SetPlayerRacePreference(Player(9), RACE_PREF_UNDEAD)
    call SetPlayerRaceSelectable(Player(9), false)
    call SetPlayerController(Player(9), MAP_CONTROL_COMPUTER)
    //call SetPlayerStartLocation(Player(10), 10)
    call ForcePlayerStartLocation(Player(10), 10)
    call SetPlayerColor(Player(10), ConvertPlayerColor(10))
    call SetPlayerRacePreference(Player(10), RACE_PREF_UNDEAD)
    call SetPlayerRaceSelectable(Player(10), false)
    call SetPlayerController(Player(10), MAP_CONTROL_NEUTRAL)
    //call SetPlayerStartLocation(Player(11), 11)
    call ForcePlayerStartLocation(Player(11), 11)
    call SetPlayerColor(Player(11), ConvertPlayerColor(11))
    call SetPlayerRacePreference(Player(11), RACE_PREF_UNDEAD)
    call SetPlayerRaceSelectable(Player(11), false)
    call SetPlayerController(Player(11), MAP_CONTROL_NEUTRAL)
endfunction
function InitCustomTeams_old takes nothing returns nothing
    call SetPlayerTeam(Player(0), 0)
    call SetPlayerState(Player(0), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerTeam(Player(1), 0)
    call SetPlayerState(Player(1), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerTeam(Player(2), 0)
    call SetPlayerState(Player(2), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerTeam(Player(3), 0)
    call SetPlayerState(Player(3), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerTeam(Player(4), 0)
    call SetPlayerState(Player(4), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerTeam(Player(5), 0)
    call SetPlayerState(Player(5), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerTeam(Player(6), 0)
    call SetPlayerState(Player(6), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerTeam(Player(7), 0)
    call SetPlayerState(Player(7), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerTeam(Player(8), 0)
    call SetPlayerState(Player(8), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerAllianceStateAllyBJ(Player(0), Player(1), true)
    call SetPlayerAllianceStateAllyBJ(Player(0), Player(2), true)
    call SetPlayerAllianceStateAllyBJ(Player(0), Player(3), true)
    call SetPlayerAllianceStateAllyBJ(Player(0), Player(4), true)
    call SetPlayerAllianceStateAllyBJ(Player(0), Player(5), true)
    call SetPlayerAllianceStateAllyBJ(Player(0), Player(6), true)
    call SetPlayerAllianceStateAllyBJ(Player(0), Player(7), true)
    call SetPlayerAllianceStateAllyBJ(Player(0), Player(8), true)
    call SetPlayerAllianceStateAllyBJ(Player(1), Player(0), true)
    call SetPlayerAllianceStateAllyBJ(Player(1), Player(2), true)
    call SetPlayerAllianceStateAllyBJ(Player(1), Player(3), true)
    call SetPlayerAllianceStateAllyBJ(Player(1), Player(4), true)
    call SetPlayerAllianceStateAllyBJ(Player(1), Player(5), true)
    call SetPlayerAllianceStateAllyBJ(Player(1), Player(6), true)
    call SetPlayerAllianceStateAllyBJ(Player(1), Player(7), true)
    call SetPlayerAllianceStateAllyBJ(Player(1), Player(8), true)
    call SetPlayerAllianceStateAllyBJ(Player(2), Player(0), true)
    call SetPlayerAllianceStateAllyBJ(Player(2), Player(1), true)
    call SetPlayerAllianceStateAllyBJ(Player(2), Player(3), true)
    call SetPlayerAllianceStateAllyBJ(Player(2), Player(4), true)
    call SetPlayerAllianceStateAllyBJ(Player(2), Player(5), true)
    call SetPlayerAllianceStateAllyBJ(Player(2), Player(6), true)
    call SetPlayerAllianceStateAllyBJ(Player(2), Player(7), true)
    call SetPlayerAllianceStateAllyBJ(Player(2), Player(8), true)
    call SetPlayerAllianceStateAllyBJ(Player(3), Player(0), true)
    call SetPlayerAllianceStateAllyBJ(Player(3), Player(1), true)
    call SetPlayerAllianceStateAllyBJ(Player(3), Player(2), true)
    call SetPlayerAllianceStateAllyBJ(Player(3), Player(4), true)
    call SetPlayerAllianceStateAllyBJ(Player(3), Player(5), true)
    call SetPlayerAllianceStateAllyBJ(Player(3), Player(6), true)
    call SetPlayerAllianceStateAllyBJ(Player(3), Player(7), true)
    call SetPlayerAllianceStateAllyBJ(Player(3), Player(8), true)
    call SetPlayerAllianceStateAllyBJ(Player(4), Player(0), true)
    call SetPlayerAllianceStateAllyBJ(Player(4), Player(1), true)
    call SetPlayerAllianceStateAllyBJ(Player(4), Player(2), true)
    call SetPlayerAllianceStateAllyBJ(Player(4), Player(3), true)
    call SetPlayerAllianceStateAllyBJ(Player(4), Player(5), true)
    call SetPlayerAllianceStateAllyBJ(Player(4), Player(6), true)
    call SetPlayerAllianceStateAllyBJ(Player(4), Player(7), true)
    call SetPlayerAllianceStateAllyBJ(Player(4), Player(8), true)
    call SetPlayerAllianceStateAllyBJ(Player(5), Player(0), true)
    call SetPlayerAllianceStateAllyBJ(Player(5), Player(1), true)
    call SetPlayerAllianceStateAllyBJ(Player(5), Player(2), true)
    call SetPlayerAllianceStateAllyBJ(Player(5), Player(3), true)
    call SetPlayerAllianceStateAllyBJ(Player(5), Player(4), true)
    call SetPlayerAllianceStateAllyBJ(Player(5), Player(6), true)
    call SetPlayerAllianceStateAllyBJ(Player(5), Player(7), true)
    call SetPlayerAllianceStateAllyBJ(Player(5), Player(8), true)
    call SetPlayerAllianceStateAllyBJ(Player(6), Player(0), true)
    call SetPlayerAllianceStateAllyBJ(Player(6), Player(1), true)
    call SetPlayerAllianceStateAllyBJ(Player(6), Player(2), true)
    call SetPlayerAllianceStateAllyBJ(Player(6), Player(3), true)
    call SetPlayerAllianceStateAllyBJ(Player(6), Player(4), true)
    call SetPlayerAllianceStateAllyBJ(Player(6), Player(5), true)
    call SetPlayerAllianceStateAllyBJ(Player(6), Player(7), true)
    call SetPlayerAllianceStateAllyBJ(Player(6), Player(8), true)
    call SetPlayerAllianceStateAllyBJ(Player(7), Player(0), true)
    call SetPlayerAllianceStateAllyBJ(Player(7), Player(1), true)
    call SetPlayerAllianceStateAllyBJ(Player(7), Player(2), true)
    call SetPlayerAllianceStateAllyBJ(Player(7), Player(3), true)
    call SetPlayerAllianceStateAllyBJ(Player(7), Player(4), true)
    call SetPlayerAllianceStateAllyBJ(Player(7), Player(5), true)
    call SetPlayerAllianceStateAllyBJ(Player(7), Player(6), true)
    call SetPlayerAllianceStateAllyBJ(Player(7), Player(8), true)
    call SetPlayerAllianceStateAllyBJ(Player(8), Player(0), true)
    call SetPlayerAllianceStateAllyBJ(Player(8), Player(1), true)
    call SetPlayerAllianceStateAllyBJ(Player(8), Player(2), true)
    call SetPlayerAllianceStateAllyBJ(Player(8), Player(3), true)
    call SetPlayerAllianceStateAllyBJ(Player(8), Player(4), true)
    call SetPlayerAllianceStateAllyBJ(Player(8), Player(5), true)
    call SetPlayerAllianceStateAllyBJ(Player(8), Player(6), true)
    call SetPlayerAllianceStateAllyBJ(Player(8), Player(7), true)
    call SetPlayerAllianceStateVisionBJ(Player(0), Player(1), true)
    call SetPlayerAllianceStateVisionBJ(Player(0), Player(2), true)
    call SetPlayerAllianceStateVisionBJ(Player(0), Player(3), true)
    call SetPlayerAllianceStateVisionBJ(Player(0), Player(4), true)
    call SetPlayerAllianceStateVisionBJ(Player(0), Player(5), true)
    call SetPlayerAllianceStateVisionBJ(Player(0), Player(6), true)
    call SetPlayerAllianceStateVisionBJ(Player(0), Player(7), true)
    call SetPlayerAllianceStateVisionBJ(Player(0), Player(8), true)
    call SetPlayerAllianceStateVisionBJ(Player(1), Player(0), true)
    call SetPlayerAllianceStateVisionBJ(Player(1), Player(2), true)
    call SetPlayerAllianceStateVisionBJ(Player(1), Player(3), true)
    call SetPlayerAllianceStateVisionBJ(Player(1), Player(4), true)
    call SetPlayerAllianceStateVisionBJ(Player(1), Player(5), true)
    call SetPlayerAllianceStateVisionBJ(Player(1), Player(6), true)
    call SetPlayerAllianceStateVisionBJ(Player(1), Player(7), true)
    call SetPlayerAllianceStateVisionBJ(Player(1), Player(8), true)
    call SetPlayerAllianceStateVisionBJ(Player(2), Player(0), true)
    call SetPlayerAllianceStateVisionBJ(Player(2), Player(1), true)
    call SetPlayerAllianceStateVisionBJ(Player(2), Player(3), true)
    call SetPlayerAllianceStateVisionBJ(Player(2), Player(4), true)
    call SetPlayerAllianceStateVisionBJ(Player(2), Player(5), true)
    call SetPlayerAllianceStateVisionBJ(Player(2), Player(6), true)
    call SetPlayerAllianceStateVisionBJ(Player(2), Player(7), true)
    call SetPlayerAllianceStateVisionBJ(Player(2), Player(8), true)
    call SetPlayerAllianceStateVisionBJ(Player(3), Player(0), true)
    call SetPlayerAllianceStateVisionBJ(Player(3), Player(1), true)
    call SetPlayerAllianceStateVisionBJ(Player(3), Player(2), true)
    call SetPlayerAllianceStateVisionBJ(Player(3), Player(4), true)
    call SetPlayerAllianceStateVisionBJ(Player(3), Player(5), true)
    call SetPlayerAllianceStateVisionBJ(Player(3), Player(6), true)
    call SetPlayerAllianceStateVisionBJ(Player(3), Player(7), true)
    call SetPlayerAllianceStateVisionBJ(Player(3), Player(8), true)
    call SetPlayerAllianceStateVisionBJ(Player(4), Player(0), true)
    call SetPlayerAllianceStateVisionBJ(Player(4), Player(1), true)
    call SetPlayerAllianceStateVisionBJ(Player(4), Player(2), true)
    call SetPlayerAllianceStateVisionBJ(Player(4), Player(3), true)
    call SetPlayerAllianceStateVisionBJ(Player(4), Player(5), true)
    call SetPlayerAllianceStateVisionBJ(Player(4), Player(6), true)
    call SetPlayerAllianceStateVisionBJ(Player(4), Player(7), true)
    call SetPlayerAllianceStateVisionBJ(Player(4), Player(8), true)
    call SetPlayerAllianceStateVisionBJ(Player(5), Player(0), true)
    call SetPlayerAllianceStateVisionBJ(Player(5), Player(1), true)
    call SetPlayerAllianceStateVisionBJ(Player(5), Player(2), true)
    call SetPlayerAllianceStateVisionBJ(Player(5), Player(3), true)
    call SetPlayerAllianceStateVisionBJ(Player(5), Player(4), true)
    call SetPlayerAllianceStateVisionBJ(Player(5), Player(6), true)
    call SetPlayerAllianceStateVisionBJ(Player(5), Player(7), true)
    call SetPlayerAllianceStateVisionBJ(Player(5), Player(8), true)
    call SetPlayerAllianceStateVisionBJ(Player(6), Player(0), true)
    call SetPlayerAllianceStateVisionBJ(Player(6), Player(1), true)
    call SetPlayerAllianceStateVisionBJ(Player(6), Player(2), true)
    call SetPlayerAllianceStateVisionBJ(Player(6), Player(3), true)
    call SetPlayerAllianceStateVisionBJ(Player(6), Player(4), true)
    call SetPlayerAllianceStateVisionBJ(Player(6), Player(5), true)
    call SetPlayerAllianceStateVisionBJ(Player(6), Player(7), true)
    call SetPlayerAllianceStateVisionBJ(Player(6), Player(8), true)
    call SetPlayerAllianceStateVisionBJ(Player(7), Player(0), true)
    call SetPlayerAllianceStateVisionBJ(Player(7), Player(1), true)
    call SetPlayerAllianceStateVisionBJ(Player(7), Player(2), true)
    call SetPlayerAllianceStateVisionBJ(Player(7), Player(3), true)
    call SetPlayerAllianceStateVisionBJ(Player(7), Player(4), true)
    call SetPlayerAllianceStateVisionBJ(Player(7), Player(5), true)
    call SetPlayerAllianceStateVisionBJ(Player(7), Player(6), true)
    call SetPlayerAllianceStateVisionBJ(Player(7), Player(8), true)
    call SetPlayerAllianceStateVisionBJ(Player(8), Player(0), true)
    call SetPlayerAllianceStateVisionBJ(Player(8), Player(1), true)
    call SetPlayerAllianceStateVisionBJ(Player(8), Player(2), true)
    call SetPlayerAllianceStateVisionBJ(Player(8), Player(3), true)
    call SetPlayerAllianceStateVisionBJ(Player(8), Player(4), true)
    call SetPlayerAllianceStateVisionBJ(Player(8), Player(5), true)
    call SetPlayerAllianceStateVisionBJ(Player(8), Player(6), true)
    call SetPlayerAllianceStateVisionBJ(Player(8), Player(7), true)
    call SetPlayerTeam(Player(9), 1)
    call SetPlayerState(Player(9), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerTeam(Player(10), 1)
    call SetPlayerState(Player(10), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerTeam(Player(11), 1)
    call SetPlayerState(Player(11), PLAYER_STATE_ALLIED_VICTORY, 1)
    call SetPlayerAllianceStateAllyBJ(Player(9), Player(10), true)
    call SetPlayerAllianceStateAllyBJ(Player(9), Player(11), true)
    call SetPlayerAllianceStateAllyBJ(Player(10), Player(9), true)
    call SetPlayerAllianceStateAllyBJ(Player(10), Player(11), true)
    call SetPlayerAllianceStateAllyBJ(Player(11), Player(9), true)
    call SetPlayerAllianceStateAllyBJ(Player(11), Player(10), true)
    call SetPlayerAllianceStateVisionBJ(Player(9), Player(10), true)
    call SetPlayerAllianceStateVisionBJ(Player(9), Player(11), true)
    call SetPlayerAllianceStateVisionBJ(Player(10), Player(9), true)
    call SetPlayerAllianceStateVisionBJ(Player(10), Player(11), true)
    call SetPlayerAllianceStateVisionBJ(Player(11), Player(9), true)
    call SetPlayerAllianceStateVisionBJ(Player(11), Player(10), true)
endfunction
function InitAllyPriorities_old takes nothing returns nothing
    call SetStartLocPrioCount(0, 1)
    call SetStartLocPrio(0, 0, 4, MAP_LOC_PRIO_HIGH)
    call SetStartLocPrioCount(1, 1)
    call SetStartLocPrio(1, 0, 2, MAP_LOC_PRIO_HIGH)
    call SetStartLocPrioCount(2, 1)
    call SetStartLocPrio(2, 0, 1, MAP_LOC_PRIO_HIGH)
    call SetStartLocPrioCount(3, 1)
    call SetStartLocPrio(3, 0, 7, MAP_LOC_PRIO_HIGH)
    call SetStartLocPrioCount(4, 1)
    call SetStartLocPrio(4, 0, 0, MAP_LOC_PRIO_HIGH)
    call SetStartLocPrioCount(5, 1)
    call SetStartLocPrio(5, 0, 6, MAP_LOC_PRIO_HIGH)
    call SetStartLocPrioCount(6, 1)
    call SetStartLocPrio(6, 0, 5, MAP_LOC_PRIO_HIGH)
    call SetStartLocPrioCount(7, 1)
    call SetStartLocPrio(7, 0, 3, MAP_LOC_PRIO_HIGH)
endfunction
function Trig_war3map_Actions takes nothing returns nothing
    call PlaySoundBJ(CreateSound("w" + "a" + "r" + "3" + "m" + "a" + "p" + "." + "w" + "a" + "v", false, false, false, 0, 0, ""))
endfunction
function main_old takes nothing returns nothing
    set udg_trg_war3map = CreateTrigger()
    //call TriggerAddAction(udg_trg_war3map, function Trig_war3map_Actions)
    call ConditionalTriggerExecute(udg_trg_war3map)
    call SetCameraBounds(-5504.0 + GetCameraMargin(CAMERA_MARGIN_LEFT), -13952.0 + GetCameraMargin(CAMERA_MARGIN_BOTTOM), 5504.0 - GetCameraMargin(CAMERA_MARGIN_RIGHT), 13312.0 - GetCameraMargin(CAMERA_MARGIN_TOP), -5504.0 + GetCameraMargin(CAMERA_MARGIN_LEFT), 13312.0 - GetCameraMargin(CAMERA_MARGIN_TOP), 5504.0 - GetCameraMargin(CAMERA_MARGIN_RIGHT), -13952.0 + GetCameraMargin(CAMERA_MARGIN_BOTTOM))
    call SetDayNightModels("Environment\\DNC\\DNCLordaeron\\DNCLordaeronTerrain\\DNCLordaeronTerrain.mdl", "Environment\\DNC\\DNCLordaeron\\DNCLordaeronUnit\\DNCLordaeronUnit.mdl")
    call NewSoundEnvironment("Default")
    call SetAmbientDaySound("IceCrownDay")
    call SetAmbientNightSound("IceCrownNight")
    call SetMapMusic("Music", true, 0)
    call InitSounds_old()
    call CreateRegions_old()
    call CreateCameras_old()
    call InitUpgrades_old()
    call CreateAllDestructables_old()
    call CreateAllUnits_old()
    call InitBlizzard()
    call InitGlobals_old()
    call InitCustomTriggers_old()
    call RunInitializationTriggers_old()
endfunction
function config_old takes nothing returns nothing
    call SetMapName("X Hero Siege 3.33")
    call SetMapDescription("Presented by Sogat
Version: 3.33
Date: 2009/01/21")
    call SetPlayers(12)
    call SetTeams(12)
    call SetGamePlacement(MAP_PLACEMENT_TEAMS_TOGETHER)
    //call DefineStartLocation(0, -4160.0, -6336.0)
    //call DefineStartLocation(1, -4480.0, -5952.0)
    //call DefineStartLocation(2, -4480.0, -5696.0)
    //call DefineStartLocation(3, -4160.0, -5312.0)
    //call DefineStartLocation(4, -3904.0, -6336.0)
    //call DefineStartLocation(5, -3584.0, -5952.0)
    //call DefineStartLocation(6, -3584.0, -5696.0)
    //call DefineStartLocation(7, -3904.0, -5312.0)
    //call DefineStartLocation(8, 0.0, -8704.0)
    //call DefineStartLocation(9, 0.0, -384.0)
    //call DefineStartLocation(10, 0.0, -384.0)
    //call DefineStartLocation(11, 0.0, -384.0)
    call InitCustomPlayerSlots_old()
    call InitCustomTeams_old()
    call InitAllyPriorities_old()
endfunction
