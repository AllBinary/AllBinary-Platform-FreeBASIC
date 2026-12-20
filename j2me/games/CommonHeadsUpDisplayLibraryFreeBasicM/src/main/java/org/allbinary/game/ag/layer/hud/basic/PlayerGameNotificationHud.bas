'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.ag.layer.hud.basic
' jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
' jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
Dim Shared PlayerGameNotificationHud__sinit As LongInt = 0
Function PlayerGameNotificationHud__clinit() As LongInt
    If (PlayerGameNotificationHud__sinit <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__sinit = 1
    GameNotificationHud__clinit()
    Return 0
End Function
Function PlayerGameNotificationHud__initFields(ByVal this_ As LongInt) As LongInt
    PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_gameNotification(this_, GameNotification__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_permanentGameNotification(this_, GameNotification__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_setAndRemoveProcessor(this_, SetAndRemoveProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_nextUnremoveableProcessor(this_, NextUnremoveableProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_processor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(this_, jr_str(!"Permanent Game Notification: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_lastString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_string(this_, PlayerGameNotificationHud__uget_EMPTY_STRING(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_point(this_, CustomGPoint__sget_NULL_CUSTOM_POINT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameNotificationHud__init_4(ByVal this_ As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Dim l_bufferZone As LongInt = p_bufferZone
    Dim l_basicColor As LongInt = p_basicColor
    GameNotificationHud__init_4(this_, l_location, l_direction, l_bufferZone, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__initFields(this_)
    PlayerGameNotificationHud__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameNotificationEventHandler As LongInt = GameNotificationEventHandler__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllListeners_0(l_gameNotificationEventHandler)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(l_gameNotificationEventHandler, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameNotificationHud__new_4(ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt) As LongInt
    PlayerGameNotificationHud__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud)
    PlayerGameNotificationHud__init_4(this_, p_location, p_direction, p_bufferZone, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Do
        GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_font As LongInt = jm_getFont_0(l_graphics)
        If (jexc <> 0) Then
            Exit Do
        End If
        PlayerGameNotificationHud__uset_width(this_, jm_stringWidth_1__hS(l_font, PlayerGameNotificationHud__uget_string(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_process_0(PlayerGameNotificationHud__uget_processor(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        PlayerGameNotificationHud__uset_processor(this_, Processor__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_UPDATE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameNotificationHud__m_getPoint_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    PlayerGameNotificationHud__uset_point(this_, CustomGPoint__s_getInstance3_2__hII(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this_), l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this_), l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlayerGameNotificationHud__uget_point(this_)
    Return 0
End Function
Function PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(ByVal this_ As LongInt, ByVal p_string As LongInt, ByVal p_seconds As LongInt, ByVal p_basicColor As LongInt, ByVal p_permanent As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Dim l_seconds As LongInt = p_seconds
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_permanent As LongInt = p_permanent
    If jt(jm_booleanValue_0(l_permanent)) Then
        If jt(jb((PlayerGameNotificationHud__uget_lastString(this_) <> l_string))) Then
            PlayerGameNotificationHud__uset_lastString(this_, l_string)
            jm_putF_3__hSOS(PlayerGameNotificationHud__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(this_)), l_string)), this_, jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_permanentGameNotification(this_), l_string, l_seconds, l_basicColor)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSize_1__hI(PlayerGameNotificationHud__uget_circularIndexUtil(this_), jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_gameNotification(this_), l_string, l_seconds, l_basicColor)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PlayerGameNotificationHud__m_processTick_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isTime_1__hL(PlayerGameNotificationHud__uget_timeDelayHelper(this_), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(this_)))) Then
        Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isShowingAtLocation_1__hI(l_gameAdState, jm_getLocation_0(this_))) Then
            PlayerGameNotificationHud__uset_offsetY(this_, ((-54)))
        Else
            PlayerGameNotificationHud__uset_offsetY(this_, 0)
        End If
        If jt(jb((jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification(this_)) > 0))) Then
            jm_setAndRemove_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this_)) > 0))) Then
            jm_setNextUnremoveable_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            PlayerGameNotificationHud__uset_string(this_, PlayerGameNotificationHud__uget_EMPTY_STRING(this_))
        End If
    End If
    Return 0
End Function
Function PlayerGameNotificationHud__m_setAndRemove_0(ByVal this_ As LongInt) As LongInt
    PlayerGameNotificationHud__uset_string(this_, jm_removeAt_1__hI(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification(this_)), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_processor(this_, PlayerGameNotificationHud__uget_setAndRemoveProcessor(this_))
    Return 0
End Function
Function PlayerGameNotificationHud__m_setAndRemoveProcess_0(ByVal this_ As LongInt) As LongInt
    jm_setX_1__hI(this_, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this_)) - PlayerGameNotificationHud__uget_width(this_)))), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this_), jm_getX_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this_), jm_getY_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jm_removeAt_1__hI(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification(this_)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_iTime As LongInt = ji((jm_intValue_0(l_time) * 1000))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_iTime = 0))) Then
        l_iTime = 500
    End If
    jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this_), l_iTime)
    jm_setBasicColorP_1__hO__xBasicColor(this_, jm_removeAt_1__hI(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification(this_)), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameNotificationHud__m_setNextUnremoveable_0(ByVal this_ As LongInt) As LongInt
    Dim l_index As LongInt = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_string(this_, jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification(this_))), l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameNotificationHud__uset_processor(this_, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(this_))
    Return 0
End Function
Function PlayerGameNotificationHud__m_setNextUnremoveableProcess_0(ByVal this_ As LongInt) As LongInt
    Dim l_index As LongInt = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setX_1__hI(this_, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this_)) - PlayerGameNotificationHud__uget_width(this_)))), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this_), jm_getX_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this_), jm_getY_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification(this_))), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this_), ji((jm_intValue_0(l_time) * 1000)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hO__xBasicColor(this_, jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification(this_))), l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameNotificationHud__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(PlayerGameNotificationHud__uget_gameNotification(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameNotificationHud__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(PlayerGameNotificationHud__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    GameNotificationHud__m_paintString_2__hOS__xGraphics_String(this_, l_graphics, PlayerGameNotificationHud__uget_string(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

