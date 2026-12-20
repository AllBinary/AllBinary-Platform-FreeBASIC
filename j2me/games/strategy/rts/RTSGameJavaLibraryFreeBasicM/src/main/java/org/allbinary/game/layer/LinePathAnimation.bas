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
' jclass LinePathAnimation extends Object
Dim Shared LinePathAnimation__sinit As LongInt = 0
Dim Shared LinePathAnimation__sv_instance As LongInt = 0
Function LinePathAnimation__sget_instance() As LongInt
    LinePathAnimation__clinit()
    Return LinePathAnimation__sv_instance
End Function
Function LinePathAnimation__sset_instance(ByVal v As LongInt) As LongInt
    LinePathAnimation__clinit()
    LinePathAnimation__sv_instance = v
    Return v
End Function
Function LinePathAnimation__clinit() As LongInt
    If (LinePathAnimation__sinit <> 0) Then
        Return 0
    End If
    LinePathAnimation__sinit = 1
    Object__clinit()
    LinePathAnimation__sv_instance = LinePathAnimation__new_0()
    Return 0
End Function
Function LinePathAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LinePathAnimation__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LinePathAnimation__initFields(this_)
End Function
Function LinePathAnimation__new_0() As LongInt
    LinePathAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation)
    LinePathAnimation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LinePathAnimation__s_getInstance_0() As LongInt
    LinePathAnimation__clinit()
    Return LinePathAnimation__sget_instance()
    Return 0
End Function
Function LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_point As LongInt, ByVal p_nextPoint As LongInt, ByVal p_tiledLayer As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_point As LongInt = p_point
    Dim l_nextPoint As LongInt = p_nextPoint
    Dim l_tiledLayer As LongInt = p_tiledLayer
    jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

