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
' jpackage org.allbinary.thread
' jclass SoundThreadPool extends Object
Dim Shared SoundThreadPool__sinit As LongInt = 0
Dim Shared SoundThreadPool__sv_instance As LongInt = 0
Function SoundThreadPool__sget_instance() As LongInt
    SoundThreadPool__clinit()
    Return SoundThreadPool__sv_instance
End Function
Function SoundThreadPool__sset_instance(ByVal v As LongInt) As LongInt
    SoundThreadPool__clinit()
    SoundThreadPool__sv_instance = v
    Return v
End Function
Function SoundThreadPool__clinit() As LongInt
    If (SoundThreadPool__sinit <> 0) Then
        Return 0
    End If
    SoundThreadPool__sinit = 1
    Object__clinit()
    SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str(!"Sound"), 1, ThreadPool__sget_NORMAL_PRIORITY())
    Return 0
End Function
Function SoundThreadPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SoundThreadPool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SoundThreadPool__initFields(this_)
End Function
Function SoundThreadPool__new_0() As LongInt
    SoundThreadPool__clinit()
    Dim this_ As LongInt = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool)
    SoundThreadPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SoundThreadPool__s_getInstance_0() As LongInt
    SoundThreadPool__clinit()
    Return SoundThreadPool__sget_instance()
    Return 0
End Function

