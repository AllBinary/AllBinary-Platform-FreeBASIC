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
' jclass LocationPaintable extends Object implements LocationPaintableInterface
Dim Shared LocationPaintable__sinit As LongInt = 0
Dim Shared LocationPaintable__sv_instance As LongInt = 0
Function LocationPaintable__sget_instance() As LongInt
    LocationPaintable__clinit()
    Return LocationPaintable__sv_instance
End Function
Function LocationPaintable__sset_instance(ByVal v As LongInt) As LongInt
    LocationPaintable__clinit()
    LocationPaintable__sv_instance = v
    Return v
End Function
Function LocationPaintable__clinit() As LongInt
    If (LocationPaintable__sinit <> 0) Then
        Return 0
    End If
    LocationPaintable__sinit = 1
    Object__clinit()
    LocationPaintable__sv_instance = LocationPaintable__new_0()
    Return 0
End Function
Function LocationPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LocationPaintable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LocationPaintable__initFields(this_)
End Function
Function LocationPaintable__new_0() As LongInt
    LocationPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_LocationPaintable, jsize_LocationPaintable)
    LocationPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LocationPaintable__s_getInstance_0() As LongInt
    LocationPaintable__clinit()
    Return LocationPaintable__sget_instance()
    Return 0
End Function
Function LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function

