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
' jpackage org.allbinary.business.user.modules.admin.store.payment
' jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
Dim Shared PaymentStoreAdminUserFactory__sinit As LongInt = 0
Function PaymentStoreAdminUserFactory__clinit() As LongInt
    If (PaymentStoreAdminUserFactory__sinit <> 0) Then
        Return 0
    End If
    PaymentStoreAdminUserFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PaymentStoreAdminUserFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentStoreAdminUserFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentStoreAdminUserFactory__initFields(this_)
    Return 0
End Function
Function PaymentStoreAdminUserFactory__new_0() As LongInt
    PaymentStoreAdminUserFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentStoreAdminUserFactory, jsize_PaymentStoreAdminUserFactory)
    PaymentStoreAdminUserFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentStoreAdminUserFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return PaymentStoreAdminUser__new_0()
    Return 0
End Function
Function PaymentStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Return PaymentStoreAdminUser__new_1(l_hashMap)
    Return 0
End Function

