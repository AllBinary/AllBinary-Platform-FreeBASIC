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
' jpackage org.allbinary.data.tables.user.address.shipping
' jclass ShippingAddressesEntityFactory extends Object
' jfield ShippingAddressesEntityFactory logUtil
Dim Shared ShippingAddressesEntityFactory__sinit As LongInt = 0
Dim Shared ShippingAddressesEntityFactory__sv_instance As LongInt = 0
Function ShippingAddressesEntityFactory__sget_instance() As LongInt
    ShippingAddressesEntityFactory__clinit()
    Return ShippingAddressesEntityFactory__sv_instance
End Function
Function ShippingAddressesEntityFactory__sset_instance(ByVal v As LongInt) As LongInt
    ShippingAddressesEntityFactory__clinit()
    ShippingAddressesEntityFactory__sv_instance = v
    Return v
End Function
Function ShippingAddressesEntityFactory__clinit() As LongInt
    If (ShippingAddressesEntityFactory__sinit <> 0) Then
        Return 0
    End If
    ShippingAddressesEntityFactory__sinit = 1
    Object__clinit()
    ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0()
    Return 0
End Function
Function ShippingAddressesEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    ShippingAddressesEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingAddressesEntityFactory__s_getInstance_0() As LongInt
    ShippingAddressesEntityFactory__clinit()
    Return ShippingAddressesEntityFactory__sget_instance()
    Return 0
End Function
Function ShippingAddressesEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingAddressesEntityFactory__initFields(this_)
    Return 0
End Function
Function ShippingAddressesEntityFactory__new_0() As LongInt
    ShippingAddressesEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
    ShippingAddressesEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShippingAddressesEntityFactory__m_getInstance_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Do
        Return ShippingAddressesEntity__new_1(l_userName)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"getShippingAddressesEntityInstance()"), l_e)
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

