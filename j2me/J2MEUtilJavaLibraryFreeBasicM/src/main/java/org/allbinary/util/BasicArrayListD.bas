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
' jpackage org.allbinary.util
' jclass BasicArrayListD extends BasicArrayListS
Dim Shared BasicArrayListD__sinit As LongInt = 0
Function BasicArrayListD__clinit() As LongInt
    If (BasicArrayListD__sinit <> 0) Then
        Return 0
    End If
    BasicArrayListD__sinit = 1
    BasicArrayListS__clinit()
    Return 0
End Function
Function BasicArrayListD__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicArrayListD__init_0(ByVal this_ As LongInt) As LongInt
    BasicArrayListS__init_1(this_, 7)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayListD__initFields(this_)
    Return 0
End Function
Function BasicArrayListD__new_0() As LongInt
    BasicArrayListD__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicArrayListD, jsize_BasicArrayListD)
    BasicArrayListD__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

