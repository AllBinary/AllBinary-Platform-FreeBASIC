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
' jclass BillingAddressesEntity extends StreetAddressesEntity
' jfield BillingAddressesEntity TABLENAME
Dim Shared BillingAddressesEntity__sinit As LongInt = 0
Function BillingAddressesEntity__clinit() As LongInt
    If (BillingAddressesEntity__sinit <> 0) Then
        Return 0
    End If
    BillingAddressesEntity__sinit = 1
    StreetAddressesEntity__clinit()
    Return 0
End Function
Function BillingAddressesEntity__initFields(ByVal this_ As LongInt) As LongInt
    BillingAddressesEntity__uset_TABLENAME(this_, jr_str(!"billing"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BillingAddressesEntity__init_1(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    StreetAddressesEntity__init_1(this_, l_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    BillingAddressesEntity__initFields(this_)
    BillingAddressesEntity__u_setTableName_1__hS(this_, BillingAddressesEntity__uget_TABLENAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BillingAddressesEntity__new_1(ByVal p_userName As LongInt) As LongInt
    BillingAddressesEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)
    BillingAddressesEntity__init_1(this_, p_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

