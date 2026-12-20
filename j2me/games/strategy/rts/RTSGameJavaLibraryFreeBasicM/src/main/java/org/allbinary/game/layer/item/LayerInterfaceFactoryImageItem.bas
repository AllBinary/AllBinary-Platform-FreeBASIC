'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer.item
' jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
' jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
Dim Shared LayerInterfaceFactoryImageItem__sinit As LongInt = 0
Function LayerInterfaceFactoryImageItem__clinit() As LongInt
    If (LayerInterfaceFactoryImageItem__sinit <> 0) Then
        Return 0
    End If
    LayerInterfaceFactoryImageItem__sinit = 1
    ABCustomImageItem__clinit()
    Return 0
End Function
Function LayerInterfaceFactoryImageItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LayerInterfaceFactoryImageItem__init_7(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_img As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationArray As LongInt, ByVal p_layerInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_img As LongInt = p_img
    Dim l_layout As LongInt = p_layout
    Dim l_altText As LongInt = p_altText
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_animationArray As LongInt = p_animationArray
    Dim l_layerInterfaceFactoryInterface As LongInt = p_layerInterfaceFactoryInterface
    ABCustomImageItem__init_6(this_, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    LayerInterfaceFactoryImageItem__initFields(this_)
    LayerInterfaceFactoryImageItem__uset_animationArray(this_, l_animationArray)
    LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this_, l_layerInterfaceFactoryInterface)
    Return 0
End Function
Function LayerInterfaceFactoryImageItem__new_7(ByVal p_label As LongInt, ByVal p_img As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationArray As LongInt, ByVal p_layerInterfaceFactoryInterface As LongInt) As LongInt
    LayerInterfaceFactoryImageItem__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
    LayerInterfaceFactoryImageItem__init_7(this_, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    Return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this_)
    Return 0
End Function
Function LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this_))
        Dim jfirst_N76026 As Boolean = True
        Do
            jfirst_N76026 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this_), l_index), l_graphics, l_x, l_y)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

