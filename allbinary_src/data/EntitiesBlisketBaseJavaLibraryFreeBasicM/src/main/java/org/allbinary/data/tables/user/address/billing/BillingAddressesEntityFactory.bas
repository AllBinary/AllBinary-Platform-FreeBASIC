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
' jpackage org.allbinary.data.tables.user.address.billing
' jclass BillingAddressesEntityFactory extends Object
' jfield BillingAddressesEntityFactory logUtil
Dim Shared BillingAddressesEntityFactory__sinit As LongInt = 0
Dim Shared BillingAddressesEntityFactory__sv_instance As LongInt = 0
Function BillingAddressesEntityFactory__sget_instance() As LongInt
    BillingAddressesEntityFactory__clinit()
    Return BillingAddressesEntityFactory__sv_instance
End Function
Function BillingAddressesEntityFactory__sset_instance(ByVal v As LongInt) As LongInt
    BillingAddressesEntityFactory__clinit()
    BillingAddressesEntityFactory__sv_instance = v
    Return v
End Function
Function BillingAddressesEntityFactory__clinit() As LongInt
    If (BillingAddressesEntityFactory__sinit <> 0) Then
        Return 0
    End If
    BillingAddressesEntityFactory__sinit = 1
    Object__clinit()
    BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
    Return 0
End Function
Function BillingAddressesEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    BillingAddressesEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BillingAddressesEntityFactory__s_getInstance_0() As LongInt
    BillingAddressesEntityFactory__clinit()
    Return BillingAddressesEntityFactory__sget_instance()
    Return 0
End Function
Function BillingAddressesEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BillingAddressesEntityFactory__initFields(this_)
    Return 0
End Function
Function BillingAddressesEntityFactory__new_0() As LongInt
    BillingAddressesEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
    BillingAddressesEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BillingAddressesEntityFactory__m_getInstance_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Do
        Return BillingAddressesEntity__new_1(l_userName)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

