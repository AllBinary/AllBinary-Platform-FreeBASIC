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
' jpackage org.allbinary.layer.relationship
' jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
Dim Shared MiddleRelativeLayerRelationship__sinit As LongInt = 0
Function MiddleRelativeLayerRelationship__clinit() As LongInt
    If (MiddleRelativeLayerRelationship__sinit <> 0) Then
        Return 0
    End If
    MiddleRelativeLayerRelationship__sinit = 1
    RelativeLayerRelationship__clinit()
    Return 0
End Function
Function MiddleRelativeLayerRelationship__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MiddleRelativeLayerRelationship__init_1(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    RelativeLayerRelationship__init_3(this_, l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MiddleRelativeLayerRelationship__initFields(this_)
    Return 0
End Function
Function MiddleRelativeLayerRelationship__new_1(ByVal p_layer As LongInt) As LongInt
    MiddleRelativeLayerRelationship__clinit()
    Dim this_ As LongInt = jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship)
    MiddleRelativeLayerRelationship__init_1(this_, p_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

