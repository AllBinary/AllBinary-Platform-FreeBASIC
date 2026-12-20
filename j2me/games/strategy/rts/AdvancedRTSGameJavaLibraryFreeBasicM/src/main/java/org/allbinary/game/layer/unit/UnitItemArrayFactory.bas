'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.unit
' jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
' jfield UnitItemArrayFactory commonSeps basicColor resources
Dim Shared UnitItemArrayFactory__sinit As LongInt = 0
Dim Shared UnitItemArrayFactory__sv_ITEMS As LongInt = 0
Function UnitItemArrayFactory__sget_ITEMS() As LongInt
    UnitItemArrayFactory__clinit()
    Return UnitItemArrayFactory__sv_ITEMS
End Function
Function UnitItemArrayFactory__sset_ITEMS(ByVal v As LongInt) As LongInt
    UnitItemArrayFactory__clinit()
    UnitItemArrayFactory__sv_ITEMS = v
    Return v
End Function
Function UnitItemArrayFactory__clinit() As LongInt
    If (UnitItemArrayFactory__sinit <> 0) Then
        Return 0
    End If
    UnitItemArrayFactory__sinit = 1
    Object__clinit()
    UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0())
    Return 0
End Function
Function UnitItemArrayFactory__initFields(ByVal this_ As LongInt) As LongInt
    UnitItemArrayFactory__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitItemArrayFactory__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitItemArrayFactory__init_1(ByVal this_ As LongInt, ByVal p_resources As LongInt) As LongInt
    Dim l_resources As LongInt = p_resources
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitItemArrayFactory__initFields(this_)
    UnitItemArrayFactory__uset_resources(this_, l_resources)
    Return 0
End Function
Function UnitItemArrayFactory__new_1(ByVal p_resources As LongInt) As LongInt
    UnitItemArrayFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
    UnitItemArrayFactory__init_1(this_, p_resources)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface(ByVal this_ As LongInt, ByVal p_flagResources As LongInt, ByVal p_layerInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_flagResources As LongInt = p_flagResources
    Dim l_layerInterfaceFactoryInterface As LongInt = p_layerInterfaceFactoryInterface
    Dim l_name As LongInt = jgetf_NAME(l_flagResources)
    Dim l_index As LongInt = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index >= 0))) Then
        l_name = jm_substring_1__hI(l_name, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this_, l_flagResources, l_name, l_layerInterfaceFactoryInterface)
    Return 0
End Function
Function UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(ByVal this_ As LongInt, ByVal p_flagResources As LongInt, ByVal p_name As LongInt, ByVal p_layerInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_flagResources As LongInt = p_flagResources
    Dim l_name As LongInt = p_name
    Dim l_layerInterfaceFactoryInterface As LongInt = p_layerInterfaceFactoryInterface
    Dim l_IMAGE_CACHE As LongInt = GameFeatureImageCacheFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_image As LongInt = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_item As LongInt = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this_), jr_arrayOfN(1, CLngInt(RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image))), l_layerInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_item
    Return 0
End Function
Function UnitItemArrayFactory__m_getItems_0(ByVal this_ As LongInt) As LongInt
    Return UnitItemArrayFactory__sget_ITEMS()
    Return 0
End Function
Function UnitItemArrayFactory__m_getResources_0(ByVal this_ As LongInt) As LongInt
    Return UnitItemArrayFactory__uget_resources(this_)
    Return 0
End Function
Function UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources(ByVal this_ As LongInt, ByVal p_basicGameResources As LongInt) As LongInt
    Dim l_basicGameResources As LongInt = p_basicGameResources
    Scope
        Dim l_index As LongInt = ji((jr_alen(UnitItemArrayFactory__uget_resources(this_)) - 1))
        Dim jfirst_N79033 As Boolean = True
        Do
            If (Not jfirst_N79033) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N79033 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(UnitItemArrayFactory__uget_resources(this_), l_index) = l_basicGameResources))) Then
                Return l_index
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return ((-1))
    Return 0
End Function

