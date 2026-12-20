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
' jpackage views.admin.workflow
' jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
' jfield DeleteValidationView logUtil workFlowName
Dim Shared DeleteValidationView__sinit As LongInt = 0
Function DeleteValidationView__clinit() As LongInt
    If (DeleteValidationView__sinit <> 0) Then
        Return 0
    End If
    DeleteValidationView__sinit = 1
    WorkFlowView__clinit()
    Return 0
End Function
Function DeleteValidationView__initFields(ByVal this_ As LongInt) As LongInt
    DeleteValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    WorkFlowView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    DeleteValidationView__initFields(this_)
    DeleteValidationView__uset_workFlowName(this_, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(this_)), jgetf_NAME(WorkFlowData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this_), jr_concat(jr_str(!"Name: "), DeleteValidationView__uget_workFlowName(this_)), this_, jgetf_CONSTRUCTOR(DeleteValidationView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DeleteValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    DeleteValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
    DeleteValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DeleteValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((DeleteValidationView__uget_workFlowName(this_) = 0))) Then
            Return 0
        End If
        If jt(jb((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this_), jm_getStoreName_0(jm_getWeblisketSession_0(this_))) = 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this_), jr_str(!"WorkFlow does not exist."), this_, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((DeleteValidationView__uget_workFlowName(this_) = 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"WorkFlow name is invalid<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this_), jm_getStoreName_0(jm_getWeblisketSession_0(this_))) = 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this_), jr_str(!"WorkFlow does not exist."), this_, jr_str(!"validationInfo()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"WorkFlow does not exist<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Validating Form")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function DeleteValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return WorkFlowView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

