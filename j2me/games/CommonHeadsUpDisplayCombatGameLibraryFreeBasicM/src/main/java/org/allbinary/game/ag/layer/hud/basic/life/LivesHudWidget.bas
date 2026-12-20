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
' jpackage org.allbinary.game.ag.layer.hud.basic.life
' jclass LivesHudWidget extends BasicHud implements PaintableInterface
' jfield LivesHudWidget lifeInterface xArray animationInterface
Dim Shared LivesHudWidget__sinit As LongInt = 0
Function LivesHudWidget__clinit() As LongInt
    If (LivesHudWidget__sinit <> 0) Then
        Return 0
    End If
    LivesHudWidget__sinit = 1
    BasicHud__clinit()
    Return 0
End Function
Function LivesHudWidget__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LivesHudWidget__init_4(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_lifeInterface As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_lifeInterface As LongInt = p_lifeInterface
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    BasicHud__init_4(this_, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    LivesHudWidget__initFields(this_)
    LivesHudWidget__uset_lifeInterface(this_, l_lifeInterface)
    Dim l_size As LongInt = jm_getMaxlives_0(jm_getLifeInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    LivesHudWidget__uset_xArray(this_, jr_newArray(l_size))
    If (jexc <> 0) Then
        Return 0
    End If
    LivesHudWidget__uset_animationInterface(this_, l_animationInterface)
    LivesHudWidget__uset_updateMaxWidth(this_, ji((jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this_)) * 16)))
    If (jexc <> 0) Then
        Return 0
    End If
    LivesHudWidget__uset_updateMaxHeight(this_, 16)
    Return 0
End Function
Function LivesHudWidget__new_4(ByVal p_animationInterface As LongInt, ByVal p_lifeInterface As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    LivesHudWidget__clinit()
    Dim this_ As LongInt = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget)
    LivesHudWidget__init_4(this_, p_animationInterface, p_lifeInterface, p_location, p_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LivesHudWidget__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_maxLives As LongInt = jm_getMaxlives_0(jm_getLifeInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69809 As Boolean = True
        Do
            If (Not jfirst_N69809) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69809 = False
            If (Not jt(jb((l_index < l_maxLives)))) Then
                Exit Do
            End If
            jr_aset(LivesHudWidget__uget_xArray(this_), l_index, ji((jm_getX_0(this_) + (ji((l_index * 16))))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(ByVal this_ As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this_, l_displayChangeEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    LivesHudWidget__uset_myFontProcessor(this_, LivesHudWidget__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function LivesHudWidget__m_setX_1__pI(ByVal this_ As LongInt, ByVal p_x As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    BasicHud__m_setX_1__hI(this_, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    LivesHudWidget__uset_myFontProcessor(this_, LivesHudWidget__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function LivesHudWidget__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = jm_get_0(jm_getLifeInterface_0(this_))
        Dim jfirst_N70275 As Boolean = True
        Do
            jfirst_N70275 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(this_), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this_), l_index), jm_getY_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LivesHudWidget__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function LivesHudWidget__m_getLifeInterface_0(ByVal this_ As LongInt) As LongInt
    Return LivesHudWidget__uget_lifeInterface(this_)
    Return 0
End Function

