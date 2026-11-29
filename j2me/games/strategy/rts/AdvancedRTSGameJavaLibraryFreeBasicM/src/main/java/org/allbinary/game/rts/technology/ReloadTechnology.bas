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
' jclass ReloadTechnology extends Object implements RTSInterface
' jfield ReloadTechnology level maxLevel
Dim Shared ReloadTechnology__sinit As LongInt = 0
Function ReloadTechnology__clinit() As LongInt
    If (ReloadTechnology__sinit <> 0) Then
        Return 0
    End If
    ReloadTechnology__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ReloadTechnology__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ReloadTechnology__init_1(ByVal this_ As LongInt, ByVal p_maxLevel As LongInt) As LongInt
    Dim l_maxLevel As LongInt = p_maxLevel
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ReloadTechnology__initFields(this_)
    ReloadTechnology__uset_maxLevel(this_, l_maxLevel)
    Return 0
End Function
Function ReloadTechnology__new_1(ByVal p_maxLevel As LongInt) As LongInt
    ReloadTechnology__clinit()
    Dim this_ As LongInt = jnew(jcid_ReloadTechnology, jsize_ReloadTechnology)
    ReloadTechnology__init_1(this_, p_maxLevel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ReloadTechnology__m_isCompleted_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ReloadTechnology__m_getPercentComplete_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ReloadTechnology__m_getLevel_0(ByVal this_ As LongInt) As LongInt
    Return ReloadTechnology__uget_level(this_)
    Return 0
End Function
Function ReloadTechnology__m_getMaxLevel_0(ByVal this_ As LongInt) As LongInt
    Return ReloadTechnology__uget_maxLevel(this_)
    Return 0
End Function
Function ReloadTechnology__m_getCost_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ReloadTechnology__m_downgrade_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ReloadTechnology__m_getDowngradeCost_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ReloadTechnology__m_isDowngradeable_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ReloadTechnology__m_getUpgradeCost_0(ByVal this_ As LongInt) As LongInt
    Return ji(((ji((jm_getLevel_0(this_) * jm_getLevel_0(this_)))) * 1000))
    Return 0
End Function
Function ReloadTechnology__m_isUpgradeable_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getLevel_0(this_) < jm_getMaxLevel_0(this_)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function ReloadTechnology__m_upgrade_0(ByVal this_ As LongInt) As LongInt
    ReloadTechnology__uset_level(this_, ji((ReloadTechnology__uget_level(this_) + 1)))
    Dim l_unitTechnologySingletonFactory As LongInt = UnitTechnologySingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setReload_1__hI(l_unitTechnologySingletonFactory, ji((jm_getReload_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this_) * 10))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ReloadTechnology__m_isSelfUpgradeable_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

