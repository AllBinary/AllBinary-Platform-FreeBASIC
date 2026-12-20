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
' jpackage admin.taghelpers
' jclass WorkFlowHelperFactory extends TagHelperFactory
' jfield WorkFlowHelperFactory logUtil
Dim Shared WorkFlowHelperFactory__sinit As LongInt = 0
Function WorkFlowHelperFactory__clinit() As LongInt
    If (WorkFlowHelperFactory__sinit <> 0) Then
        Return 0
    End If
    WorkFlowHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    Return 0
End Function
Function WorkFlowHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    WorkFlowHelperFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    TagHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowHelperFactory__initFields(this_)
    Return 0
End Function
Function WorkFlowHelperFactory__new_0() As LongInt
    WorkFlowHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory)
    WorkFlowHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Do
        Return WorkFlowHelper__new_2(l_hashMap, l_pageContext)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WorkFlowHelperFactory__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowHelperFactory__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(WorkFlowHelperFactory__uget_commonStrings(this_)), l_e)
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

