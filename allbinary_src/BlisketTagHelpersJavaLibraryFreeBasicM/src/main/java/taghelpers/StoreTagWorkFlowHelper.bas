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
' jpackage taghelpers
' jclass StoreTagWorkFlowHelper extends TagHelper
' jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
Dim Shared StoreTagWorkFlowHelper__sinit As LongInt = 0
Function StoreTagWorkFlowHelper__clinit() As LongInt
    If (StoreTagWorkFlowHelper__sinit <> 0) Then
        Return 0
    End If
    StoreTagWorkFlowHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function StoreTagWorkFlowHelper__initFields(ByVal this_ As LongInt) As LongInt
    StoreTagWorkFlowHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreTagWorkFlowHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreTagWorkFlowHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreTagWorkFlowHelper__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this_), jr_concat(jr_str(!"Properties: "), jm_toString_0(l_hashMap)), this_, jr_str(!"StoreTagWorkFlowHelper()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this_, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this_), l_hashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreTagWorkFlowHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    StoreTagWorkFlowHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper)
    StoreTagWorkFlowHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreTagWorkFlowHelper__m_process_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this_), jr_str(!"Process"), this_, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to process workflow: ")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

