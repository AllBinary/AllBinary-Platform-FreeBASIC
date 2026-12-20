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
' jpackage org.allbinary.game.ag.layer.weapon.mine
' jclass MineLayer extends SimpleWeaponLayer
' jfield MineLayer viewPositionEventHandler
Dim Shared MineLayer__sinit As LongInt = 0
Dim Shared MineLayer__sv_NAME As LongInt = 0
Function MineLayer__sget_NAME() As LongInt
    MineLayer__clinit()
    Return MineLayer__sv_NAME
End Function
Function MineLayer__sset_NAME(ByVal v As LongInt) As LongInt
    MineLayer__clinit()
    MineLayer__sv_NAME = v
    Return v
End Function
Function MineLayer__clinit() As LongInt
    If (MineLayer__sinit <> 0) Then
        Return 0
    End If
    MineLayer__sinit = 1
    SimpleWeaponLayer__clinit()
    MineLayer__sv_NAME = jr_str(!"MineLayer")
    Return 0
End Function
Function MineLayer__initFields(ByVal this_ As LongInt) As LongInt
    MineLayer__uset_viewPositionEventHandler(this_, ViewPositionEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MineLayer__init_1(ByVal this_ As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_viewPosition As LongInt = p_viewPosition
    SimpleWeaponLayer__init_8(this_, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), ((-1)), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10, 10), l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    MineLayer__initFields(this_)
    Return 0
End Function
Function MineLayer__new_1(ByVal p_viewPosition As LongInt) As LongInt
    MineLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_MineLayer, jsize_MineLayer)
    MineLayer__init_1(this_, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MineLayer__m_initXYZ_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_setPosition_3__hIII(this_, ji((l_x + 5)), ji((l_y + 5)), l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MineLayer__m_damage_2__pII(ByVal this_ As LongInt, ByVal p_damage As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_damageType As LongInt = p_damageType
    MineLayer__uset_totalDamage(this_, ji((jm_getInitDamage_0(this_) + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MineLayer__m_getDamage_1__pI(ByVal this_ As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damageType As LongInt = p_damageType
    SimpleWeaponLayer__m_getDamage_1__hI(this_, l_damageType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getInitDamage_0(this_)
    Return 0
End Function
Function MineLayer__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    SimpleWeaponLayer__m_setDestroyed_1__hZ(this_, l_destroyed)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDestroyed_0(this_)) Then
        jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

