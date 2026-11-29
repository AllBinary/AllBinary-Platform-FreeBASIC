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
' jclass RelativeLayerRelationship extends RelativeRelationship
' jfield RelativeLayerRelationship layer
Dim Shared RelativeLayerRelationship__sinit As LongInt = 0
Function RelativeLayerRelationship__clinit() As LongInt
    If (RelativeLayerRelationship__sinit <> 0) Then
        Return 0
    End If
    RelativeLayerRelationship__sinit = 1
    RelativeRelationship__clinit()
    Return 0
End Function
Function RelativeLayerRelationship__initFields(ByVal this_ As LongInt) As LongInt
    RelativeLayerRelationship__uset_layer(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RelativeLayerRelationship__init_3(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_point As LongInt, ByVal p_typesAllowedList As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_point As LongInt = p_point
    Dim l_typesAllowedList As LongInt = p_typesAllowedList
    RelativeRelationship__init_2(this_, l_point, l_typesAllowedList)
    If (jexc <> 0) Then
        Return 0
    End If
    RelativeLayerRelationship__initFields(this_)
    RelativeLayerRelationship__uset_layer(this_, l_layer)
    Return 0
End Function
Function RelativeLayerRelationship__new_3(ByVal p_layer As LongInt, ByVal p_point As LongInt, ByVal p_typesAllowedList As LongInt) As LongInt
    RelativeLayerRelationship__clinit()
    Dim this_ As LongInt = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship)
    RelativeLayerRelationship__init_3(this_, p_layer, p_point, p_typesAllowedList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RelativeLayerRelationship__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_getXP_0(RelativeLayerRelationship__uget_layer(this_)) + RelativeRelationship__m_getX_0(this_)))
    Return 0
End Function
Function RelativeLayerRelationship__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_getYP_0(RelativeLayerRelationship__uget_layer(this_)) + RelativeRelationship__m_getY_0(this_)))
    Return 0
End Function
Function RelativeLayerRelationship__m_getZ_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_getZP_0(RelativeLayerRelationship__uget_layer(this_)) + RelativeRelationship__m_getZ_0(this_)))
    Return 0
End Function

