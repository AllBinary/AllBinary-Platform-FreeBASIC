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
' jclass LayerPlacer extends Object
' jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
Dim Shared LayerPlacer__sinit As LongInt = 0
Function LayerPlacer__clinit() As LongInt
    If (LayerPlacer__sinit <> 0) Then
        Return 0
    End If
    LayerPlacer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LayerPlacer__initFields(ByVal this_ As LongInt) As LongInt
    LayerPlacer__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerPlacer__init_2(ByVal this_ As LongInt, ByVal p_layerInterfaceVisitor As LongInt, ByVal p_dimension As LongInt) As LongInt
    Dim l_layerInterfaceVisitor As LongInt = p_layerInterfaceVisitor
    Dim l_dimension As LongInt = p_dimension
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LayerPlacer__initFields(this_)
    LayerPlacer__uset_layerInterfaceVisitor(this_, l_layerInterfaceVisitor)
    LayerPlacer__uset_dimension(this_, l_dimension)
    Return 0
End Function
Function LayerPlacer__new_2(ByVal p_layerInterfaceVisitor As LongInt, ByVal p_dimension As LongInt) As LongInt
    LayerPlacer__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerPlacer, jsize_LayerPlacer)
    LayerPlacer__init_2(this_, p_layerInterfaceVisitor, p_dimension)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerPlacer__m_processList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerPlacementInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70066 As Boolean = True
        Do
            If (Not jfirst_N70066) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70066 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_layerPlacementInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_process_1__hO__xLayerPlacementInterface(this_, l_layerPlacementInterface)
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
Function LayerPlacer__m_process_1__pO__xLayerPlacementInterface(ByVal this_ As LongInt, ByVal p_layerPlacementInterface As LongInt) As LongInt
    Dim l_layerPlacementInterface As LongInt = p_layerPlacementInterface
    Dim l_relativePoint As LongInt = jm_getPoint_1__hO__xLayerPlacementInterface(this_, l_layerPlacementInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerInterfaceFactory As LongInt = LayerInterfaceFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_getInstance_0(l_layerPlacementInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_enumeration As LongInt = jm_keys_0(l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = 0
    Dim l_layerHashtable As LongInt = 0
    Dim l_x As LongInt = 0
    Dim l_y As LongInt = 0
    Dim l_z As LongInt = 0
    Dim l_layerInterface As LongInt = 0
    Do While jt(jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this_), l_enumeration))
        l_point = jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this_), l_enumeration)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_layerHashtable = jm_get_1__hO__xGPoint(l_hashtable, l_point)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_x = ji((jm_getX_0(l_point) + jm_getX_0(l_relativePoint)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_y = ji((jm_getY_0(l_point) + jm_getY_0(l_relativePoint)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_z = ji((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_layerInterface = jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(this_), l_layerInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface(ByVal this_ As LongInt, ByVal p_layerPlacementInterface As LongInt) As LongInt
    Dim l_layerPlacementInterface As LongInt = p_layerPlacementInterface
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerPlacementType As LongInt = jm_getLayerType_0(l_layerPlacementInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_layerPlacementType = jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())))) Then
        Dim l_width As LongInt = jm_getWidth_0(l_layerPlacementInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_height As LongInt = jm_getHeight_0(l_layerPlacementInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_x As LongInt = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this_)) - l_width))), 2))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_y As LongInt = (jidiv((ji((jm_getY_0(LayerPlacer__uget_dimension(this_)) - l_height))), 2))
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
    ElseIf jt(jb((l_layerPlacementType = jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())))) Then
        Dim l_width As LongInt = jm_getWidth_0(l_layerPlacementInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_height As LongInt = jm_getHeight_0(l_layerPlacementInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_x As LongInt = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this_)) - l_width))), 2))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_y As LongInt = ji((0 - l_height))
        Return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
    Else
        jthrow(Exception__new_1(jr_str(!"PlacementType Not Recognized")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

