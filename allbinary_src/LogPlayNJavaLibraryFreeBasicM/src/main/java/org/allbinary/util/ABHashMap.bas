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
' jclass ABHashMap extends HashMap
Dim Shared ABHashMap__sinit As LongInt = 0
Function ABHashMap__clinit() As LongInt
    If (ABHashMap__sinit <> 0) Then
        Return 0
    End If
    ABHashMap__sinit = 1
    HashMap__clinit()
    Return 0
End Function
Function ABHashMap__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABHashMap__init_0(ByVal this_ As LongInt) As LongInt
    HashMap__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABHashMap__initFields(this_)
End Function
Function ABHashMap__new_0() As LongInt
    ABHashMap__clinit()
    Dim this_ As LongInt = jnew(jcid_ABHashMap, jsize_ABHashMap)
    ABHashMap__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

