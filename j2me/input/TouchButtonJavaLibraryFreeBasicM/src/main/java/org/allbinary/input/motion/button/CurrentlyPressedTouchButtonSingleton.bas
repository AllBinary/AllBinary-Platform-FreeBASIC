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
' jclass CurrentlyPressedTouchButtonSingleton extends Object
' jfield CurrentlyPressedTouchButtonSingleton list
Dim Shared CurrentlyPressedTouchButtonSingleton__sinit As LongInt = 0
Dim Shared CurrentlyPressedTouchButtonSingleton__sv_instance As LongInt = 0
Function CurrentlyPressedTouchButtonSingleton__sget_instance() As LongInt
    CurrentlyPressedTouchButtonSingleton__clinit()
    Return CurrentlyPressedTouchButtonSingleton__sv_instance
End Function
Function CurrentlyPressedTouchButtonSingleton__sset_instance(ByVal v As LongInt) As LongInt
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = v
    Return v
End Function
Function CurrentlyPressedTouchButtonSingleton__clinit() As LongInt
    If (CurrentlyPressedTouchButtonSingleton__sinit <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingleton__sinit = 1
    Object__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0()
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingleton__initFields(ByVal this_ As LongInt) As LongInt
    CurrentlyPressedTouchButtonSingleton__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingleton__s_getInstance_0() As LongInt
    CurrentlyPressedTouchButtonSingleton__clinit()
    Return CurrentlyPressedTouchButtonSingleton__sget_instance()
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentlyPressedTouchButtonSingleton__initFields(this_)
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingleton__new_0() As LongInt
    CurrentlyPressedTouchButtonSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
    CurrentlyPressedTouchButtonSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CurrentlyPressedTouchButtonSingleton__m_size_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this_))
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this_), l_index)
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Return jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this_), l_touchButtonInput)
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingleton__m_get_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this_)), l_index)
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Return jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this_), l_touchButtonInput)
    Return 0
End Function
Function CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this_), l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

