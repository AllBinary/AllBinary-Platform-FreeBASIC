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
' jclass PrimaryPlayerQueueFactory extends Object
Dim Shared PrimaryPlayerQueueFactory__sinit As LongInt = 0
Dim Shared PrimaryPlayerQueueFactory__sv_SINGLETON As LongInt = 0
Function PrimaryPlayerQueueFactory__sget_SINGLETON() As LongInt
    PrimaryPlayerQueueFactory__clinit()
    Return PrimaryPlayerQueueFactory__sv_SINGLETON
End Function
Function PrimaryPlayerQueueFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    PrimaryPlayerQueueFactory__clinit()
    PrimaryPlayerQueueFactory__sv_SINGLETON = v
    Return v
End Function
Function PrimaryPlayerQueueFactory__clinit() As LongInt
    If (PrimaryPlayerQueueFactory__sinit <> 0) Then
        Return 0
    End If
    PrimaryPlayerQueueFactory__sinit = 1
    Object__clinit()
    PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    Return 0
End Function
Function PrimaryPlayerQueueFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PrimaryPlayerQueueFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PrimaryPlayerQueueFactory__initFields(this_)
End Function
Function PrimaryPlayerQueueFactory__new_0() As LongInt
    PrimaryPlayerQueueFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory)
    PrimaryPlayerQueueFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PrimaryPlayerQueueFactory__s_getInstance_0() As LongInt
    PrimaryPlayerQueueFactory__clinit()
    Return PrimaryPlayerQueueFactory__sget_SINGLETON()
    Return 0
End Function

