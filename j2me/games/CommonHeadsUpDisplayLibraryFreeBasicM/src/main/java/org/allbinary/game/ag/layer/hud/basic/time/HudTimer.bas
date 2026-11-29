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
' jpackage org.allbinary.game.ag.layer.hud.basic.time
' jclass HudTimer extends Object
' jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
Dim Shared HudTimer__sinit As LongInt = 0
Function HudTimer__clinit() As LongInt
    If (HudTimer__sinit <> 0) Then
        Return 0
    End If
    HudTimer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HudTimer__initFields(ByVal this_ As LongInt) As LongInt
    HudTimer__uset_startTime(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    HudTimer__uset_hundrethsString(this_, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HudTimer__uset_totalDigits(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    HudTimer__uset_MAX(this_, jr_arrayOfN(3, CLngInt(76), CLngInt(79), CLngInt(76)))
    If (jexc <> 0) Then
        Return 0
    End If
    HudTimer__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HudTimer__init_1(ByVal this_ As LongInt, ByVal p_maxTime As LongInt) As LongInt
    Dim l_maxTime As LongInt = p_maxTime
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HudTimer__initFields(this_)
    HudTimer__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime))
    If (jexc <> 0) Then
        Return 0
    End If
    HudTimer__uset_maxTime(this_, l_maxTime)
    Return 0
End Function
Function HudTimer__new_1(ByVal p_maxTime As LongInt) As LongInt
    HudTimer__clinit()
    Dim this_ As LongInt = jnew(jcid_HudTimer, jsize_HudTimer)
    HudTimer__init_1(this_, p_maxTime)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HudTimer__m_start_0(ByVal this_ As LongInt) As LongInt
    HudTimer__uset_hundredthTime(this_, 0)
    HudTimer__uset_startTime(this_, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this_)))
    Return 0
End Function
Function HudTimer__m_get_0(ByVal this_ As LongInt) As LongInt
    Return HudTimer__uget_hundredthTime(this_)
    Return 0
End Function
Function HudTimer__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_lastLowerTime As LongInt = HudTimer__uget_hundredthTime(this_)
    Dim l_currentTime As LongInt = (jlsub((jladd(HudTimer__uget_modifier(this_), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this_)))), HudTimer__uget_startTime(this_)))
    If jt(jb((l_currentTime < 0))) Then
        l_currentTime = 0
    End If
    HudTimer__uset_hundredthTime(this_, jldiv(l_currentTime, 100))
    If jt(jb((HudTimer__uget_hundredthTime(this_) >= HudTimer__uget_maxTime(this_)))) Then
        If jt(jb((HudTimer__uget_startTime(this_) > 0))) Then
            HudTimer__uset_hundrethsString(this_, HudTimer__uget_MAX(this_))
        End If
    ElseIf jt(jb((l_lastLowerTime <> HudTimer__uget_hundredthTime(this_)))) Then
        HudTimer__uset_hundrethsString(this_, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(this_), ji(HudTimer__uget_hundredthTime(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
        HudTimer__uset_totalDigits(this_, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HudTimer__m_reduce_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    HudTimer__uset_modifier(this_, jlsub(HudTimer__uget_modifier(this_), l_value))
    Return 0
End Function
Function HudTimer__m_add_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    HudTimer__uset_modifier(this_, jladd(HudTimer__uget_modifier(this_), l_value))
    Return 0
End Function
Function HudTimer__m_getTimeChars_0(ByVal this_ As LongInt) As LongInt
    Return HudTimer__uget_hundrethsString(this_)
    Return 0
End Function
Function HudTimer__m_getCurrentTotalDigits_0(ByVal this_ As LongInt) As LongInt
    Return HudTimer__uget_totalDigits(this_)
    Return 0
End Function

