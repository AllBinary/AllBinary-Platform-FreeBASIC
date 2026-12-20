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
' jpackage org.allbinary.graphics.form
' jclass LockablePaintable extends ItemPaintable
' jfield LockablePaintable animation lockedIndex
Dim Shared LockablePaintable__sinit As LongInt = 0
Function LockablePaintable__clinit() As LongInt
    If (LockablePaintable__sinit <> 0) Then
        Return 0
    End If
    LockablePaintable__sinit = 1
    ItemPaintable__clinit()
    Return 0
End Function
Function LockablePaintable__initFields(ByVal this_ As LongInt) As LongInt
    LockablePaintable__uset_animation(this_, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LockablePaintable__init_1(ByVal this_ As LongInt, ByVal p_lockedIndex As LongInt) As LongInt
    Dim l_lockedIndex As LongInt = p_lockedIndex
    ItemPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LockablePaintable__initFields(this_)
    LockablePaintable__uset_lockedIndex(this_, l_lockedIndex)
    Return 0
End Function
Function LockablePaintable__new_1(ByVal p_lockedIndex As LongInt) As LongInt
    LockablePaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_LockablePaintable, jsize_LockablePaintable)
    LockablePaintable__init_1(this_, p_lockedIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_currentIndex As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_currentIndex As LongInt = p_currentIndex
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    If jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) AndAlso jt(jb((l_currentIndex >= jm_getLockedIndex_0(this_))))))) Then
        jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this_), l_graphics, l_x, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LockablePaintable__m_getLockedIndex_0(ByVal this_ As LongInt) As LongInt
    Return LockablePaintable__uget_lockedIndex(this_)
    Return 0
End Function
Function LockablePaintable__m_getAnimation_0(ByVal this_ As LongInt) As LongInt
    Return LockablePaintable__uget_animation(this_)
    Return 0
End Function

