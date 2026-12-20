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
' jpackage org.allbinary.game.paint
' jclass BasicGameDemoPaintable extends StatePaintable
' jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
Dim Shared BasicGameDemoPaintable__sinit As LongInt = 0
Function BasicGameDemoPaintable__clinit() As LongInt
    If (BasicGameDemoPaintable__sinit <> 0) Then
        Return 0
    End If
    BasicGameDemoPaintable__sinit = 1
    StatePaintable__clinit()
    Return 0
End Function
Function BasicGameDemoPaintable__initFields(ByVal this_ As LongInt) As LongInt
    BasicGameDemoPaintable__uset_currentStatePaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGameDemoPaintable__init_3(ByVal this_ As LongInt, ByVal p_mainDemoStatePaintable As LongInt, ByVal p_ownershipPaintable As LongInt, ByVal p_helpPaintableInterface As LongInt) As LongInt
    Dim l_mainDemoStatePaintable As LongInt = p_mainDemoStatePaintable
    Dim l_ownershipPaintable As LongInt = p_ownershipPaintable
    Dim l_helpPaintableInterface As LongInt = p_helpPaintableInterface
    StatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGameDemoPaintable__initFields(this_)
    BasicGameDemoPaintable__uset_mainDemoStatePaintable(this_, l_mainDemoStatePaintable)
    jm_setCurrentStatePaintable_1__hU(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGameDemoPaintable__uset_ownershipPaintable(this_, l_ownershipPaintable)
    BasicGameDemoPaintable__uset_helpPaintableInterface(this_, l_helpPaintableInterface)
    Return 0
End Function
Function BasicGameDemoPaintable__new_3(ByVal p_mainDemoStatePaintable As LongInt, ByVal p_ownershipPaintable As LongInt, ByVal p_helpPaintableInterface As LongInt) As LongInt
    BasicGameDemoPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable)
    BasicGameDemoPaintable__init_3(this_, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGameDemoPaintable__m_setState_1__pI(ByVal this_ As LongInt, ByVal p_state As LongInt) As LongInt
    Dim l_state As LongInt = p_state
    If jt(jb((l_state = 0))) Then
        jm_setCurrentStatePaintable_1__hO(this_, jm_getMainDemoStatePaintable_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_state = 1))) Then
        jm_setCurrentStatePaintable_1__hO(this_, BasicGameDemoPaintable__uget_helpPaintableInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setCurrentStatePaintable_1__hO(this_, BasicGameDemoPaintable__uget_ownershipPaintable(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicGameDemoPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGameDemoPaintable__m_getHelpPaintableInterface_0(ByVal this_ As LongInt) As LongInt
    Return BasicGameDemoPaintable__uget_helpPaintableInterface(this_)
    Return 0
End Function
Function BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_currentStatePaintable As LongInt) As LongInt
    Dim l_currentStatePaintable As LongInt = p_currentStatePaintable
    BasicGameDemoPaintable__uset_currentStatePaintable(this_, l_currentStatePaintable)
    Return 0
End Function
Function BasicGameDemoPaintable__m_getCurrentStatePaintable_0(ByVal this_ As LongInt) As LongInt
    Return BasicGameDemoPaintable__uget_currentStatePaintable(this_)
    Return 0
End Function
Function BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(ByVal this_ As LongInt) As LongInt
    Return BasicGameDemoPaintable__uget_mainDemoStatePaintable(this_)
    Return 0
End Function

