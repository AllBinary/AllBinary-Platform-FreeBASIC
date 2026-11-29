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
' jclass StoreWorkFlowWrapper extends WorkFlowWrapper
' jfield StoreWorkFlowWrapper logUtil
Dim Shared StoreWorkFlowWrapper__sinit As LongInt = 0
Function StoreWorkFlowWrapper__clinit() As LongInt
    If (StoreWorkFlowWrapper__sinit <> 0) Then
        Return 0
    End If
    StoreWorkFlowWrapper__sinit = 1
    WorkFlowWrapper__clinit()
    Return 0
End Function
Function StoreWorkFlowWrapper__initFields(ByVal this_ As LongInt) As LongInt
    StoreWorkFlowWrapper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreWorkFlowWrapper__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    WorkFlowWrapper__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreWorkFlowWrapper__initFields(this_)
    Return 0
End Function
Function StoreWorkFlowWrapper__new_1(ByVal p_anyType As LongInt) As LongInt
    StoreWorkFlowWrapper__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper)
    StoreWorkFlowWrapper__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreWorkFlowWrapper__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(jm_getWorkFlowObject_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"getStoreName"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this_), 0)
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
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"getStoreName()"), l_e)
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

