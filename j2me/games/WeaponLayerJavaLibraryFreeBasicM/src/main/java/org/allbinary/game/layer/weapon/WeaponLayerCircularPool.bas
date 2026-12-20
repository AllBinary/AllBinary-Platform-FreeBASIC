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
' jpackage org.allbinary.game.layer.weapon
' jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
Dim Shared WeaponLayerCircularPool__sinit As LongInt = 0
Function WeaponLayerCircularPool__clinit() As LongInt
    If (WeaponLayerCircularPool__sinit <> 0) Then
        Return 0
    End If
    WeaponLayerCircularPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    Return 0
End Function
Function WeaponLayerCircularPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WeaponLayerCircularPool__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryLayerCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayerCircularPool__initFields(this_)
    Return 0
End Function
Function WeaponLayerCircularPool__new_0() As LongInt
    WeaponLayerCircularPool__clinit()
    Dim this_ As LongInt = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)
    WeaponLayerCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreable As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreable As LongInt = p_scoreable
    Dim l_weaponLayer As LongInt = AllBinaryLayerCircularPool__m_getNextInstance_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_weaponLayer
    Return 0
End Function

