'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2009 AllBinary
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
' jpackage org.allbinary.android.input.motion
' jclass NoMotionEventProcessor extends MotionEventProcessor
Dim Shared NoMotionEventProcessor__sinit As LongInt = 0
Dim Shared NoMotionEventProcessor__sv_SINGLETON As LongInt = 0
Function NoMotionEventProcessor__sget_SINGLETON() As LongInt
    NoMotionEventProcessor__clinit()
    Return NoMotionEventProcessor__sv_SINGLETON
End Function
Function NoMotionEventProcessor__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NoMotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = v
    Return v
End Function
Function NoMotionEventProcessor__clinit() As LongInt
    If (NoMotionEventProcessor__sinit <> 0) Then
        Return 0
    End If
    NoMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
    Return 0
End Function
Function NoMotionEventProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoMotionEventProcessor__init_0(ByVal this_ As LongInt) As LongInt
    MotionEventProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NoMotionEventProcessor__initFields(this_)
End Function
Function NoMotionEventProcessor__new_0() As LongInt
    NoMotionEventProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
    NoMotionEventProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoMotionEventProcessor__s_getInstance_0() As LongInt
    NoMotionEventProcessor__clinit()
    Return NoMotionEventProcessor__sget_SINGLETON()
    Return 0
End Function

