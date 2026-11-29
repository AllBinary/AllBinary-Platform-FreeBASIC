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
' jpackage org.allbinary.view
' jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
Dim Shared CenterViewPositionFactory__sinit As LongInt = 0
Function CenterViewPositionFactory__clinit() As LongInt
    If (CenterViewPositionFactory__sinit <> 0) Then
        Return 0
    End If
    CenterViewPositionFactory__sinit = 1
    CenterStaticViewPositionFactory__clinit()
    Return 0
End Function
Function CenterViewPositionFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CenterViewPositionFactory__init_0(ByVal this_ As LongInt) As LongInt
    CenterStaticViewPositionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CenterViewPositionFactory__initFields(this_)
End Function
Function CenterViewPositionFactory__new_0() As LongInt
    CenterViewPositionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory)
    CenterViewPositionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

