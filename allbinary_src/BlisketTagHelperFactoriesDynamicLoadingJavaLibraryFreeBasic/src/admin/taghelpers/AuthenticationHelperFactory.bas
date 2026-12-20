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
' jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared AuthenticationHelperFactory__sinit As LongInt = 0
Dim Shared AuthenticationHelperFactory__sv_CLASSNAME As LongInt = 0
Function AuthenticationHelperFactory__sget_CLASSNAME() As LongInt
    AuthenticationHelperFactory__clinit()
    Return AuthenticationHelperFactory__sv_CLASSNAME
End Function
Function AuthenticationHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    AuthenticationHelperFactory__clinit()
    AuthenticationHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared AuthenticationHelperFactory__sv_FACTORYNAME As LongInt = 0
Function AuthenticationHelperFactory__sget_FACTORYNAME() As LongInt
    AuthenticationHelperFactory__clinit()
    Return AuthenticationHelperFactory__sv_FACTORYNAME
End Function
Function AuthenticationHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    AuthenticationHelperFactory__clinit()
    AuthenticationHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function AuthenticationHelperFactory__clinit() As LongInt
    If (AuthenticationHelperFactory__sinit <> 0) Then
        Return 0
    End If
    AuthenticationHelperFactory__sinit = 1
    Object__clinit()
    AuthenticationHelperFactory__sv_CLASSNAME = jr_str(!"admin.taghelpers.AuthenticationHelper")
    AuthenticationHelperFactory__sv_FACTORYNAME = jr_str(!"AuthenticationHelperFactory")
    Return 0
End Function
Function AuthenticationHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AuthenticationHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationHelperFactory__initFields(this_)
    Return 0
End Function
Function AuthenticationHelperFactory__new_0() As LongInt
    AuthenticationHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
    AuthenticationHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationHelperFactory__uget_FACTORYNAME(this_), AuthenticationHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext)
    Return 0
End Function
Function AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationHelperFactory__uget_FACTORYNAME(this_), AuthenticationHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_httpServletRequest)
    Return 0
End Function

