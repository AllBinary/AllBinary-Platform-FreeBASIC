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
' jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
' jfield PreGameLockableFormPaintableFactory lockedIndex
Dim Shared PreGameLockableFormPaintableFactory__sinit As LongInt = 0
Function PreGameLockableFormPaintableFactory__clinit() As LongInt
    If (PreGameLockableFormPaintableFactory__sinit <> 0) Then
        Return 0
    End If
    PreGameLockableFormPaintableFactory__sinit = 1
    ItemPaintableFactory__clinit()
    Return 0
End Function
Function PreGameLockableFormPaintableFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PreGameLockableFormPaintableFactory__init_1(ByVal this_ As LongInt, ByVal p_lockedIndex As LongInt) As LongInt
    Dim l_lockedIndex As LongInt = p_lockedIndex
    ItemPaintableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameLockableFormPaintableFactory__initFields(this_)
    PreGameLockableFormPaintableFactory__uset_lockedIndex(this_, l_lockedIndex)
    Return 0
End Function
Function PreGameLockableFormPaintableFactory__new_1(ByVal p_lockedIndex As LongInt) As LongInt
    PreGameLockableFormPaintableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
    PreGameLockableFormPaintableFactory__init_1(this_, p_lockedIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(ByVal this_ As LongInt, ByVal p_paintableForm As LongInt) As LongInt
    Dim l_paintableForm As LongInt = p_paintableForm
    Return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this_))
    Return 0
End Function

