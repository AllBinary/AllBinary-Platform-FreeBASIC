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
' jpackage org.allbinary.game.paint
' jclass ColorFillPaintableFactory extends Object
Dim Shared ColorFillPaintableFactory__sinit As LongInt = 0
Dim Shared ColorFillPaintableFactory__sv_instance As LongInt = 0
Function ColorFillPaintableFactory__sget_instance() As LongInt
    ColorFillPaintableFactory__clinit()
    Return ColorFillPaintableFactory__sv_instance
End Function
Function ColorFillPaintableFactory__sset_instance(ByVal v As LongInt) As LongInt
    ColorFillPaintableFactory__clinit()
    ColorFillPaintableFactory__sv_instance = v
    Return v
End Function
Function ColorFillPaintableFactory__clinit() As LongInt
    If (ColorFillPaintableFactory__sinit <> 0) Then
        Return 0
    End If
    ColorFillPaintableFactory__sinit = 1
    Object__clinit()
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
    Return 0
End Function
Function ColorFillPaintableFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorFillPaintableFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ColorFillPaintableFactory__initFields(this_)
End Function
Function ColorFillPaintableFactory__new_0() As LongInt
    ColorFillPaintableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
    ColorFillPaintableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorFillPaintableFactory__s_getInstance_0() As LongInt
    ColorFillPaintableFactory__clinit()
    Return ColorFillPaintableFactory__sget_instance()
    Return 0
End Function
Function ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean(ByVal this_ As LongInt, ByVal p_basicColor As LongInt, ByVal p_forThreedCanvas As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_forThreedCanvas As LongInt = p_forThreedCanvas
    Dim l_operatingSystem As LongInt = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isOverScan_0(l_operatingSystem)) Then
        Return OverScanColorFillPaintable__new_1(l_basicColor)
    Else
        Return ColorFillPaintable__new_1(l_basicColor)
    End If
    Return 0
End Function

