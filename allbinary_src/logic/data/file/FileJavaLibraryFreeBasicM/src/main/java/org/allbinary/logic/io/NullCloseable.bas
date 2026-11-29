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
' jpackage org.allbinary.logic.io
' jclass NullCloseable extends Object implements Closeable
Dim Shared NullCloseable__sinit As LongInt = 0
Dim Shared NullCloseable__sv_NULL_CLOSEABLE As LongInt = 0
Function NullCloseable__sget_NULL_CLOSEABLE() As LongInt
    NullCloseable__clinit()
    Return NullCloseable__sv_NULL_CLOSEABLE
End Function
Function NullCloseable__sset_NULL_CLOSEABLE(ByVal v As LongInt) As LongInt
    NullCloseable__clinit()
    NullCloseable__sv_NULL_CLOSEABLE = v
    Return v
End Function
Function NullCloseable__clinit() As LongInt
    If (NullCloseable__sinit <> 0) Then
        Return 0
    End If
    NullCloseable__sinit = 1
    Object__clinit()
    NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0()
    Return 0
End Function
Function NullCloseable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullCloseable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullCloseable__initFields(this_)
End Function
Function NullCloseable__new_0() As LongInt
    NullCloseable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullCloseable, jsize_NullCloseable)
    NullCloseable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullCloseable__m_close_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

