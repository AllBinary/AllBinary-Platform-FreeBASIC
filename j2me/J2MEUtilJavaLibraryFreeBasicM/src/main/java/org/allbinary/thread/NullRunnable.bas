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
' jclass NullRunnable extends ARunnable
Dim Shared NullRunnable__sinit As LongInt = 0
Dim Shared NullRunnable__sv_instance As LongInt = 0
Function NullRunnable__sget_instance() As LongInt
    NullRunnable__clinit()
    Return NullRunnable__sv_instance
End Function
Function NullRunnable__sset_instance(ByVal v As LongInt) As LongInt
    NullRunnable__clinit()
    NullRunnable__sv_instance = v
    Return v
End Function
Function NullRunnable__clinit() As LongInt
    If (NullRunnable__sinit <> 0) Then
        Return 0
    End If
    NullRunnable__sinit = 1
    ARunnable__clinit()
    NullRunnable__sv_instance = NullRunnable__new_0()
    Return 0
End Function
Function NullRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullRunnable__s_getInstance_0() As LongInt
    NullRunnable__clinit()
    Return NullRunnable__sget_instance()
    Return 0
End Function
Function NullRunnable__init_0(ByVal this_ As LongInt) As LongInt
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullRunnable__initFields(this_)
    Return 0
End Function
Function NullRunnable__new_0() As LongInt
    NullRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullRunnable, jsize_NullRunnable)
    NullRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

