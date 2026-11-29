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
' jpackage org.allbinary.graphics
' jclass Anchor extends Object
Dim Shared Anchor__sinit As LongInt = 0
Dim Shared Anchor__sv_TOP_LEFT As LongInt = 0
Function Anchor__sget_TOP_LEFT() As LongInt
    Anchor__clinit()
    Return Anchor__sv_TOP_LEFT
End Function
Function Anchor__sset_TOP_LEFT(ByVal v As LongInt) As LongInt
    Anchor__clinit()
    Anchor__sv_TOP_LEFT = v
    Return v
End Function
Function Anchor__clinit() As LongInt
    If (Anchor__sinit <> 0) Then
        Return 0
    End If
    Anchor__sinit = 1
    Object__clinit()
    Anchor__sv_TOP_LEFT = ((Graphics__sget_TOP() And Graphics__sget_LEFT()))
    Return 0
End Function
Function Anchor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Anchor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Anchor__initFields(this_)
End Function
Function Anchor__new_0() As LongInt
    Anchor__clinit()
    Dim this_ As LongInt = jnew(jcid_Anchor, jsize_Anchor)
    Anchor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

