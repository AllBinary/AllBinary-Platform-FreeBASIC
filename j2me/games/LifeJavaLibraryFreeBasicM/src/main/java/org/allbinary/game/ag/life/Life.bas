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
' jpackage org.allbinary.game.ag.life
' jclass Life extends Object implements LifeInterface
' jfield Life lives startLives maxlives
Dim Shared Life__sinit As LongInt = 0
Dim Shared Life__sv_NO_LIFE As LongInt = 0
Function Life__sget_NO_LIFE() As LongInt
    Life__clinit()
    Return Life__sv_NO_LIFE
End Function
Function Life__sset_NO_LIFE(ByVal v As LongInt) As LongInt
    Life__clinit()
    Life__sv_NO_LIFE = v
    Return v
End Function
Function Life__clinit() As LongInt
    If (Life__sinit <> 0) Then
        Return 0
    End If
    Life__sinit = 1
    Object__clinit()
    Life__sv_NO_LIFE = Life__s_createLife_0()
    Return 0
End Function
Function Life__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Life__s_createLife_0() As LongInt
    Life__clinit()
    Do
        Return Life__new_2(jr_i16(0), jr_i16(0))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Life__init_2(ByVal this_ As LongInt, ByVal p_lives As LongInt, ByVal p_maxlives As LongInt) As LongInt
    Dim l_lives As LongInt = p_lives
    Dim l_maxlives As LongInt = p_maxlives
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Life__initFields(this_)
    Life__uset_maxlives(this_, l_maxlives)
    If jt(jb((l_lives > Life__uget_maxlives(this_)))) Then
        jthrow(Exception__new_1(jr_str(!"To Many Lives")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Life__uset_lives(this_, l_lives)
    Life__uset_startLives(this_, l_lives)
    Return 0
End Function
Function Life__new_2(ByVal p_lives As LongInt, ByVal p_maxlives As LongInt) As LongInt
    Life__clinit()
    Dim this_ As LongInt = jnew(jcid_Life, jsize_Life)
    Life__init_2(this_, p_lives, p_maxlives)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Life__m_get_0(ByVal this_ As LongInt) As LongInt
    Return Life__uget_lives(this_)
    Return 0
End Function
Function Life__m_set_1__pI(ByVal this_ As LongInt, ByVal p_lives As LongInt) As LongInt
    Dim l_lives As LongInt = p_lives
    Life__uset_lives(this_, l_lives)
    Return 0
End Function
Function Life__m_reset_0(ByVal this_ As LongInt) As LongInt
    Life__uset_lives(this_, Life__uget_startLives(this_))
    Return 0
End Function
Function Life__m_add_1__pI(ByVal this_ As LongInt, ByVal p_lives As LongInt) As LongInt
    Dim l_lives As LongInt = p_lives
    If jt(jnot(jm_reachedLimit_0(this_))) Then
        If jt(jb((ji((Life__uget_lives(this_) + l_lives)) <= jm_getMaxlives_0(this_)))) Then
            Life__uset_lives(this_, jr_i16((ji((Life__uget_lives(this_) + l_lives)))))
        Else
            Life__uset_lives(this_, jm_getMaxlives_0(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function Life__m_isAlive_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((Life__uget_lives(this_) <= 0))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function Life__m_getMaxlives_0(ByVal this_ As LongInt) As LongInt
    Return Life__uget_maxlives(this_)
    Return 0
End Function
Function Life__m_reachedLimit_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((Life__uget_lives(this_) > Life__uget_maxlives(this_)))) OrElse jt(jb((Life__uget_lives(this_) < 0)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function Life__m_deaths_1__pI(ByVal this_ As LongInt, ByVal p_lives As LongInt) As LongInt
    Dim l_lives As LongInt = p_lives
    If jt(jnot(jm_reachedLimit_0(this_))) Then
        If jt(jb((ji((Life__uget_lives(this_) - l_lives)) >= 0))) Then
            Life__uset_lives(this_, jr_i16((ji((Life__uget_lives(this_) - l_lives)))))
        Else
            Life__uset_lives(this_, 0)
        End If
    End If
    Return 0
End Function
Function Life__m_getStartLives_0(ByVal this_ As LongInt) As LongInt
    Return Life__uget_startLives(this_)
    Return 0
End Function
Function Life__m_setStartLives_1__pI(ByVal this_ As LongInt, ByVal p_startLives As LongInt) As LongInt
    Dim l_startLives As LongInt = p_startLives
    Life__uset_startLives(this_, l_startLives)
    Return 0
End Function

