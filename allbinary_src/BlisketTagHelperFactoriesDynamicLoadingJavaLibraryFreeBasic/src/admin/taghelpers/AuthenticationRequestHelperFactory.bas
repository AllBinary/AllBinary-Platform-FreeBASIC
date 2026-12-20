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
' jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared AuthenticationRequestHelperFactory__sinit As LongInt = 0
Dim Shared AuthenticationRequestHelperFactory__sv_CLASSNAME As LongInt = 0
Function AuthenticationRequestHelperFactory__sget_CLASSNAME() As LongInt
    AuthenticationRequestHelperFactory__clinit()
    Return AuthenticationRequestHelperFactory__sv_CLASSNAME
End Function
Function AuthenticationRequestHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    AuthenticationRequestHelperFactory__clinit()
    AuthenticationRequestHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared AuthenticationRequestHelperFactory__sv_FACTORYNAME As LongInt = 0
Function AuthenticationRequestHelperFactory__sget_FACTORYNAME() As LongInt
    AuthenticationRequestHelperFactory__clinit()
    Return AuthenticationRequestHelperFactory__sv_FACTORYNAME
End Function
Function AuthenticationRequestHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    AuthenticationRequestHelperFactory__clinit()
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function AuthenticationRequestHelperFactory__clinit() As LongInt
    If (AuthenticationRequestHelperFactory__sinit <> 0) Then
        Return 0
    End If
    AuthenticationRequestHelperFactory__sinit = 1
    Object__clinit()
    AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str(!"admin.taghelpers.AuthenticationRequestHelper")
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str(!"AuthenticationRequestHelperFactory")
    Return 0
End Function
Function AuthenticationRequestHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AuthenticationRequestHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationRequestHelperFactory__initFields(this_)
    Return 0
End Function
Function AuthenticationRequestHelperFactory__new_0() As LongInt
    AuthenticationRequestHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
    AuthenticationRequestHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext)
    Return 0
End Function
Function AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest)
    Return 0
End Function

