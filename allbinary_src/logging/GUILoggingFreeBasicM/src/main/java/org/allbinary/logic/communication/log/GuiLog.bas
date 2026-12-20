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
' jpackage org.allbinary.logic.communication.log
' jclass GuiLog extends Object
' jfield GuiLog logFormatUtil commonStrings
Dim Shared GuiLog__sinit As LongInt = 0
Dim Shared GuiLog__sv_instance As LongInt = 0
Function GuiLog__sget_instance() As LongInt
    GuiLog__clinit()
    Return GuiLog__sv_instance
End Function
Function GuiLog__sset_instance(ByVal v As LongInt) As LongInt
    GuiLog__clinit()
    GuiLog__sv_instance = v
    Return v
End Function
Function GuiLog__clinit() As LongInt
    If (GuiLog__sinit <> 0) Then
        Return 0
    End If
    GuiLog__sinit = 1
    Object__clinit()
    GuiLog__sv_instance = GuiLog__new_0()
    Return 0
End Function
Function GuiLog__initFields(ByVal this_ As LongInt) As LongInt
    GuiLog__uset_logFormatUtil(this_, LogFormatUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GuiLog__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GuiLog__s_getInstance_0() As LongInt
    GuiLog__clinit()
    Return GuiLog__sget_instance()
    Return 0
End Function
Function GuiLog__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GuiLog__initFields(this_)
    Return 0
End Function
Function GuiLog__new_0() As LongInt
    GuiLog__clinit()
    Dim this_ As LongInt = jnew(jcid_GuiLog, jsize_GuiLog)
    GuiLog__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GuiLog__m_showDialog_1__pS(ByVal this_ As LongInt, ByVal p_msg As LongInt) As LongInt
    Dim l_msg As LongInt = p_msg
    Dim l_error As LongInt = JDialog__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = ji((jm_length_0(l_msg) * 9))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x As LongInt = l_size
    If jt(jb((l_x > 550))) Then
        l_x = 550
    End If
    jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > 255))) Then
        Dim l_y As LongInt = 550
        jm_setSize_2__hII(l_error, l_x, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_size > 0))) Then
        Dim l_y As LongInt = 50
        jm_setSize_2__hII(l_error, l_x, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_show_0(l_error)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GuiLog__m_put_3__pSOS__xString_Any_String(ByVal this_ As LongInt, ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt) As LongInt
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Return jm_put_4__hSOSN(this_, l_specialMessage, l_anyType, l_functionName, 0)
    Return 0
End Function
Function GuiLog__m_put_4__pSOSO__xString_Any_String_Exception(ByVal this_ As LongInt, ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Dim l_exception As LongInt = p_exception
    Do
        Dim l_data As LongInt = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this_), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_showDialog_1__hS(this_, l_data)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_println(l_data)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_data
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this_)), this_, jr_str(!"put"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jr_str(!"Logging Error")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GuiLog__m_put_3__pSSS(ByVal this_ As LongInt, ByVal p_specialMessage As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt) As LongInt
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Return jm_put_4__hSSSN(this_, l_specialMessage, l_className, l_functionName, 0)
    Return 0
End Function
Function GuiLog__m_put_4__pSSSO__xString_String_String_Exception(ByVal this_ As LongInt, ByVal p_specialMessage As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Dim l_exception As LongInt = p_exception
    Do
        Dim l_data As LongInt = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this_), l_specialMessage, l_className, l_functionName, l_exception)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_showDialog_1__hS(this_, l_data)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_println(l_data)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_data
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this_)), this_, jr_str(!"put"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jr_str(!"Logging Error")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

