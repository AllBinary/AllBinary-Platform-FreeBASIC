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
' jpackage org.allbinary.debug
' jclass DebugFactory extends Object
Dim Shared DebugFactory__sinit As LongInt = 0
Function DebugFactory__clinit() As LongInt
    If (DebugFactory__sinit <> 0) Then
        Return 0
    End If
    DebugFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DebugFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DebugFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DebugFactory__initFields(this_)
End Function
Function DebugFactory__new_0() As LongInt
    DebugFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DebugFactory, jsize_DebugFactory)
    DebugFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DebugFactory__s_getInstance_0() As LongInt
    DebugFactory__clinit()
    Return NoDebug__s_getInstance_0()
    Return 0
End Function

