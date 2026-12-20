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
' jclass StringLocationPaintable extends LocationPaintable
' jfield StringLocationPaintable value
Dim Shared StringLocationPaintable__sinit As LongInt = 0
Function StringLocationPaintable__clinit() As LongInt
    If (StringLocationPaintable__sinit <> 0) Then
        Return 0
    End If
    StringLocationPaintable__sinit = 1
    LocationPaintable__clinit()
    Return 0
End Function
Function StringLocationPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StringLocationPaintable__init_1(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    LocationPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StringLocationPaintable__initFields(this_)
    StringLocationPaintable__uset_value(this_, l_value)
    Return 0
End Function
Function StringLocationPaintable__new_1(ByVal p_value As LongInt) As LongInt
    StringLocationPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable)
    StringLocationPaintable__init_1(this_, p_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this_), l_x, l_y, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

