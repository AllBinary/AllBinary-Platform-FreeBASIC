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
' jpackage org.allbinary.input.automation.module.game.skill
' jclass GameSkillType extends Object
' jfield GameSkillType SPELL_GAME_SKILL_TYPE name
Dim Shared GameSkillType__sinit As LongInt = 0
Dim Shared GameSkillType__sv_MANA As LongInt = 0
Function GameSkillType__sget_MANA() As LongInt
    GameSkillType__clinit()
    Return GameSkillType__sv_MANA
End Function
Function GameSkillType__sset_MANA(ByVal v As LongInt) As LongInt
    GameSkillType__clinit()
    GameSkillType__sv_MANA = v
    Return v
End Function
Dim Shared GameSkillType__sv_REPLENISH As LongInt = 0
Function GameSkillType__sget_REPLENISH() As LongInt
    GameSkillType__clinit()
    Return GameSkillType__sv_REPLENISH
End Function
Function GameSkillType__sset_REPLENISH(ByVal v As LongInt) As LongInt
    GameSkillType__clinit()
    GameSkillType__sv_REPLENISH = v
    Return v
End Function
Dim Shared GameSkillType__sv_TIMED As LongInt = 0
Function GameSkillType__sget_TIMED() As LongInt
    GameSkillType__clinit()
    Return GameSkillType__sv_TIMED
End Function
Function GameSkillType__sset_TIMED(ByVal v As LongInt) As LongInt
    GameSkillType__clinit()
    GameSkillType__sv_TIMED = v
    Return v
End Function
Dim Shared GameSkillType__sv_ATTACK As LongInt = 0
Function GameSkillType__sget_ATTACK() As LongInt
    GameSkillType__clinit()
    Return GameSkillType__sv_ATTACK
End Function
Function GameSkillType__sset_ATTACK(ByVal v As LongInt) As LongInt
    GameSkillType__clinit()
    GameSkillType__sv_ATTACK = v
    Return v
End Function
Dim Shared GameSkillType__sv_TRANSPORT As LongInt = 0
Function GameSkillType__sget_TRANSPORT() As LongInt
    GameSkillType__clinit()
    Return GameSkillType__sv_TRANSPORT
End Function
Function GameSkillType__sset_TRANSPORT(ByVal v As LongInt) As LongInt
    GameSkillType__clinit()
    GameSkillType__sv_TRANSPORT = v
    Return v
End Function
Function GameSkillType__clinit() As LongInt
    If (GameSkillType__sinit <> 0) Then
        Return 0
    End If
    GameSkillType__sinit = 1
    Object__clinit()
    GameSkillType__sv_MANA = GameSkillType__new_1(jr_str(!"Mana"))
    GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str(!"Replenish"))
    GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str(!"Timed"))
    GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str(!"Attack"))
    GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str(!"Transport"))
    Return 0
End Function
Function GameSkillType__initFields(ByVal this_ As LongInt) As LongInt
    GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this_, jr_str(!"SpellGameSkillType: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameSkillType__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameSkillType__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameSkillType__new_1(ByVal p_name As LongInt) As LongInt
    GameSkillType__clinit()
    Dim this_ As LongInt = jnew(jcid_GameSkillType, jsize_GameSkillType)
    GameSkillType__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameSkillType__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return GameSkillType__uget_name(this_)
    Return 0
End Function
Function GameSkillType__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    GameSkillType__uset_name(this_, l_name)
    Return 0
End Function
Function GameSkillType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this_), jm_getName_0(this_))
    Return 0
End Function

