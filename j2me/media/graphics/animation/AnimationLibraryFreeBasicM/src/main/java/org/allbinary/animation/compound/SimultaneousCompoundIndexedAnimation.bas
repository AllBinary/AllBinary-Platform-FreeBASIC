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
' jpackage org.allbinary.animation.compound
' jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
' jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
Dim Shared SimultaneousCompoundIndexedAnimation__sinit As LongInt = 0
Function SimultaneousCompoundIndexedAnimation__clinit() As LongInt
    If (SimultaneousCompoundIndexedAnimation__sinit <> 0) Then
        Return 0
    End If
    SimultaneousCompoundIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__init_2(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    SimultaneousCompoundIndexedAnimation__initFields(this_)
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray)
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__new_2(ByVal p_animationInterfaceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    SimultaneousCompoundIndexedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
    SimultaneousCompoundIndexedAnimation__init_2(this_, p_animationInterfaceArray, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_frameIndex As LongInt) As LongInt
    Dim l_frameIndex As LongInt = p_frameIndex
    Dim l_indexedAnimation As LongInt = 0
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N68138 As Boolean = True
        Do
            jfirst_N68138 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Dim l_indexedAnimation As LongInt = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getFrame_0(l_indexedAnimation)
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Dim l_indexedAnimation As LongInt = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getSize_0(l_indexedAnimation)
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    Dim l_indexedAnimation As LongInt = 0
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N68625 As Boolean = True
        Do
            jfirst_N68625 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_previousFrame_0(l_indexedAnimation)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N68929 As Boolean = True
        Do
            jfirst_N68929 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_size As LongInt = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69127 As Boolean = True
        Do
            If (Not jfirst_N69127) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69127 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_x, l_y)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_size As LongInt = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69408 As Boolean = True
        Do
            If (Not jfirst_N69408) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69408 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_x, l_y, l_z)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_)
    Return 0
End Function
Function SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray)
    Return 0
End Function

