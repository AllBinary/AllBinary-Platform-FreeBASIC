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
' jclass MineWeaponResources extends BasicGameResources
' jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
Dim Shared MineWeaponResources__sinit As LongInt = 0
Dim Shared MineWeaponResources__sv_instance As LongInt = 0
Function MineWeaponResources__sget_instance() As LongInt
    MineWeaponResources__clinit()
    Return MineWeaponResources__sv_instance
End Function
Function MineWeaponResources__sset_instance(ByVal v As LongInt) As LongInt
    MineWeaponResources__clinit()
    MineWeaponResources__sv_instance = v
    Return v
End Function
Function MineWeaponResources__clinit() As LongInt
    If (MineWeaponResources__sinit <> 0) Then
        Return 0
    End If
    MineWeaponResources__sinit = 1
    BasicGameResources__clinit()
    MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function MineWeaponResources__initFields(ByVal this_ As LongInt) As LongInt
    MineWeaponResources__uset_DROP_TEXT_RESOURCE(this_, jr_str(!"/mine_drop_text_20_by_20.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    MineWeaponResources__uset_DROP_RESOURCE(this_, jr_str(!"/mine_drop_20_by_20.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    MineWeaponResources__uset_DROP_ICON_RESOURCE(this_, jr_str(!"/mine_drop_icon_20_by_20.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MineWeaponResources__s_getInstance_0() As LongInt
    MineWeaponResources__clinit()
    If jt(jb((MineWeaponResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        MineWeaponResources__sset_instance(MineWeaponResources__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return MineWeaponResources__sget_instance()
    Return 0
End Function
Function MineWeaponResources__init_0(ByVal this_ As LongInt) As LongInt
    BasicGameResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MineWeaponResources__initFields(this_)
    Dim l_ROOT As LongInt = jr_str(!"/mine")
    Dim l_SMALL As LongInt = jr_str(!"_20_by_20.png")
    Dim l_MEDIUM As LongInt = l_SMALL
    Dim l_SIZE_FOUR As LongInt = l_SMALL
    Dim l_SIZE_FIVE As LongInt = l_SMALL
    Dim l_SIZE_SIX As LongInt = l_SMALL
    Dim l_SIZE As LongInt = jr_arrayOfN(5, CLngInt(l_SMALL), CLngInt(l_MEDIUM), CLngInt(l_SIZE_FOUR), CLngInt(l_SIZE_FIVE), CLngInt(l_SIZE_SIX))
    BasicGameResources__m_init_2__hSA__xString_StringA(this_, l_ROOT, l_SIZE)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MineWeaponResources__new_0() As LongInt
    MineWeaponResources__clinit()
    Dim this_ As LongInt = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources)
    MineWeaponResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

