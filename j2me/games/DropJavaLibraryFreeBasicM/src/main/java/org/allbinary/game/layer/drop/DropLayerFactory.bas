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
' jpackage org.allbinary.game.layer.drop
' jclass DropLayerFactory extends Object
' jfield DropLayerFactory list basicArrayListUtil
Dim Shared DropLayerFactory__sinit As LongInt = 0
Dim Shared DropLayerFactory__sv_DROP_LAYER_FACTORY As LongInt = 0
Function DropLayerFactory__sget_DROP_LAYER_FACTORY() As LongInt
    DropLayerFactory__clinit()
    Return DropLayerFactory__sv_DROP_LAYER_FACTORY
End Function
Function DropLayerFactory__sset_DROP_LAYER_FACTORY(ByVal v As LongInt) As LongInt
    DropLayerFactory__clinit()
    DropLayerFactory__sv_DROP_LAYER_FACTORY = v
    Return v
End Function
Function DropLayerFactory__clinit() As LongInt
    If (DropLayerFactory__sinit <> 0) Then
        Return 0
    End If
    DropLayerFactory__sinit = 1
    Object__clinit()
    DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0()
    Return 0
End Function
Function DropLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    DropLayerFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DropLayerFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DropLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DropLayerFactory__initFields(this_)
    Return 0
End Function
Function DropLayerFactory__new_0() As LongInt
    DropLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory)
    DropLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DropLayerFactory__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(DropLayerFactory__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DropLayerFactory__s_getInstance_0() As LongInt
    DropLayerFactory__clinit()
    Return DropLayerFactory__sget_DROP_LAYER_FACTORY()
    Return 0
End Function
Function DropLayerFactory__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(DropLayerFactory__uget_list(this_))
    Return 0
End Function
Function DropLayerFactory__m_getRandomInstance_0(ByVal this_ As LongInt) As LongInt
    Return jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this_), DropLayerFactory__uget_list(this_))
    Return 0
End Function
Function DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface(ByVal this_ As LongInt, ByVal p_layerInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_layerInterfaceFactoryInterface As LongInt = p_layerInterfaceFactoryInterface
    jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(this_), l_layerInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DropLayerFactory__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return DropLayerFactory__uget_list(this_)
    Return 0
End Function

