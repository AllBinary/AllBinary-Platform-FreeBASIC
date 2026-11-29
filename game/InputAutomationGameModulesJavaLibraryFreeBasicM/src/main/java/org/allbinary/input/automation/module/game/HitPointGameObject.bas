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
' jpackage org.allbinary.input.automation.module.game
' jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
' jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
Dim Shared HitPointGameObject__sinit As LongInt = 0
Function HitPointGameObject__clinit() As LongInt
    If (HitPointGameObject__sinit <> 0) Then
        Return 0
    End If
    HitPointGameObject__sinit = 1
    MeteredGameObject__clinit()
    Return 0
End Function
Function HitPointGameObject__initFields(ByVal this_ As LongInt) As LongInt
    HitPointGameObject__uset_damaged(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    HitPointGameObject__uset_closeDeath(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    HitPointGameObject__uset_HP_LABEL(this_, jr_str(!"HP: "))
    If (jexc <> 0) Then
        Return 0
    End If
    HitPointGameObject__uset_IS_DAMAGED_LABEL(this_, jr_str(!"isDamaged: "))
    If (jexc <> 0) Then
        Return 0
    End If
    HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this_, jr_str(!"isCloseDeath: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HitPointGameObject__init_4(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_minX As LongInt, ByVal p_maxX As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_minX As LongInt = p_minX
    Dim l_maxX As LongInt = p_maxX
    Dim l_y As LongInt = p_y
    MeteredGameObject__init_4(this_, l_bufferedImage, l_minX, l_maxX, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    HitPointGameObject__initFields(this_)
    If jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jd(1.0))))) Then
        jm_setDamaged_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setDamaged_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.25))))) Then
        HitPointGameObject__uset_closeDeath(this_, 0)
    Else
        HitPointGameObject__uset_closeDeath(this_, 1)
    End If
    Return 0
End Function
Function HitPointGameObject__new_4(ByVal p_bufferedImage As LongInt, ByVal p_minX As LongInt, ByVal p_maxX As LongInt, ByVal p_y As LongInt) As LongInt
    HitPointGameObject__clinit()
    Dim this_ As LongInt = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject)
    HitPointGameObject__init_4(this_, p_bufferedImage, p_minX, p_maxX, p_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HitPointGameObject__m_isMoreThan_1__pD(ByVal this_ As LongInt, ByVal p_aFloat As LongInt) As LongInt
    Dim l_aFloat As LongInt = p_aFloat
    If jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this_), ji((jr_alen(jm_getRatios_0(this_)) - 1))))) > jf(l_aFloat)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function HitPointGameObject__m_isCloseDeath_0(ByVal this_ As LongInt) As LongInt
    Return HitPointGameObject__uget_closeDeath(this_)
    Return 0
End Function
Function HitPointGameObject__m_setCloseDeath_1__pZ(ByVal this_ As LongInt, ByVal p_closeDeath As LongInt) As LongInt
    Dim l_closeDeath As LongInt = p_closeDeath
    HitPointGameObject__uset_closeDeath(this_, l_closeDeath)
    Return 0
End Function
Function HitPointGameObject__m_isDamaged_0(ByVal this_ As LongInt) As LongInt
    Return HitPointGameObject__uget_damaged(this_)
    Return 0
End Function
Function HitPointGameObject__m_setDamaged_1__pZ(ByVal this_ As LongInt, ByVal p_damaged As LongInt) As LongInt
    Dim l_damaged As LongInt = p_damaged
    HitPointGameObject__uset_damaged(this_, l_damaged)
    Return 0
End Function
Function HitPointGameObject__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

