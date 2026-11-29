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
' jpackage org.allbinary.game.layer
' jclass GameLayerUtil extends Object
Dim Shared GameLayerUtil__sinit As LongInt = 0
Function GameLayerUtil__clinit() As LongInt
    If (GameLayerUtil__sinit <> 0) Then
        Return 0
    End If
    GameLayerUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameLayerUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameLayerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameLayerUtil__initFields(this_)
    Return 0
End Function
Function GameLayerUtil__new_0() As LongInt
    GameLayerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil)
    GameLayerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameLayerUtil__s_isOnScreen_1__pO(ByVal p_layer As LongInt) As LongInt
    GameLayerUtil__clinit()
    Dim l_layer As LongInt = p_layer
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo))
    Return 0
End Function
Function GameLayerUtil__s_isInside_8__pIIIIIIII(ByVal p_rectX1 As LongInt, ByVal p_rectY1 As LongInt, ByVal p_rectX2 As LongInt, ByVal p_rectY2 As LongInt, ByVal p_rect2X1 As LongInt, ByVal p_rect2Y1 As LongInt, ByVal p_rect2X2 As LongInt, ByVal p_rect2Y2 As LongInt) As LongInt
    GameLayerUtil__clinit()
    Dim l_rectX1 As LongInt = p_rectX1
    Dim l_rectY1 As LongInt = p_rectY1
    Dim l_rectX2 As LongInt = p_rectX2
    Dim l_rectY2 As LongInt = p_rectY2
    Dim l_rect2X1 As LongInt = p_rect2X1
    Dim l_rect2Y1 As LongInt = p_rect2Y1
    Dim l_rect2X2 As LongInt = p_rect2X2
    Dim l_rect2Y2 As LongInt = p_rect2Y2
    If jt(jb((jt(jb((jt(jb((jt(jb((l_rectX1 > l_rect2X1))) AndAlso jt(jb((l_rectX2 < l_rect2X2)))))) AndAlso jt(jb((l_rectY1 > l_rect2Y1)))))) AndAlso jt(jb((l_rectY2 < l_rect2Y2)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

