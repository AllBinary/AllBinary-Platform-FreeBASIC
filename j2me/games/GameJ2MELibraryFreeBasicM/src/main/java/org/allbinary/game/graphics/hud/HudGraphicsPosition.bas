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
' jpackage org.allbinary.game.graphics.hud
' jclass HudGraphicsPosition extends Object
' jfield HudGraphicsPosition anchor point
Dim Shared HudGraphicsPosition__sinit As LongInt = 0
Dim Shared HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION As LongInt = 0
Function HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION() As LongInt
    HudGraphicsPosition__clinit()
    Return HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
End Function
Function HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(ByVal v As LongInt) As LongInt
    HudGraphicsPosition__clinit()
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v
    Return v
End Function
Function HudGraphicsPosition__clinit() As LongInt
    If (HudGraphicsPosition__sinit <> 0) Then
        Return 0
    End If
    HudGraphicsPosition__sinit = 1
    Object__clinit()
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9)
    Return 0
End Function
Function HudGraphicsPosition__initFields(ByVal this_ As LongInt) As LongInt
    HudGraphicsPosition__uset_point(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HudGraphicsPosition__init_2(ByVal this_ As LongInt, ByVal p_point As LongInt, ByVal p_anchor As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Dim l_anchor As LongInt = p_anchor
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HudGraphicsPosition__initFields(this_)
    jm_setAnchor_1__hI(this_, l_anchor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPoint_1__hO__xGPoint(this_, l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HudGraphicsPosition__new_2(ByVal p_point As LongInt, ByVal p_anchor As LongInt) As LongInt
    HudGraphicsPosition__clinit()
    Dim this_ As LongInt = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition)
    HudGraphicsPosition__init_2(this_, p_point, p_anchor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HudGraphicsPosition__m_getAnchor_0(ByVal this_ As LongInt) As LongInt
    Return HudGraphicsPosition__uget_anchor(this_)
    Return 0
End Function
Function HudGraphicsPosition__m_setAnchor_1__pI(ByVal this_ As LongInt, ByVal p_anchor As LongInt) As LongInt
    Dim l_anchor As LongInt = p_anchor
    HudGraphicsPosition__uset_anchor(this_, l_anchor)
    Return 0
End Function
Function HudGraphicsPosition__m_getPoint_0(ByVal this_ As LongInt) As LongInt
    Return HudGraphicsPosition__uget_point(this_)
    Return 0
End Function
Function HudGraphicsPosition__m_setPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    HudGraphicsPosition__uset_point(this_, l_point)
    Return 0
End Function

