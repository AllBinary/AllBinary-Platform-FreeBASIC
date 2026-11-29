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
' jpackage org.allbinary.logic.java
' jclass JNDIUtil extends Object
Dim Shared JNDIUtil__sinit As LongInt = 0
Function JNDIUtil__clinit() As LongInt
    If (JNDIUtil__sinit <> 0) Then
        Return 0
    End If
    JNDIUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function JNDIUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function JNDIUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return JNDIUtil__initFields(this_)
End Function
Function JNDIUtil__new_0() As LongInt
    JNDIUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_JNDIUtil, jsize_JNDIUtil)
    JNDIUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

