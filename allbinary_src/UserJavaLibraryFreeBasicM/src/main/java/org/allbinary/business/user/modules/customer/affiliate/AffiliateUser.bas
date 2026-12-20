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
' jpackage org.allbinary.business.user.modules.customer.affiliate
' jclass AffiliateUser extends User
' jfield AffiliateUser affiliateSales
Dim Shared AffiliateUser__sinit As LongInt = 0
Function AffiliateUser__clinit() As LongInt
    If (AffiliateUser__sinit <> 0) Then
        Return 0
    End If
    AffiliateUser__sinit = 1
    User__clinit()
    Return 0
End Function
Function AffiliateUser__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AffiliateUser__init_0(ByVal this_ As LongInt) As LongInt
    User__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AffiliateUser__initFields(this_)
    AffiliateUser__uset_affiliateSales(this_, AffiliateSales__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AffiliateUser__new_0() As LongInt
    AffiliateUser__clinit()
    Dim this_ As LongInt = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
    AffiliateUser__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AffiliateUser__init_1(ByVal this_ As LongInt, ByVal p_userHashMap As LongInt) As LongInt
    Dim l_userHashMap As LongInt = p_userHashMap
    User__init_1(this_, l_userHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    AffiliateUser__initFields(this_)
    AffiliateUser__uset_affiliateSales(this_, AffiliateSales__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AffiliateUser__new_1(ByVal p_userHashMap As LongInt) As LongInt
    AffiliateUser__clinit()
    Dim this_ As LongInt = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
    AffiliateUser__init_1(this_, p_userHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AffiliateUser__m_validateSession_1__pO__xWeblisketSessionInterface(ByVal this_ As LongInt, ByVal p_weblisketSession As LongInt) As LongInt
    Dim l_weblisketSession As LongInt = p_weblisketSession
    User__m_validateSession_1__hO__xWeblisketSessionInterface(this_, l_weblisketSession)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateSession_1__hO__xWeblisketSessionInterface(this_, l_weblisketSession)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AffiliateUser__m_updateSession_1__pO__xWeblisketSessionInterface(ByVal this_ As LongInt, ByVal p_weblisketSession As LongInt) As LongInt
    Dim l_weblisketSession As LongInt = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AffiliateUser__m_isSessionValid_0(ByVal this_ As LongInt) As LongInt
    Return jm_isValid_0(AffiliateUser__uget_affiliateSales(this_))
    Return 0
End Function

