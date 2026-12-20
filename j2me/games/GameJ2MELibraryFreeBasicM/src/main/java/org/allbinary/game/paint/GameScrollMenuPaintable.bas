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
' jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
Dim Shared GameScrollMenuPaintable__sinit As LongInt = 0
Function GameScrollMenuPaintable__clinit() As LongInt
    If (GameScrollMenuPaintable__sinit <> 0) Then
        Return 0
    End If
    GameScrollMenuPaintable__sinit = 1
    BasicGameDemoPaintable__clinit()
    Return 0
End Function
Function GameScrollMenuPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameScrollMenuPaintable__init_4(ByVal this_ As LongInt, ByVal p_mainDemoStatePaintable As LongInt, ByVal p_ownershipPaintable As LongInt, ByVal p_helpPaintableInterface As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_mainDemoStatePaintable As LongInt = p_mainDemoStatePaintable
    Dim l_ownershipPaintable As LongInt = p_ownershipPaintable
    Dim l_helpPaintableInterface As LongInt = p_helpPaintableInterface
    Dim l_basicColor As LongInt = p_basicColor
    BasicGameDemoPaintable__init_3(this_, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    GameScrollMenuPaintable__initFields(this_)
    jm_setColor_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameScrollMenuPaintable__new_4(ByVal p_mainDemoStatePaintable As LongInt, ByVal p_ownershipPaintable As LongInt, ByVal p_helpPaintableInterface As LongInt, ByVal p_basicColor As LongInt) As LongInt
    GameScrollMenuPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
    GameScrollMenuPaintable__init_4(this_, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameScrollMenuPaintable__m_setState_1__pI(ByVal this_ As LongInt, ByVal p_state As LongInt) As LongInt
    Dim l_state As LongInt = p_state
    jm_setCurrentStatePaintable_1__hU(this_, jm_getMainDemoStatePaintable_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Return 0
End Function
Function GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_mainGameDemoStatePaintable As LongInt = jm_getMainDemoStatePaintable_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_formPaintable As LongInt = jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scrollSelectionForm As LongInt = jm_getForm_0(l_formPaintable)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_item As LongInt = 0
    Dim l_stringComponent As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_scrollSelectionForm) - 1))
        Dim jfirst_N74595 As Boolean = True
        Do
            If (Not jfirst_N74595) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N74595 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_stringComponent = jm_getLabelStringComponent_0(l_item)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_stringComponent <> 0))) Then
                jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor)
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

