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
' jclass LayerPlacementType extends Object
' jfield LayerPlacementType type
Dim Shared LayerPlacementType__sinit As LongInt = 0
Function LayerPlacementType__clinit() As LongInt
    If (LayerPlacementType__sinit <> 0) Then
        Return 0
    End If
    LayerPlacementType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LayerPlacementType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LayerPlacementType__init_1(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LayerPlacementType__initFields(this_)
    LayerPlacementType__uset_type(this_, l_type)
    Return 0
End Function
Function LayerPlacementType__new_1(ByVal p_type As LongInt) As LongInt
    LayerPlacementType__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerPlacementType, jsize_LayerPlacementType)
    LayerPlacementType__init_1(this_, p_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerPlacementType__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return LayerPlacementType__uget_type(this_)
    Return 0
End Function
Function LayerPlacementType__m_setType_1__pI(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    LayerPlacementType__uset_type(this_, l_type)
    Return 0
End Function

