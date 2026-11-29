'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass RTSScrollSelectionFormFactory extends Object
Dim Shared RTSScrollSelectionFormFactory__sinit As LongInt = 0
Function RTSScrollSelectionFormFactory__clinit() As LongInt
    If (RTSScrollSelectionFormFactory__sinit <> 0) Then
        Return 0
    End If
    RTSScrollSelectionFormFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RTSScrollSelectionFormFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSScrollSelectionFormFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RTSScrollSelectionFormFactory__initFields(this_)
End Function
Function RTSScrollSelectionFormFactory__new_0() As LongInt
    RTSScrollSelectionFormFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)
    RTSScrollSelectionFormFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSScrollSelectionFormFactory__s_getInstance_2__pSA(ByVal p_formLabel As LongInt, ByVal p_items As LongInt) As LongInt
    RTSScrollSelectionFormFactory__clinit()
    Dim l_formLabel As LongInt = p_formLabel
    Dim l_items As LongInt = p_items
    Dim l_basicColorFactory As LongInt = BasicColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonLocationHelper As LongInt = TouchButtonLocationHelper__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_menuX As LongInt = ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = ji((jm_getLastWidth_0(l_displayInfo) - (ji((l_menuX * 2)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_menuRectangle As LongInt = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory))
    Return 0
End Function

