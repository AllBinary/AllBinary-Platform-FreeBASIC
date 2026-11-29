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
' jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
Dim Shared ViewPositionFactory__sinit As LongInt = 0
Function ViewPositionFactory__clinit() As LongInt
    If (ViewPositionFactory__sinit <> 0) Then
        Return 0
    End If
    ViewPositionFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ViewPositionFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ViewPositionFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ViewPositionFactory__initFields(this_)
End Function
Function ViewPositionFactory__new_0() As LongInt
    ViewPositionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory)
    ViewPositionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ViewPositionFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return ViewPosition__s_getInstanceD_0()
    Return 0
End Function

