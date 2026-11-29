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
' jclass LayerPlacementTypeFactory extends Object
' jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
Dim Shared LayerPlacementTypeFactory__sinit As LongInt = 0
Dim Shared LayerPlacementTypeFactory__sv_instance As LongInt = 0
Function LayerPlacementTypeFactory__sget_instance() As LongInt
    LayerPlacementTypeFactory__clinit()
    Return LayerPlacementTypeFactory__sv_instance
End Function
Function LayerPlacementTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    LayerPlacementTypeFactory__clinit()
    LayerPlacementTypeFactory__sv_instance = v
    Return v
End Function
Function LayerPlacementTypeFactory__clinit() As LongInt
    If (LayerPlacementTypeFactory__sinit <> 0) Then
        Return 0
    End If
    LayerPlacementTypeFactory__sinit = 1
    Object__clinit()
    LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0()
    Return 0
End Function
Function LayerPlacementTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    LayerPlacementTypeFactory__uset_MAP(this_, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerPlacementTypeFactory__uset_LEFT(this_, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerPlacementTypeFactory__uset_DOWN(this_, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerPlacementTypeFactory__uset_UP(this_, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerPlacementTypeFactory__uset_RIGHT(this_, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerPlacementTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LayerPlacementTypeFactory__initFields(this_)
End Function
Function LayerPlacementTypeFactory__new_0() As LongInt
    LayerPlacementTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
    LayerPlacementTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerPlacementTypeFactory__s_getInstance_0() As LongInt
    LayerPlacementTypeFactory__clinit()
    Return LayerPlacementTypeFactory__sget_instance()
    Return 0
End Function

