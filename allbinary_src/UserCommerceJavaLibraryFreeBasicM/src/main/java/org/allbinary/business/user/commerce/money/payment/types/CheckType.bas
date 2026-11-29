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
' jclass CheckType extends Object
' jfield CheckType types
Dim Shared CheckType__sinit As LongInt = 0
Function CheckType__clinit() As LongInt
    If (CheckType__sinit <> 0) Then
        Return 0
    End If
    CheckType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CheckType__initFields(ByVal this_ As LongInt) As LongInt
    CheckType__uset_types(this_, jr_arrayOfN(3, CLngInt(jr_str(!"Check")), CLngInt(jr_str(!"Money Order")), CLngInt(jr_str(!"Cashiers Check"))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CheckType__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CheckType__initFields(this_)
    Return 0
End Function
Function CheckType__new_0() As LongInt
    CheckType__clinit()
    Dim this_ As LongInt = jnew(jcid_CheckType, jsize_CheckType)
    CheckType__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

