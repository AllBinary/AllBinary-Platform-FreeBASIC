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
' jclass LockableFormPaintableFactory extends ItemPaintableFactory
' jfield LockableFormPaintableFactory lockedIndex
Dim Shared LockableFormPaintableFactory__sinit As LongInt = 0
Function LockableFormPaintableFactory__clinit() As LongInt
    If (LockableFormPaintableFactory__sinit <> 0) Then
        Return 0
    End If
    LockableFormPaintableFactory__sinit = 1
    ItemPaintableFactory__clinit()
    Return 0
End Function
Function LockableFormPaintableFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LockableFormPaintableFactory__init_1(ByVal this_ As LongInt, ByVal p_lockedIndex As LongInt) As LongInt
    Dim l_lockedIndex As LongInt = p_lockedIndex
    ItemPaintableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LockableFormPaintableFactory__initFields(this_)
    LockableFormPaintableFactory__uset_lockedIndex(this_, l_lockedIndex)
    Return 0
End Function
Function LockableFormPaintableFactory__new_1(ByVal p_lockedIndex As LongInt) As LongInt
    LockableFormPaintableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory)
    LockableFormPaintableFactory__init_1(this_, p_lockedIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(ByVal this_ As LongInt, ByVal p_paintableForm As LongInt) As LongInt
    Dim l_paintableForm As LongInt = p_paintableForm
    Return LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this_))
    Return 0
End Function

