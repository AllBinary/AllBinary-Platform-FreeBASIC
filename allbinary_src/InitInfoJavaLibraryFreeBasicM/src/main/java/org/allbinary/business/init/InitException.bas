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
' jpackage org.allbinary.business.init
' jclass InitException extends Exception
Dim Shared InitException__sinit As LongInt = 0
Function InitException__clinit() As LongInt
    If (InitException__sinit <> 0) Then
        Return 0
    End If
    InitException__sinit = 1
    Exception__clinit()
    Return 0
End Function
Function InitException__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InitException__init_0(ByVal this_ As LongInt) As LongInt
    Exception__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InitException__initFields(this_)
    Return 0
End Function
Function InitException__new_0() As LongInt
    InitException__clinit()
    Dim this_ As LongInt = jnew(jcid_InitException, jsize_InitException)
    InitException__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitException__init_1(ByVal this_ As LongInt, ByVal p_msg As LongInt) As LongInt
    Dim l_msg As LongInt = p_msg
    Exception__init_1(this_, l_msg)
    If (jexc <> 0) Then
        Return 0
    End If
    InitException__initFields(this_)
    Return 0
End Function
Function InitException__new_1(ByVal p_msg As LongInt) As LongInt
    InitException__clinit()
    Dim this_ As LongInt = jnew(jcid_InitException, jsize_InitException)
    InitException__init_1(this_, p_msg)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

