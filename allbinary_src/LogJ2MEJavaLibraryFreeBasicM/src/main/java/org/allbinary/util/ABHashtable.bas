'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.util
' jclass ABHashtable extends Hashtable
Dim Shared ABHashtable__sinit As LongInt = 0
Function ABHashtable__clinit() As LongInt
    If (ABHashtable__sinit <> 0) Then
        Return 0
    End If
    ABHashtable__sinit = 1
    Hashtable__clinit()
    Return 0
End Function
Function ABHashtable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABHashtable__init_1(ByVal this_ As LongInt, ByVal p_initialCapacity As LongInt) As LongInt
    Dim l_initialCapacity As LongInt = p_initialCapacity
    Hashtable__init_1(this_, l_initialCapacity)
    If (jexc <> 0) Then
        Return 0
    End If
    ABHashtable__initFields(this_)
    Return 0
End Function
Function ABHashtable__new_1(ByVal p_initialCapacity As LongInt) As LongInt
    ABHashtable__clinit()
    Dim this_ As LongInt = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_1(this_, p_initialCapacity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABHashtable__init_0(ByVal this_ As LongInt) As LongInt
    Hashtable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ABHashtable__initFields(this_)
    Return 0
End Function
Function ABHashtable__new_0() As LongInt
    ABHashtable__clinit()
    Dim this_ As LongInt = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

