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
' jpackage org.allbinary.game.input
' jclass InputFactory extends Object
' jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
Dim Shared InputFactory__sinit As LongInt = 0
Dim Shared InputFactory__sv_instance As LongInt = 0
Function InputFactory__sget_instance() As LongInt
    InputFactory__clinit()
    Return InputFactory__sv_instance
End Function
Function InputFactory__sset_instance(ByVal v As LongInt) As LongInt
    InputFactory__clinit()
    InputFactory__sv_instance = v
    Return v
End Function
Function InputFactory__clinit() As LongInt
    If (InputFactory__sinit <> 0) Then
        Return 0
    End If
    InputFactory__sinit = 1
    Object__clinit()
    InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function InputFactory__initFields(ByVal this_ As LongInt) As LongInt
    InputFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputFactory__uset_KEY_CODE_LABEL(this_, jr_str(!"KeyCode: "))
    If (jexc <> 0) Then
        Return 0
    End If
    InputFactory__uset_DEVICE_ID_LABEL(this_, jr_str(!"DeviceId: "))
    If (jexc <> 0) Then
        Return 0
    End If
    InputFactory__uset_MAX(this_, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    InputFactory__uset_inputIntegerArray(this_, jr_newArray(InputFactory__uget_MAX(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    InputFactory__uset_NO_INPUT(this_, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputFactory__s_getInstance_0() As LongInt
    InputFactory__clinit()
    If jt(jb((InputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        InputFactory__sset_instance(InputFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return InputFactory__sget_instance()
    Return 0
End Function
Function InputFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputFactory__initFields(this_)
    Dim l_size As LongInt = jr_alen(InputFactory__uget_inputIntegerArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68488 As Boolean = True
        Do
            If (Not jfirst_N68488) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68488 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(InputFactory__uget_inputIntegerArray(this_), l_index, InputFactory__uget_NO_INPUT(this_))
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
Function InputFactory__new_0() As LongInt
    InputFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputFactory, jsize_InputFactory)
    InputFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputFactory__m_add_2__pIO__xint_Input(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_input As LongInt = p_input
    jr_aset(InputFactory__uget_inputIntegerArray(this_), l_id, l_input)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputFactory__m_getInstanceById_1__pI(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    If jt(jb((l_id < 0))) Then
        l_id = ji((0 - l_id))
    End If
    If jt(jb((l_id > jr_alen(InputFactory__uget_inputIntegerArray(this_))))) Then
        jm_putF_3__hSOS(InputFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Warning id: ")), l_id)), this_, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return InputFactory__uget_NO_INPUT(this_)
    End If
    Return jr_aget(InputFactory__uget_inputIntegerArray(this_), l_id)
    Return 0
End Function

