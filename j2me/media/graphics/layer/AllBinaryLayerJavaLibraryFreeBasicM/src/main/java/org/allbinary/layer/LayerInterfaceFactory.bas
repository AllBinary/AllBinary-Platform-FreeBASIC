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
' jpackage org.allbinary.layer
' jclass LayerInterfaceFactory extends Object
' jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
Dim Shared LayerInterfaceFactory__sinit As LongInt = 0
Dim Shared LayerInterfaceFactory__sv_SINGLETON As LongInt = 0
Function LayerInterfaceFactory__sget_SINGLETON() As LongInt
    LayerInterfaceFactory__clinit()
    Return LayerInterfaceFactory__sv_SINGLETON
End Function
Function LayerInterfaceFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    LayerInterfaceFactory__clinit()
    LayerInterfaceFactory__sv_SINGLETON = v
    Return v
End Function
Function LayerInterfaceFactory__clinit() As LongInt
    If (LayerInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    LayerInterfaceFactory__sinit = 1
    Object__clinit()
    LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0()
    Return 0
End Function
Function LayerInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    LayerInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LayerInterfaceFactory__uset_list(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerInterfaceFactory__uset_HASHTABLE_LABEL(this_, jr_str(!"Hashtable: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LayerInterfaceFactory__initFields(this_)
End Function
Function LayerInterfaceFactory__new_0() As LongInt
    LayerInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)
    LayerInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerInterfaceFactory__s_getInstance_0() As LongInt
    LayerInterfaceFactory__clinit()
    Return LayerInterfaceFactory__sget_SINGLETON()
    Return 0
End Function
Function LayerInterfaceFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    LayerInterfaceFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this_)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_, jgetf_GET_INSTANCE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_typeInteger As LongInt = jm_get_1__hO__xAny(l_hashtable, Layer__sget_ID())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerInterfaceFactoryInterface As LongInt = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this_)), ji((jm_intValue_0(l_typeInteger) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z)
    Return 0
End Function
Function LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(ByVal this_ As LongInt, ByVal p_layerInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_layerInterfaceFactoryInterface As LongInt = p_layerInterfaceFactoryInterface
    jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(this_), l_layerInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

