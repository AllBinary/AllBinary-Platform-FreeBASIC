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
' jpackage org.allbinary.game.displayable.canvas
' jclass PreGameLockablePaintable extends LockablePaintable
' jfield PreGameLockablePaintable halfWidth paintableForm
Dim Shared PreGameLockablePaintable__sinit As LongInt = 0
Function PreGameLockablePaintable__clinit() As LongInt
    If (PreGameLockablePaintable__sinit <> 0) Then
        Return 0
    End If
    PreGameLockablePaintable__sinit = 1
    LockablePaintable__clinit()
    Return 0
End Function
Function PreGameLockablePaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PreGameLockablePaintable__init_2(ByVal this_ As LongInt, ByVal p_paintableForm As LongInt, ByVal p_lockedIndex As LongInt) As LongInt
    Dim l_paintableForm As LongInt = p_paintableForm
    Dim l_lockedIndex As LongInt = p_lockedIndex
    LockablePaintable__init_1(this_, l_lockedIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameLockablePaintable__initFields(this_)
    PreGameLockablePaintable__uset_paintableForm(this_, l_paintableForm)
    PreGameLockablePaintable__uset_halfWidth(this_, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreGameLockablePaintable__new_2(ByVal p_paintableForm As LongInt, ByVal p_lockedIndex As LongInt) As LongInt
    PreGameLockablePaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable)
    PreGameLockablePaintable__init_2(this_, p_paintableForm, p_lockedIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_currentIndex As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_currentIndex As LongInt = p_currentIndex
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    If jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) AndAlso jt(jb((jm_getSelectedIndex_0(jm_getPaintableForm_0(this_)) >= jm_getLockedIndex_0(this_))))))) Then
        jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this_), l_graphics, ji((jm_getDx_0(jm_getPaintableForm_0(this_)) - PreGameLockablePaintable__uget_halfWidth(this_))), ji((jm_getDy_0(jm_getPaintableForm_0(this_)) + 34)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PreGameLockablePaintable__m_getPaintableForm_0(ByVal this_ As LongInt) As LongInt
    Return PreGameLockablePaintable__uget_paintableForm(this_)
    Return 0
End Function

