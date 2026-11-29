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
' jclass ABHashSet extends HashSet
Dim Shared ABHashSet__sinit As LongInt = 0
Function ABHashSet__clinit() As LongInt
    If (ABHashSet__sinit <> 0) Then
        Return 0
    End If
    ABHashSet__sinit = 1
    HashSet__clinit()
    Return 0
End Function
Function ABHashSet__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABHashSet__init_0(ByVal this_ As LongInt) As LongInt
    HashSet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABHashSet__initFields(this_)
End Function
Function ABHashSet__new_0() As LongInt
    ABHashSet__clinit()
    Dim this_ As LongInt = jnew(jcid_ABHashSet, jsize_ABHashSet)
    ABHashSet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

