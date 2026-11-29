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
' jpackage org.allbinary.logic.communication.smtp.queue
' jclass EmailQueueFactory extends Object
Dim Shared EmailQueueFactory__sinit As LongInt = 0
Dim Shared EmailQueueFactory__sv_emailQueueInterface As LongInt = 0
Function EmailQueueFactory__sget_emailQueueInterface() As LongInt
    EmailQueueFactory__clinit()
    Return EmailQueueFactory__sv_emailQueueInterface
End Function
Function EmailQueueFactory__sset_emailQueueInterface(ByVal v As LongInt) As LongInt
    EmailQueueFactory__clinit()
    EmailQueueFactory__sv_emailQueueInterface = v
    Return v
End Function
Function EmailQueueFactory__clinit() As LongInt
    If (EmailQueueFactory__sinit <> 0) Then
        Return 0
    End If
    EmailQueueFactory__sinit = 1
    Object__clinit()
    EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0()
    Return 0
End Function
Function EmailQueueFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EmailQueueFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailQueueFactory__initFields(this_)
    Return 0
End Function
Function EmailQueueFactory__new_0() As LongInt
    EmailQueueFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory)
    EmailQueueFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailQueueFactory__s_getInstance_0() As LongInt
    EmailQueueFactory__clinit()
    Return EmailQueueFactory__sget_emailQueueInterface()
    Return 0
End Function

