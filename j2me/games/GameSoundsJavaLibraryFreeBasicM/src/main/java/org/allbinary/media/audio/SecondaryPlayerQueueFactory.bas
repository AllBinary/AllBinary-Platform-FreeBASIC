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
' jpackage org.allbinary.media.audio
' jclass SecondaryPlayerQueueFactory extends Object
Dim Shared SecondaryPlayerQueueFactory__sinit As LongInt = 0
Dim Shared SecondaryPlayerQueueFactory__sv_SINGLETON As LongInt = 0
Function SecondaryPlayerQueueFactory__sget_SINGLETON() As LongInt
    SecondaryPlayerQueueFactory__clinit()
    Return SecondaryPlayerQueueFactory__sv_SINGLETON
End Function
Function SecondaryPlayerQueueFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    SecondaryPlayerQueueFactory__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = v
    Return v
End Function
Function SecondaryPlayerQueueFactory__clinit() As LongInt
    If (SecondaryPlayerQueueFactory__sinit <> 0) Then
        Return 0
    End If
    SecondaryPlayerQueueFactory__sinit = 1
    Object__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    Return 0
End Function
Function SecondaryPlayerQueueFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SecondaryPlayerQueueFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SecondaryPlayerQueueFactory__initFields(this_)
End Function
Function SecondaryPlayerQueueFactory__new_0() As LongInt
    SecondaryPlayerQueueFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
    SecondaryPlayerQueueFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SecondaryPlayerQueueFactory__s_getInstance_0() As LongInt
    SecondaryPlayerQueueFactory__clinit()
    Return SecondaryPlayerQueueFactory__sget_SINGLETON()
    Return 0
End Function

