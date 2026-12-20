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
' jpackage views.admin.storefront
' jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
' jfield UpdateValidationStoreFrontView logUtil
Dim Shared UpdateValidationStoreFrontView__sinit As LongInt = 0
Function UpdateValidationStoreFrontView__clinit() As LongInt
    If (UpdateValidationStoreFrontView__sinit <> 0) Then
        Return 0
    End If
    UpdateValidationStoreFrontView__sinit = 1
    StoreFrontComponent__clinit()
    Return 0
End Function
Function UpdateValidationStoreFrontView__initFields(ByVal this_ As LongInt) As LongInt
    UpdateValidationStoreFrontView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpdateValidationStoreFrontView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    StoreFrontComponent__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateValidationStoreFrontView__initFields(this_)
    Return 0
End Function
Function UpdateValidationStoreFrontView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    UpdateValidationStoreFrontView__clinit()
    Dim this_ As LongInt = jnew(jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView)
    UpdateValidationStoreFrontView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpdateValidationStoreFrontView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        If jt(jb((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this_)) = 0))) Then
            l_valid = 0
        End If
        If jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this_))) = 0))) Then
            l_valid = 0
        End If
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(UpdateValidationStoreFrontView__uget_commonStrings(this_)), l_e)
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
Function UpdateValidationStoreFrontView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this_)) = 0))) Then
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this_))) = 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Store does not exist<br>"))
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
            jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return StoreFrontComponent__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

