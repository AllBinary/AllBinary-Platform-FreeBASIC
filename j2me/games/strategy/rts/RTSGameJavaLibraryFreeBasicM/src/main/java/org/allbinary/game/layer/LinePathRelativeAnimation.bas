'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass LinePathRelativeAnimation extends LinePathAnimation
Dim Shared LinePathRelativeAnimation__sinit As LongInt = 0
Dim Shared LinePathRelativeAnimation__sv_instanceC As LongInt = 0
Function LinePathRelativeAnimation__sget_instanceC() As LongInt
    LinePathRelativeAnimation__clinit()
    Return LinePathRelativeAnimation__sv_instanceC
End Function
Function LinePathRelativeAnimation__sset_instanceC(ByVal v As LongInt) As LongInt
    LinePathRelativeAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC = v
    Return v
End Function
Function LinePathRelativeAnimation__clinit() As LongInt
    If (LinePathRelativeAnimation__sinit <> 0) Then
        Return 0
    End If
    LinePathRelativeAnimation__sinit = 1
    LinePathAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0()
    Return 0
End Function
Function LinePathRelativeAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LinePathRelativeAnimation__init_0(ByVal this_ As LongInt) As LongInt
    LinePathAnimation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LinePathRelativeAnimation__initFields(this_)
End Function
Function LinePathRelativeAnimation__new_0() As LongInt
    LinePathRelativeAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
    LinePathRelativeAnimation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LinePathRelativeAnimation__s_getInstance_0() As LongInt
    LinePathRelativeAnimation__clinit()
    Return LinePathRelativeAnimation__sget_instanceC()
    Return 0
End Function
Function LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_point As LongInt, ByVal p_nextPoint As LongInt, ByVal p_tiledLayer As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_point As LongInt = p_point
    Dim l_nextPoint As LongInt = p_nextPoint
    Dim l_tiledLayer As LongInt = p_tiledLayer
    jm_drawLine_4__hIIII(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

