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
' jpackage org.allbinary.input
' jclass TouchJ2ME extends Object
Dim Shared TouchJ2ME__sinit As LongInt = 0
Function TouchJ2ME__clinit() As LongInt
    If (TouchJ2ME__sinit <> 0) Then
        Return 0
    End If
    TouchJ2ME__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TouchJ2ME__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchJ2ME__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchJ2ME__initFields(this_)
    Return 0
End Function
Function TouchJ2ME__new_0() As LongInt
    TouchJ2ME__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
    TouchJ2ME__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchJ2ME__m_pointerDragged_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function TouchJ2ME__m_pointerPressed_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function TouchJ2ME__m_pointerReleased_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function

