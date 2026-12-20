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
' jpackage org.allbinary.game.ag.layer.hud.basic.health
' jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
' jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
Dim Shared HealthHudWidget__sinit As LongInt = 0
Function HealthHudWidget__clinit() As LongInt
    If (HealthHudWidget__sinit <> 0) Then
        Return 0
    End If
    HealthHudWidget__sinit = 1
    BasicHud__clinit()
    Return 0
End Function
Function HealthHudWidget__initFields(ByVal this_ As LongInt) As LongInt
    HealthHudWidget__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HealthHudWidget__uset_timeDelayHelper(this_, NoTimeDelayHelper__sget_SINGLETON())
    If (jexc <> 0) Then
        Return 0
    End If
    HealthHudWidget__uset_slowBeatTimeDelayHelper(this_, TimeDelayHelper__new_1(1280))
    If (jexc <> 0) Then
        Return 0
    End If
    HealthHudWidget__uset_mediumBeatTimeDelayHelper(this_, TimeDelayHelper__new_1(640))
    If (jexc <> 0) Then
        Return 0
    End If
    HealthHudWidget__uset_fastBeatTimeDelayHelper(this_, TimeDelayHelper__new_1(320))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthHudWidget__init_4(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_healthInterface As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_healthInterface As LongInt = p_healthInterface
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    BasicHud__init_4(this_, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HealthHudWidget__initFields(this_)
    HealthHudWidget__uset_animationInterface(this_, l_animationInterface)
    HealthHudWidget__uset_healthInterface(this_, l_healthInterface)
    jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HealthHudWidget__uset_healthScale(this_, ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this_)), 6)) + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onHealthChange_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HealthHudWidget__uset_updateMaxWidth(this_, ji((jm_getMaxHealth_0(l_healthInterface) * 16)))
    If (jexc <> 0) Then
        Return 0
    End If
    HealthHudWidget__uset_updateMaxHeight(this_, 16)
    HealthHudWidget__uset_xArray(this_, jr_newArray(30))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthHudWidget__new_4(ByVal p_animationInterface As LongInt, ByVal p_healthInterface As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    HealthHudWidget__clinit()
    Dim this_ As LongInt = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget)
    HealthHudWidget__init_4(this_, p_animationInterface, p_healthInterface, p_location, p_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealthHudWidget__m_update_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((HealthHudWidget__uget_xArray(this_) <> 0))) Then
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N70183 As Boolean = True
            Do
                If (Not jfirst_N70183) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N70183 = False
                If (Not jt(jb((l_index < jr_alen(HealthHudWidget__uget_xArray(this_)))))) Then
                    Exit Do
                End If
                jr_aset(HealthHudWidget__uget_xArray(this_), l_index, ji((jm_getX_0(this_) + (ji((l_index * 16))))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HealthHudWidget__m_setX_1__pI(ByVal this_ As LongInt, ByVal p_x As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    BasicHud__m_setX_1__hI(this_, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthHudWidget__m_onHealthChange_0(ByVal this_ As LongInt) As LongInt
    HealthHudWidget__uset_max(this_, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_)), HealthHudWidget__uget_healthScale(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    HealthHudWidget__uset_timeDelayHelper(this_, NoTimeDelayHelper__sget_SINGLETON())
    If jt(jb((jt(jb((HealthHudWidget__uget_max(this_) <= 1))) AndAlso jt(jm_isAlive_0(HealthHudWidget__uget_healthInterface(this_)))))) Then
        HealthHudWidget__uset_max(this_, 1)
        If jt(jb((ji((HealthHudWidget__uget_healthScale(this_) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_)))) > jidiv((ji((HealthHudWidget__uget_healthScale(this_) * 2))), 3)))) Then
            HealthHudWidget__uset_timeDelayHelper(this_, HealthHudWidget__uget_slowBeatTimeDelayHelper(this_))
        ElseIf jt(jb((ji((HealthHudWidget__uget_healthScale(this_) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_)))) > jidiv(HealthHudWidget__uget_healthScale(this_), 3)))) Then
            HealthHudWidget__uset_timeDelayHelper(this_, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this_))
        Else
            HealthHudWidget__uset_timeDelayHelper(this_, HealthHudWidget__uget_fastBeatTimeDelayHelper(this_))
        End If
    End If
    Return 0
End Function
Function HealthHudWidget__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71174 As Boolean = True
        Do
            If (Not jfirst_N71174) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71174 = False
            If (Not jt(jb((l_index < HealthHudWidget__uget_max(this_))))) Then
                Exit Do
            End If
            If jt(jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this_), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this_)))) Then
                jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface(this_), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this_), l_index), jm_getY_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthHudWidget__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

