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
' jpackage org.allbinary.logic.control.workflow
' jclass WorkFlowWrapper extends Object implements WorkFlowInterface
' jfield WorkFlowWrapper logUtil commonStrings anyType
Dim Shared WorkFlowWrapper__sinit As LongInt = 0
Function WorkFlowWrapper__clinit() As LongInt
    If (WorkFlowWrapper__sinit <> 0) Then
        Return 0
    End If
    WorkFlowWrapper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function WorkFlowWrapper__initFields(ByVal this_ As LongInt) As LongInt
    WorkFlowWrapper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowWrapper__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowWrapper__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowWrapper__initFields(this_)
    WorkFlowWrapper__uset_anyType(this_, l_anyType)
    Return 0
End Function
Function WorkFlowWrapper__new_1(ByVal p_anyType As LongInt) As LongInt
    WorkFlowWrapper__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper)
    WorkFlowWrapper__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkFlowWrapper__m_getWorkFlowObject_0(ByVal this_ As LongInt) As LongInt
    Return WorkFlowWrapper__uget_anyType(this_)
    Return 0
End Function
Function WorkFlowWrapper__m_getName_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(WorkFlowWrapper__uget_anyType(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"getName"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Reflection Exception")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this_)), this_, jr_str(!"getName()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(Exception__new_1(l_error))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowWrapper__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(WorkFlowWrapper__uget_anyType(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"getStoreName"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Reflection Exception")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this_)), this_, jr_str(!"getStoreName()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(Exception__new_1(l_error))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowWrapper__m_process_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(WorkFlowWrapper__uget_anyType(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this_)), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Reflection Exception")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this_)), this_, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(Exception__new_1(l_error))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

