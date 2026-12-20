' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.drop
' jclass PlacedLayerFactory extends Object
' jfield PlacedLayerFactory list basicArrayListUtil
Dim Shared PlacedLayerFactory__sinit As LongInt = 0
Dim Shared PlacedLayerFactory__sv_instance As LongInt = 0
Function PlacedLayerFactory__sget_instance() As LongInt
    PlacedLayerFactory__clinit()
    Return PlacedLayerFactory__sv_instance
End Function
Function PlacedLayerFactory__sset_instance(ByVal v As LongInt) As LongInt
    PlacedLayerFactory__clinit()
    PlacedLayerFactory__sv_instance = v
    Return v
End Function
Function PlacedLayerFactory__clinit() As LongInt
    If (PlacedLayerFactory__sinit <> 0) Then
        Return 0
    End If
    PlacedLayerFactory__sinit = 1
    Object__clinit()
    PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0()
    Return 0
End Function
Function PlacedLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    PlacedLayerFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlacedLayerFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlacedLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PlacedLayerFactory__initFields(this_)
    Return 0
End Function
Function PlacedLayerFactory__new_0() As LongInt
    PlacedLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
    PlacedLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlacedLayerFactory__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(PlacedLayerFactory__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlacedLayerFactory__s_getInstance_0() As LongInt
    PlacedLayerFactory__clinit()
    Return PlacedLayerFactory__sget_instance()
    Return 0
End Function
Function PlacedLayerFactory__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(PlacedLayerFactory__uget_list(this_))
    Return 0
End Function
Function PlacedLayerFactory__m_getRandomInstance_0(ByVal this_ As LongInt) As LongInt
    Return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this_), PlacedLayerFactory__uget_list(this_))
    Return 0
End Function
Function PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface(ByVal this_ As LongInt, ByVal p_layerInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_layerInterfaceFactoryInterface As LongInt = p_layerInterfaceFactoryInterface
    jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(this_), l_layerInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

