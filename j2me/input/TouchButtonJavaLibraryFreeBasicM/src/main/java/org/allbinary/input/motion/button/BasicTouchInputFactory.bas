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
' jclass BasicTouchInputFactory extends Object
' jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
Dim Shared BasicTouchInputFactory__sinit As LongInt = 0
Dim Shared BasicTouchInputFactory__sv_instance As LongInt = 0
Function BasicTouchInputFactory__sget_instance() As LongInt
    BasicTouchInputFactory__clinit()
    Return BasicTouchInputFactory__sv_instance
End Function
Function BasicTouchInputFactory__sset_instance(ByVal v As LongInt) As LongInt
    BasicTouchInputFactory__clinit()
    BasicTouchInputFactory__sv_instance = v
    Return v
End Function
Function BasicTouchInputFactory__clinit() As LongInt
    If (BasicTouchInputFactory__sinit <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__sinit = 1
    Object__clinit()
    BasicTouchInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function BasicTouchInputFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicTouchInputFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_initialized(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTouchInputFactory__s_getInstance_0() As LongInt
    BasicTouchInputFactory__clinit()
    If jt(jb((BasicTouchInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return BasicTouchInputFactory__sget_instance()
    Return 0
End Function
Function BasicTouchInputFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__initFields(this_)
    Dim l_MAX As LongInt = jgetf_MAX(InputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this_, TouchButtonInput__new_2(ji((l_MAX - 41)), jr_str(!"Button 7 - Testing Only May Cross Over Key Values")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this_, TouchButtonInput__new_2(ji((l_MAX - 42)), jr_str(!"Button 8 - Testing Only May Cross Over Key Values")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this_, TouchButtonInput__new_2(ji((l_MAX - 30)), jr_str(!"Button 6")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this_, TouchButtonInput__new_2(ji((l_MAX - 31)), jr_str(!"Button 5")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this_, TouchButtonInput__new_2(ji((l_MAX - 32)), jr_str(!"Button 4")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this_, TouchButtonInput__new_2(ji((l_MAX - 33)), jr_str(!"Button 3")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this_, TouchButtonInput__new_2(ji((l_MAX - 34)), jr_str(!"Button 2")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this_, TouchButtonInput__new_2(ji((l_MAX - 35)), jr_str(!"Button 1")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_UP(this_, TouchButtonInput__new_2(ji((l_MAX - 36)), jr_str(!"Up Button")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_LEFT(this_, TouchButtonInput__new_2(ji((l_MAX - 37)), jr_str(!"Left Button")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_RIGHT(this_, TouchButtonInput__new_2(ji((l_MAX - 38)), jr_str(!"Right Button")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_DOWN(this_, TouchButtonInput__new_2(ji((l_MAX - 39)), jr_str(!"Down Button")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__uset_NONE(this_, TouchButtonInput__new_2(ji((l_MAX - 40)), jr_str(!"No Button")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTouchInputFactory__new_0() As LongInt
    BasicTouchInputFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory)
    BasicTouchInputFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping(ByVal this_ As LongInt, ByVal p_inputToGameKeyMapping As LongInt) As LongInt
    Dim l_inputToGameKeyMapping As LongInt = p_inputToGameKeyMapping
    If jt(jnot(BasicTouchInputFactory__uget_initialized(this_))) Then
        BasicTouchInputFactory__uset_initialized(this_, 1)
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_UP(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_LEFT(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_RIGHT(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_DOWN(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this_), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateAllFromList_2__hOO(this_, BasicTouchInputFactory__uget_list(this_), l_inputToGameKeyMapping)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping(ByVal this_ As LongInt, ByVal p_inputToGameKeyMapping As LongInt) As LongInt
    Dim l_inputToGameKeyMapping As LongInt = p_inputToGameKeyMapping
    jm_updateAllFromList_2__hOO(this_, BasicTouchInputFactory__uget_list(this_), l_inputToGameKeyMapping)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping(ByVal this_ As LongInt, ByVal p_list As LongInt, ByVal p_inputToGameKeyMapping As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_inputToGameKeyMapping As LongInt = p_inputToGameKeyMapping
    jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(l_list))), this_, jr_str(!"updateAll"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonInput As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N71622 As Boolean = True
        Do
            If (Not jfirst_N71622) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N71622 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_touchButtonInput = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_update_1__hO__xInputToGameKeyMapping(l_touchButtonInput, l_inputToGameKeyMapping)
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
Function BasicTouchInputFactory__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return BasicTouchInputFactory__uget_list(this_)
    Return 0
End Function

