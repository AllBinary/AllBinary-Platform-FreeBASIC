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
' jclass InitHelperFactory extends TagHelperFactory
' jfield InitHelperFactory logUtil
Dim Shared InitHelperFactory__sinit As LongInt = 0
Function InitHelperFactory__clinit() As LongInt
    If (InitHelperFactory__sinit <> 0) Then
        Return 0
    End If
    InitHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    Return 0
End Function
Function InitHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    InitHelperFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    TagHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InitHelperFactory__initFields(this_)
    Return 0
End Function
Function InitHelperFactory__new_0() As LongInt
    InitHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory)
    InitHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Do
        Return InitHelper__new_2(l_hashMap, l_pageContext)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InitHelperFactory__uget_logUtil(this_), jgetf_EXCEPTION(InitHelperFactory__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(InitHelperFactory__uget_commonStrings(this_)), l_e)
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

