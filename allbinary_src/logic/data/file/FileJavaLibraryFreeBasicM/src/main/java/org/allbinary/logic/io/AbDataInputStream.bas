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
' jpackage org.allbinary.logic.io
' jclass AbDataInputStream extends DataInputStream
Dim Shared AbDataInputStream__sinit As LongInt = 0
Function AbDataInputStream__clinit() As LongInt
    If (AbDataInputStream__sinit <> 0) Then
        Return 0
    End If
    AbDataInputStream__sinit = 1
    DataInputStream__clinit()
    Return 0
End Function
Function AbDataInputStream__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbDataInputStream__init_1(ByVal this_ As LongInt, ByVal p_out As LongInt) As LongInt
    Dim l_out As LongInt = p_out
    DataInputStream__init_1(this_, l_out)
    If (jexc <> 0) Then
        Return 0
    End If
    AbDataInputStream__initFields(this_)
    Return 0
End Function
Function AbDataInputStream__new_1(ByVal p_out As LongInt) As LongInt
    AbDataInputStream__clinit()
    Dim this_ As LongInt = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream)
    AbDataInputStream__init_1(this_, p_out)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

