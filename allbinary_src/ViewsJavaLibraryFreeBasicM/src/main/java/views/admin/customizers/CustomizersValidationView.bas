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
' jpackage views.admin.customizers
' jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
' jfield CustomizersValidationView logUtil
Dim Shared CustomizersValidationView__sinit As LongInt = 0
Function CustomizersValidationView__clinit() As LongInt
    If (CustomizersValidationView__sinit <> 0) Then
        Return 0
    End If
    CustomizersValidationView__sinit = 1
    CustomizersView__clinit()
    Return 0
End Function
Function CustomizersValidationView__initFields(ByVal this_ As LongInt) As LongInt
    CustomizersValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomizersValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    CustomizersView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomizersValidationView__initFields(this_)
    Return 0
End Function
Function CustomizersValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    CustomizersValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView)
    CustomizersValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomizersValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jm_size_0(CustomizersValidationView__uget_customizersVector(this_)) > 0))) Then
            Return 1
        Else
            Return 0
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings(this_)), l_e)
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
Function CustomizersValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jr_str(!"No Customizers")
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Getting Validation Info")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomizersValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function CustomizersValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function CustomizersValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return CustomizersView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

