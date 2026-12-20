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
' jclass BasicLayerPlacement extends Object
' jfield BasicLayerPlacement layerType width height
Dim Shared BasicLayerPlacement__sinit As LongInt = 0
Function BasicLayerPlacement__clinit() As LongInt
    If (BasicLayerPlacement__sinit <> 0) Then
        Return 0
    End If
    BasicLayerPlacement__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicLayerPlacement__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicLayerPlacement__init_3(ByVal this_ As LongInt, ByVal p_layerType As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_layerType As LongInt = p_layerType
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicLayerPlacement__initFields(this_)
    BasicLayerPlacement__uset_layerType(this_, l_layerType)
    BasicLayerPlacement__uset_width(this_, l_width)
    BasicLayerPlacement__uset_height(this_, l_height)
    Return 0
End Function
Function BasicLayerPlacement__new_3(ByVal p_layerType As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    BasicLayerPlacement__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)
    BasicLayerPlacement__init_3(this_, p_layerType, p_width, p_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicLayerPlacement__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return BasicLayerPlacement__uget_width(this_)
    Return 0
End Function
Function BasicLayerPlacement__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return BasicLayerPlacement__uget_height(this_)
    Return 0
End Function
Function BasicLayerPlacement__m_getLayerType_0(ByVal this_ As LongInt) As LongInt
    Return BasicLayerPlacement__uget_layerType(this_)
    Return 0
End Function
Function BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType(ByVal this_ As LongInt, ByVal p_layerType As LongInt) As LongInt
    Dim l_layerType As LongInt = p_layerType
    BasicLayerPlacement__uset_layerType(this_, l_layerType)
    Return 0
End Function

