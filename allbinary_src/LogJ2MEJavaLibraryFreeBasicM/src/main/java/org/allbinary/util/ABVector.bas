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
' jclass ABVector extends Vector
Dim Shared ABVector__sinit As LongInt = 0
Function ABVector__clinit() As LongInt
    If (ABVector__sinit <> 0) Then
        Return 0
    End If
    ABVector__sinit = 1
    Vector__clinit()
    Return 0
End Function
Function ABVector__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABVector__init_0(ByVal this_ As LongInt) As LongInt
    Vector__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABVector__initFields(this_)
End Function
Function ABVector__new_0() As LongInt
    ABVector__clinit()
    Dim this_ As LongInt = jnew(jcid_ABVector, jsize_ABVector)
    ABVector__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

