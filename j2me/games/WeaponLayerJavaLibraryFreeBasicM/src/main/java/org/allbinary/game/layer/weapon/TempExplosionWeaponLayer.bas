' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.weapon
' jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
' jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
Dim Shared TempExplosionWeaponLayer__sinit As LongInt = 0
Function TempExplosionWeaponLayer__clinit() As LongInt
    If (TempExplosionWeaponLayer__sinit <> 0) Then
        Return 0
    End If
    TempExplosionWeaponLayer__sinit = 1
    SimpleWeaponLayer__clinit()
    Return 0
End Function
Function TempExplosionWeaponLayer__initFields(ByVal this_ As LongInt) As LongInt
    TempExplosionWeaponLayer__uset_weaponProperties(this_, WeaponProperties__new_5(((-1)), ((-1)), 0, 1000, jr_i16(0)))
    If (jexc <> 0) Then
        Return 0
    End If
    TempExplosionWeaponLayer__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TempExplosionWeaponLayer__init_6(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_movement As LongInt, ByVal p_animationInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt, ByVal p_timeDelay As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_movement As LongInt = p_movement
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_viewPosition As LongInt = p_viewPosition
    Dim l_timeDelay As LongInt = p_timeDelay
    SimpleWeaponLayer__init_8(this_, l_name, RemoteInfo__sget_REMOTE_INFO(), ((-1)), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    TempExplosionWeaponLayer__initFields(this_)
    jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this_), l_timeDelay)
    Return 0
End Function
Function TempExplosionWeaponLayer__new_6(ByVal p_name As LongInt, ByVal p_movement As LongInt, ByVal p_animationInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt, ByVal p_timeDelay As LongInt) As LongInt
    TempExplosionWeaponLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)
    TempExplosionWeaponLayer__init_6(this_, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) Then
        jm_collide_2__hOO(jm_getCollidableInferface_0(this_), this_, this_)
        If (jexc <> 0) Then
            Return 0
        End If
        TempExplosionWeaponLayer__uset_totalDamage(this_, ji((jm_getInitDamage_0(this_) + 1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

