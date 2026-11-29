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
' jpackage org.allbinary.game.layer.pickup
' jclass PickedUpLayerTypeFactory extends Object
' jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
Dim Shared PickedUpLayerTypeFactory__sinit As LongInt = 0
Dim Shared PickedUpLayerTypeFactory__sv_instance As LongInt = 0
Function PickedUpLayerTypeFactory__sget_instance() As LongInt
    PickedUpLayerTypeFactory__clinit()
    Return PickedUpLayerTypeFactory__sv_instance
End Function
Function PickedUpLayerTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    PickedUpLayerTypeFactory__clinit()
    PickedUpLayerTypeFactory__sv_instance = v
    Return v
End Function
Function PickedUpLayerTypeFactory__clinit() As LongInt
    If (PickedUpLayerTypeFactory__sinit <> 0) Then
        Return 0
    End If
    PickedUpLayerTypeFactory__sinit = 1
    Object__clinit()
    PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0()
    Return 0
End Function
Function PickedUpLayerTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    PickedUpLayerTypeFactory__uset_NONE(this_, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PickedUpLayerTypeFactory__uset_BEAM(this_, PickedUpLayerType__new_1(jr_str(!"BEAM")))
    If (jexc <> 0) Then
        Return 0
    End If
    PickedUpLayerTypeFactory__uset_MINE(this_, PickedUpLayerType__new_1(jr_str(!"MINE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PickedUpLayerTypeFactory__uset_PROJECTILE(this_, PickedUpLayerType__new_1(jr_str(!"PROJECTILE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PickedUpLayerTypeFactory__uset_ENHANCEMENT(this_, PickedUpLayerType__new_1(jr_str(!"Enhancement")))
    If (jexc <> 0) Then
        Return 0
    End If
    PickedUpLayerTypeFactory__uset_MORPH(this_, PickedUpLayerType__new_1(jr_str(!"Morph")))
    If (jexc <> 0) Then
        Return 0
    End If
    PickedUpLayerTypeFactory__uset_PART(this_, PickedUpLayerType__new_1(jr_str(!"Part")))
    If (jexc <> 0) Then
        Return 0
    End If
    PickedUpLayerTypeFactory__uset_HEAL(this_, PickedUpLayerType__new_1(jr_str(!"Heal")))
    If (jexc <> 0) Then
        Return 0
    End If
    PickedUpLayerTypeFactory__uset_LIFE(this_, PickedUpLayerType__new_1(jr_str(!"Life")))
    If (jexc <> 0) Then
        Return 0
    End If
    PickedUpLayerTypeFactory__uset_POINTS(this_, PickedUpLayerType__new_1(jr_str(!"Points")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickedUpLayerTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PickedUpLayerTypeFactory__initFields(this_)
End Function
Function PickedUpLayerTypeFactory__new_0() As LongInt
    PickedUpLayerTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory)
    PickedUpLayerTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PickedUpLayerTypeFactory__s_getInstance_0() As LongInt
    PickedUpLayerTypeFactory__clinit()
    Return PickedUpLayerTypeFactory__sget_instance()
    Return 0
End Function

