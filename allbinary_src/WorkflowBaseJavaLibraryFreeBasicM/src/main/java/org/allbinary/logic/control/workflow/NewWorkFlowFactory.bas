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
' jclass NewWorkFlowFactory extends Object
' jfield NewWorkFlowFactory logUtil
Dim Shared NewWorkFlowFactory__sinit As LongInt = 0
Dim Shared NewWorkFlowFactory__sv_instance As LongInt = 0
Function NewWorkFlowFactory__sget_instance() As LongInt
    NewWorkFlowFactory__clinit()
    Return NewWorkFlowFactory__sv_instance
End Function
Function NewWorkFlowFactory__sset_instance(ByVal v As LongInt) As LongInt
    NewWorkFlowFactory__clinit()
    NewWorkFlowFactory__sv_instance = v
    Return v
End Function
Function NewWorkFlowFactory__clinit() As LongInt
    If (NewWorkFlowFactory__sinit <> 0) Then
        Return 0
    End If
    NewWorkFlowFactory__sinit = 1
    Object__clinit()
    NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0()
    Return 0
End Function
Function NewWorkFlowFactory__initFields(ByVal this_ As LongInt) As LongInt
    NewWorkFlowFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NewWorkFlowFactory__s_getInstance_0() As LongInt
    NewWorkFlowFactory__clinit()
    Return NewWorkFlowFactory__sget_instance()
    Return 0
End Function
Function NewWorkFlowFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NewWorkFlowFactory__initFields(this_)
    Return 0
End Function
Function NewWorkFlowFactory__new_0() As LongInt
    NewWorkFlowFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
    NewWorkFlowFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Do
        Dim l_className As LongInt = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_params As LongInt = jr_newArray(2)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_classes As LongInt = jr_newArray(2)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(!"javax.servlet.jsp.PageContext")))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 0, l_hashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 1, l_pageContext)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_anyType As LongInt = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return WorkFlowWrapper__new_1(l_anyType)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"getInstance(HashMap)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"getInstance(HashMap)"), l_e)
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
Function NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_className As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_className As LongInt = p_className
    Do
        Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_className <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) <> 0)))))) Then
            Dim l_anyType As LongInt = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return WorkFlowWrapper__new_1(l_anyType)
        Else
            jthrow(Exception__new_1(jr_str(!"No WorkFlow ClassName")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

