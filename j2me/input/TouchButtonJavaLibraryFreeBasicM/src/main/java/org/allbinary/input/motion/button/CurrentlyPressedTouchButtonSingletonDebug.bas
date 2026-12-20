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
' jpackage org.allbinary.input.motion.button
' jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
' jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
Dim Shared CurrentlyPressedTouchButtonSingletonDebug__sinit As LongInt = 0
Dim Shared CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC As LongInt = 0
Function CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() As LongInt
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    Return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(ByVal v As LongInt) As LongInt
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v
    Return v
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__clinit() As LongInt
    If (CurrentlyPressedTouchButtonSingletonDebug__sinit <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__sinit = 1
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0()
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__initFields(ByVal this_ As LongInt) As LongInt
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this_, jr_str(!"pressed & fired"))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this_, jr_str(!"pressed in button but not fired"))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this_, jr_str(!"assoc. rel & fired"))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this_, jr_str(!"rel & fired 1"))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this_, jr_str(!"rel & fired 2"))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this_, jr_str(!"rel & not fired"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__init_0(ByVal this_ As LongInt) As LongInt
    CurrentlyPressedTouchButtonSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CurrentlyPressedTouchButtonSingletonDebug__initFields(this_)
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__new_0() As LongInt
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    Dim this_ As LongInt = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
    CurrentlyPressedTouchButtonSingletonDebug__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0() As LongInt
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    Return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC()
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput(ByVal this_ As LongInt, ByVal p_append As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_append As LongInt = p_append
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_append)
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(ByVal this_ As LongInt, ByVal p_append As LongInt) As LongInt
    Dim l_append As LongInt = p_append
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_)), l_append)))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(ByVal this_ As LongInt) As LongInt
    jm_append_1__hS(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this_), l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this_), l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this_), l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this_), l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this_, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this_), l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_touchButtonInput As LongInt = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this_, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_touchButtonInput
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Dim l_isRemoved As LongInt = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this_, l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this_, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_isRemoved
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this_, l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this_, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this_)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return CurrentlyPressedTouchButtonSingletonDebug__uget_string(this_)
    Return 0
End Function

