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
' jclass StoreTagWorkFlowHelperFactory extends TagHelperFactory
' jfield StoreTagWorkFlowHelperFactory logUtil
Dim Shared StoreTagWorkFlowHelperFactory__sinit As LongInt = 0
Function StoreTagWorkFlowHelperFactory__clinit() As LongInt
    If (StoreTagWorkFlowHelperFactory__sinit <> 0) Then
        Return 0
    End If
    StoreTagWorkFlowHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    Return 0
End Function
Function StoreTagWorkFlowHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    StoreTagWorkFlowHelperFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreTagWorkFlowHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    TagHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreTagWorkFlowHelperFactory__initFields(this_)
    Return 0
End Function
Function StoreTagWorkFlowHelperFactory__new_0() As LongInt
    StoreTagWorkFlowHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
    StoreTagWorkFlowHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Do
        Return StoreTagWorkFlowHelper__new_2(l_hashMap, l_pageContext)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreTagWorkFlowHelperFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreTagWorkFlowHelperFactory__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(StoreTagWorkFlowHelperFactory__uget_commonStrings(this_)), l_e)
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

