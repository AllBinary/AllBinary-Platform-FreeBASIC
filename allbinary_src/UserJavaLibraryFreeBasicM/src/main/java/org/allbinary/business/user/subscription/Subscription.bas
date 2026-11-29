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
' jpackage org.allbinary.business.user.subscription
' jclass Subscription extends Object
Dim Shared Subscription__sinit As LongInt = 0
Function Subscription__clinit() As LongInt
    If (Subscription__sinit <> 0) Then
        Return 0
    End If
    Subscription__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Subscription__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Subscription__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Subscription__initFields(this_)
    Return 0
End Function
Function Subscription__new_0() As LongInt
    Subscription__clinit()
    Dim this_ As LongInt = jnew(jcid_Subscription, jsize_Subscription)
    Subscription__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Subscription__m_isSubscribed_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function

