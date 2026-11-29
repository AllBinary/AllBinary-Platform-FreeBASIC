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
' jclass ABPriorityQueue extends PriorityQueue
Dim Shared ABPriorityQueue__sinit As LongInt = 0
Function ABPriorityQueue__clinit() As LongInt
    If (ABPriorityQueue__sinit <> 0) Then
        Return 0
    End If
    ABPriorityQueue__sinit = 1
    PriorityQueue__clinit()
    Return 0
End Function
Function ABPriorityQueue__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABPriorityQueue__init_0(ByVal this_ As LongInt) As LongInt
    PriorityQueue__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABPriorityQueue__initFields(this_)
End Function
Function ABPriorityQueue__new_0() As LongInt
    ABPriorityQueue__clinit()
    Dim this_ As LongInt = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue)
    ABPriorityQueue__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

