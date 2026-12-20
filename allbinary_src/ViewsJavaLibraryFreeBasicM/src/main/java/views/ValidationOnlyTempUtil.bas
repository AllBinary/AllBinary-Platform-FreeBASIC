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
' jpackage views
' jclass ValidationOnlyTempUtil extends Object
' jfield ValidationOnlyTempUtil logUtil
Dim Shared ValidationOnlyTempUtil__sinit As LongInt = 0
Dim Shared ValidationOnlyTempUtil__sv_instance As LongInt = 0
Function ValidationOnlyTempUtil__sget_instance() As LongInt
    ValidationOnlyTempUtil__clinit()
    Return ValidationOnlyTempUtil__sv_instance
End Function
Function ValidationOnlyTempUtil__sset_instance(ByVal v As LongInt) As LongInt
    ValidationOnlyTempUtil__clinit()
    ValidationOnlyTempUtil__sv_instance = v
    Return v
End Function
Function ValidationOnlyTempUtil__clinit() As LongInt
    If (ValidationOnlyTempUtil__sinit <> 0) Then
        Return 0
    End If
    ValidationOnlyTempUtil__sinit = 1
    Object__clinit()
    ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0()
    Return 0
End Function
Function ValidationOnlyTempUtil__initFields(ByVal this_ As LongInt) As LongInt
    ValidationOnlyTempUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ValidationOnlyTempUtil__s_getInstance_0() As LongInt
    ValidationOnlyTempUtil__clinit()
    Return ValidationOnlyTempUtil__sget_instance()
    Return 0
End Function
Function ValidationOnlyTempUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ValidationOnlyTempUtil__initFields(this_)
    Return 0
End Function
Function ValidationOnlyTempUtil__new_0() As LongInt
    ValidationOnlyTempUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
    ValidationOnlyTempUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface(ByVal this_ As LongInt, ByVal p_validationComponentInterface As LongInt) As LongInt
    Dim l_validationComponentInterface As LongInt = p_validationComponentInterface
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this_, jr_str(!"view()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"view()"), l_e)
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

