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
' jpackage org.allbinary.graphics.paint
' jclass StatePaintable extends Paintable implements StateControlledInterface
Dim Shared StatePaintable__sinit As LongInt = 0
Function StatePaintable__clinit() As LongInt
    If (StatePaintable__sinit <> 0) Then
        Return 0
    End If
    StatePaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function StatePaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StatePaintable__init_0(ByVal this_ As LongInt) As LongInt
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StatePaintable__initFields(this_)
    Return 0
End Function
Function StatePaintable__new_0() As LongInt
    StatePaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_StatePaintable, jsize_StatePaintable)
    StatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StatePaintable__m_setState_1__pI(ByVal this_ As LongInt, ByVal p_state As LongInt) As LongInt
    Dim l_state As LongInt = p_state
    Return 0
End Function

