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
' jpackage org.allbinary.business.user.commerce.money.payment.types
' jclass AuthorizationTypeFactory extends Object
' jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
Dim Shared AuthorizationTypeFactory__sinit As LongInt = 0
Dim Shared AuthorizationTypeFactory__sv_instance As LongInt = 0
Function AuthorizationTypeFactory__sget_instance() As LongInt
    AuthorizationTypeFactory__clinit()
    Return AuthorizationTypeFactory__sv_instance
End Function
Function AuthorizationTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    AuthorizationTypeFactory__clinit()
    AuthorizationTypeFactory__sv_instance = v
    Return v
End Function
Function AuthorizationTypeFactory__clinit() As LongInt
    If (AuthorizationTypeFactory__sinit <> 0) Then
        Return 0
    End If
    AuthorizationTypeFactory__sinit = 1
    Object__clinit()
    AuthorizationTypeFactory__sv_instance = AuthorizationTypeFactory__new_0()
    Return 0
End Function
Function AuthorizationTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    AuthorizationTypeFactory__uset_NONE(this_, AuthorizationType__new_1(jr_str(!"None")))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthorizationTypeFactory__uset_VOICE(this_, AuthorizationType__new_1(jr_str(!"Voice")))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthorizationTypeFactory__uset_RETINAL(this_, AuthorizationType__new_1(jr_str(!"Retinal")))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthorizationTypeFactory__uset_IMAGE(this_, AuthorizationType__new_1(jr_str(!"Image")))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthorizationTypeFactory__uset_DNA(this_, AuthorizationType__new_1(jr_str(!"DNA")))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthorizationTypeFactory__uset_PRINT(this_, AuthorizationType__new_1(jr_str(!"Print")))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthorizationTypeFactory__uset_CHIP(this_, AuthorizationType__new_1(jr_str(!"Chip")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthorizationTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AuthorizationTypeFactory__initFields(this_)
End Function
Function AuthorizationTypeFactory__new_0() As LongInt
    AuthorizationTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory)
    AuthorizationTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AuthorizationTypeFactory__s_getInstance_0() As LongInt
    AuthorizationTypeFactory__clinit()
    Return AuthorizationTypeFactory__sget_instance()
    Return 0
End Function

