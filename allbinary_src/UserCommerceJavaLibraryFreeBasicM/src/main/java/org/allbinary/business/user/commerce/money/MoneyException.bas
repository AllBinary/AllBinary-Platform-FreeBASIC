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
' jpackage org.allbinary.business.user.commerce.money
' jclass MoneyException extends Exception
Dim Shared MoneyException__sinit As LongInt = 0
Function MoneyException__clinit() As LongInt
    If (MoneyException__sinit <> 0) Then
        Return 0
    End If
    MoneyException__sinit = 1
    Exception__clinit()
    Return 0
End Function
Function MoneyException__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MoneyException__init_0(ByVal this_ As LongInt) As LongInt
    Exception__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MoneyException__initFields(this_)
    Return 0
End Function
Function MoneyException__new_0() As LongInt
    MoneyException__clinit()
    Dim this_ As LongInt = jnew(jcid_MoneyException, jsize_MoneyException)
    MoneyException__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

