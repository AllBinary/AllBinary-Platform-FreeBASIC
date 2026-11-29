'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass NullThread extends Object
Dim Shared NullThread__sinit As LongInt = 0
Dim Shared NullThread__sv_NULL_THREAD As LongInt = 0
Function NullThread__sget_NULL_THREAD() As LongInt
    NullThread__clinit()
    Return NullThread__sv_NULL_THREAD
End Function
Function NullThread__sset_NULL_THREAD(ByVal v As LongInt) As LongInt
    NullThread__clinit()
    NullThread__sv_NULL_THREAD = v
    Return v
End Function
Function NullThread__clinit() As LongInt
    If (NullThread__sinit <> 0) Then
        Return 0
    End If
    NullThread__sinit = 1
    Object__clinit()
    NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function NullThread__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullThread__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullThread__initFields(this_)
End Function
Function NullThread__new_0() As LongInt
    NullThread__clinit()
    Dim this_ As LongInt = jnew(jcid_NullThread, jsize_NullThread)
    NullThread__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

