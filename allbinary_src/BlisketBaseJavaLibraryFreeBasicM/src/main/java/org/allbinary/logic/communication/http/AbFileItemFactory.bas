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
' jpackage org.allbinary.logic.communication.http
' jclass AbFileItemFactory extends DefaultFileItemFactory
Dim Shared AbFileItemFactory__sinit As LongInt = 0
Function AbFileItemFactory__clinit() As LongInt
    If (AbFileItemFactory__sinit <> 0) Then
        Return 0
    End If
    AbFileItemFactory__sinit = 1
    DefaultFileItemFactory__clinit()
    Return 0
End Function
Function AbFileItemFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbFileItemFactory__init_0(ByVal this_ As LongInt) As LongInt
    DefaultFileItemFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileItemFactory__initFields(this_)
    Return 0
End Function
Function AbFileItemFactory__new_0() As LongInt
    AbFileItemFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory)
    AbFileItemFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

