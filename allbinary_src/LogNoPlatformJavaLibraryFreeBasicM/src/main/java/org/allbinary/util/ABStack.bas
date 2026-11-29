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
' jclass ABStack extends Stack
Dim Shared ABStack__sinit As LongInt = 0
Function ABStack__clinit() As LongInt
    If (ABStack__sinit <> 0) Then
        Return 0
    End If
    ABStack__sinit = 1
    Stack__clinit()
    Return 0
End Function
Function ABStack__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABStack__init_0(ByVal this_ As LongInt) As LongInt
    Stack__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABStack__initFields(this_)
End Function
Function ABStack__new_0() As LongInt
    ABStack__clinit()
    Dim this_ As LongInt = jnew(jcid_ABStack, jsize_ABStack)
    ABStack__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

