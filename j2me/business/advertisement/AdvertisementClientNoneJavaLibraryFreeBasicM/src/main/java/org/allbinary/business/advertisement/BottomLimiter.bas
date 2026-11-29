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
' jpackage org.allbinary.business.advertisement
' jclass BottomLimiter extends Object
' jfield BottomLimiter bottom deltaY lower higher
Dim Shared BottomLimiter__sinit As LongInt = 0
Dim Shared BottomLimiter__sv_instance As LongInt = 0
Function BottomLimiter__sget_instance() As LongInt
    BottomLimiter__clinit()
    Return BottomLimiter__sv_instance
End Function
Function BottomLimiter__sset_instance(ByVal v As LongInt) As LongInt
    BottomLimiter__clinit()
    BottomLimiter__sv_instance = v
    Return v
End Function
Function BottomLimiter__clinit() As LongInt
    If (BottomLimiter__sinit <> 0) Then
        Return 0
    End If
    BottomLimiter__sinit = 1
    Object__clinit()
    BottomLimiter__sv_instance = BottomLimiter__new_0()
    Return 0
End Function
Function BottomLimiter__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BottomLimiter__s_getInstance_0() As LongInt
    BottomLimiter__clinit()
    Return BottomLimiter__sget_instance()
    Return 0
End Function
Function BottomLimiter__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BottomLimiter__initFields(this_)
    Return 0
End Function
Function BottomLimiter__new_0() As LongInt
    BottomLimiter__clinit()
    Dim this_ As LongInt = jnew(jcid_BottomLimiter, jsize_BottomLimiter)
    BottomLimiter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BottomLimiter__m_init_2__pII(ByVal this_ As LongInt, ByVal p_lower As LongInt, ByVal p_higher As LongInt) As LongInt
    Dim l_lower As LongInt = p_lower
    Dim l_higher As LongInt = p_higher
    BottomLimiter__uset_lower(this_, l_lower)
    BottomLimiter__uset_higher(this_, l_higher)
    Return 0
End Function
Function BottomLimiter__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isShowingAt_0(l_gameAdState)) Then
        BottomLimiter__uset_deltaY(this_, BottomLimiter__uget_higher(this_))
    Else
        BottomLimiter__uset_deltaY(this_, BottomLimiter__uget_lower(this_))
    End If
    BottomLimiter__uset_bottom(this_, ji((jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BottomLimiter__m_getDeltaY_0(ByVal this_ As LongInt) As LongInt
    Return BottomLimiter__uget_deltaY(this_)
    Return 0
End Function
Function BottomLimiter__m_getBottom_0(ByVal this_ As LongInt) As LongInt
    Return BottomLimiter__uget_bottom(this_)
    Return 0
End Function

