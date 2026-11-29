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
' jpackage org.allbinary.game.combat.damage
' jclass DamageFloaters extends Paintable
Dim Shared DamageFloaters__sinit As LongInt = 0
Dim Shared DamageFloaters__sv_SINGLETON As LongInt = 0
Function DamageFloaters__sget_SINGLETON() As LongInt
    DamageFloaters__clinit()
    Return DamageFloaters__sv_SINGLETON
End Function
Function DamageFloaters__sset_SINGLETON(ByVal v As LongInt) As LongInt
    DamageFloaters__clinit()
    DamageFloaters__sv_SINGLETON = v
    Return v
End Function
Function DamageFloaters__clinit() As LongInt
    If (DamageFloaters__sinit <> 0) Then
        Return 0
    End If
    DamageFloaters__sinit = 1
    Paintable__clinit()
    DamageFloaters__sv_SINGLETON = DamageFloaters__new_0()
    Return 0
End Function
Function DamageFloaters__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DamageFloaters__init_0(ByVal this_ As LongInt) As LongInt
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DamageFloaters__initFields(this_)
End Function
Function DamageFloaters__new_0() As LongInt
    DamageFloaters__clinit()
    Dim this_ As LongInt = jnew(jcid_DamageFloaters, jsize_DamageFloaters)
    DamageFloaters__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DamageFloaters__s_getInstance_0() As LongInt
    DamageFloaters__clinit()
    Return DamageFloaters__sget_SINGLETON()
    Return 0
End Function
Function DamageFloaters__m_add_1__pI(ByVal this_ As LongInt, ByVal p_damage As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Return 0
End Function

