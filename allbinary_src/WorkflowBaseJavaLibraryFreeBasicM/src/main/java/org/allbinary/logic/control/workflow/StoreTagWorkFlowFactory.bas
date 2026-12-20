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
' jclass StoreTagWorkFlowFactory extends Object
' jfield StoreTagWorkFlowFactory logUtil
Dim Shared StoreTagWorkFlowFactory__sinit As LongInt = 0
Dim Shared StoreTagWorkFlowFactory__sv_instance As LongInt = 0
Function StoreTagWorkFlowFactory__sget_instance() As LongInt
    StoreTagWorkFlowFactory__clinit()
    Return StoreTagWorkFlowFactory__sv_instance
End Function
Function StoreTagWorkFlowFactory__sset_instance(ByVal v As LongInt) As LongInt
    StoreTagWorkFlowFactory__clinit()
    StoreTagWorkFlowFactory__sv_instance = v
    Return v
End Function
Function StoreTagWorkFlowFactory__clinit() As LongInt
    If (StoreTagWorkFlowFactory__sinit <> 0) Then
        Return 0
    End If
    StoreTagWorkFlowFactory__sinit = 1
    Object__clinit()
    StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0()
    Return 0
End Function
Function StoreTagWorkFlowFactory__initFields(ByVal this_ As LongInt) As LongInt
    StoreTagWorkFlowFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreTagWorkFlowFactory__s_getInstance_0() As LongInt
    StoreTagWorkFlowFactory__clinit()
    Return StoreTagWorkFlowFactory__sget_instance()
    Return 0
End Function
Function StoreTagWorkFlowFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreTagWorkFlowFactory__initFields(this_)
    Return 0
End Function
Function StoreTagWorkFlowFactory__new_0() As LongInt
    StoreTagWorkFlowFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
    StoreTagWorkFlowFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Do
        Dim l_workFlowClassName As LongInt = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Creating WorkFlow: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"->"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_params As LongInt = jr_newArray(2)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_classes As LongInt = jr_newArray(2)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(!"javax.servlet.jsp.PageContext")))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 0, l_propertiesHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 1, l_pageContext)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_workFlowClassName As LongInt = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Error Creating WorkFlow: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"->"))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
            Dim l_workFlowClassName As LongInt = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Error Creating WorkFlow: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"->"))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

