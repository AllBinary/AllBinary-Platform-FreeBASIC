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
' jpackage org.allbinary.logic.communication.log
' jclass ExceptionFactory extends Object
Dim Shared ExceptionFactory__sinit As LongInt = 0
Function ExceptionFactory__clinit() As LongInt
    If (ExceptionFactory__sinit <> 0) Then
        Return 0
    End If
    ExceptionFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ExceptionFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ExceptionFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ExceptionFactory__initFields(this_)
End Function
Function ExceptionFactory__new_0() As LongInt
    ExceptionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory)
    ExceptionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ExceptionFactory__s_createThrowable_1__pS(ByVal p_message As LongInt) As LongInt
    ExceptionFactory__clinit()
    Dim l_message As LongInt = p_message
    Return Throwable__new_1(l_message)
    Return 0
End Function

