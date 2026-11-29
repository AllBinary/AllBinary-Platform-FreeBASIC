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
' jclass SynchObject extends Object
Dim Shared SynchObject__sinit As LongInt = 0
Function SynchObject__clinit() As LongInt
    If (SynchObject__sinit <> 0) Then
        Return 0
    End If
    SynchObject__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SynchObject__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SynchObject__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SynchObject__initFields(this_)
End Function
Function SynchObject__new_0() As LongInt
    SynchObject__clinit()
    Dim this_ As LongInt = jnew(jcid_SynchObject, jsize_SynchObject)
    SynchObject__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

