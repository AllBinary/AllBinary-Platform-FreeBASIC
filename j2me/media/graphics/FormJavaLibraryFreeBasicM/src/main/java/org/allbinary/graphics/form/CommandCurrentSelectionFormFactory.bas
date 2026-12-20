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
' jpackage org.allbinary.graphics.form
' jclass CommandCurrentSelectionFormFactory extends Object
Dim Shared CommandCurrentSelectionFormFactory__sinit As LongInt = 0
Function CommandCurrentSelectionFormFactory__clinit() As LongInt
    If (CommandCurrentSelectionFormFactory__sinit <> 0) Then
        Return 0
    End If
    CommandCurrentSelectionFormFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CommandCurrentSelectionFormFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CommandCurrentSelectionFormFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CommandCurrentSelectionFormFactory__initFields(this_)
End Function
Function CommandCurrentSelectionFormFactory__new_0() As LongInt
    CommandCurrentSelectionFormFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)
    CommandCurrentSelectionFormFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_rectangle As LongInt, ByVal p_formType As LongInt, ByVal p_border As LongInt, ByVal p_moveForSmallScreen As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    CommandCurrentSelectionFormFactory__clinit()
    Dim l_title As LongInt = p_title
    Dim l_items As LongInt = p_items
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_formType As LongInt = p_formType
    Dim l_border As LongInt = p_border
    Dim l_moveForSmallScreen As LongInt = p_moveForSmallScreen
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0()))) Then
        Dim l_scrollSelectionForm As LongInt = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_scrollSelectionForm
    Else
        Return ScrollSelectionFormNoneFactory__s_getInstance_0()
    End If
    Return 0
End Function

