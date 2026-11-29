'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.rts.technology
' jclass DamageTechnology extends Object implements RTSInterface
' jfield DamageTechnology level maxLevel
Dim Shared DamageTechnology__sinit As LongInt = 0
Function DamageTechnology__clinit() As LongInt
    If (DamageTechnology__sinit <> 0) Then
        Return 0
    End If
    DamageTechnology__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DamageTechnology__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DamageTechnology__init_1(ByVal this_ As LongInt, ByVal p_maxLevel As LongInt) As LongInt
    Dim l_maxLevel As LongInt = p_maxLevel
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DamageTechnology__initFields(this_)
    DamageTechnology__uset_maxLevel(this_, l_maxLevel)
    Return 0
End Function
Function DamageTechnology__new_1(ByVal p_maxLevel As LongInt) As LongInt
    DamageTechnology__clinit()
    Dim this_ As LongInt = jnew(jcid_DamageTechnology, jsize_DamageTechnology)
    DamageTechnology__init_1(this_, p_maxLevel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DamageTechnology__m_isCompleted_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DamageTechnology__m_getPercentComplete_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DamageTechnology__m_getLevel_0(ByVal this_ As LongInt) As LongInt
    Return DamageTechnology__uget_level(this_)
    Return 0
End Function
Function DamageTechnology__m_getMaxLevel_0(ByVal this_ As LongInt) As LongInt
    Return DamageTechnology__uget_maxLevel(this_)
    Return 0
End Function
Function DamageTechnology__m_getCost_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DamageTechnology__m_downgrade_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DamageTechnology__m_getDowngradeCost_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DamageTechnology__m_isDowngradeable_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DamageTechnology__m_getUpgradeCost_0(ByVal this_ As LongInt) As LongInt
    Return ji(((ji((jm_getLevel_0(this_) * jm_getLevel_0(this_)))) * 1000))
    Return 0
End Function
Function DamageTechnology__m_isUpgradeable_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getLevel_0(this_) < jm_getMaxLevel_0(this_)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function DamageTechnology__m_upgrade_0(ByVal this_ As LongInt) As LongInt
    DamageTechnology__uset_level(this_, ji((DamageTechnology__uget_level(this_) + 1)))
    Dim l_unitTechnologySingletonFactory As LongInt = UnitTechnologySingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDamage_1__hI(l_unitTechnologySingletonFactory, ji((jm_getDamage_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this_) * 100))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DamageTechnology__m_isSelfUpgradeable_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

