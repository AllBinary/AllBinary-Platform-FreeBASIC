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
' jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
' jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
Dim Shared CompoundIndexedAnimation__sinit As LongInt = 0
Function CompoundIndexedAnimation__clinit() As LongInt
    If (CompoundIndexedAnimation__sinit <> 0) Then
        Return 0
    End If
    CompoundIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function CompoundIndexedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CompoundIndexedAnimation__init_2(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    CompoundIndexedAnimation__initFields(this_)
    CompoundIndexedAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray)
    CompoundIndexedAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundIndexedAnimation__new_2(ByVal p_animationInterfaceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    CompoundIndexedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation)
    CompoundIndexedAnimation__init_2(this_, p_animationInterfaceArray, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompoundIndexedAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_indexedAnimation As LongInt = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(l_indexedAnimation, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundIndexedAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Dim l_indexedAnimation As LongInt = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getFrame_0(l_indexedAnimation)
    Return 0
End Function
Function CompoundIndexedAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Dim l_indexedAnimation As LongInt = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getSize_0(l_indexedAnimation)
    Return 0
End Function
Function CompoundIndexedAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    Dim l_indexedAnimation As LongInt = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_previousFrame_0(l_indexedAnimation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundIndexedAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function CompoundIndexedAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function CompoundIndexedAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_))), l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_))), l_graphics, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundIndexedAnimation__m_getCurrentAnimation_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)))
    Return 0
End Function
Function CompoundIndexedAnimation__m_nextAnimation_0(ByVal this_ As LongInt) As LongInt
    Dim l_frame As LongInt = jm_getFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundIndexedAnimation__m_previousAnimation_0(ByVal this_ As LongInt) As LongInt
    Dim l_frame As LongInt = jm_getFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundIndexedAnimation__m_setAnimation_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_frame As LongInt = jm_getFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundIndexedAnimation__m_getAnimationInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return CompoundIndexedAnimation__uget_animationInterfaceArray(this_)
    Return 0
End Function
Function CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    CompoundIndexedAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray)
    Return 0
End Function
Function CompoundIndexedAnimation__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Scope
        Dim l_index As LongInt = jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N70214 As Boolean = True
        Do
            jfirst_N70214 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index), l_gl)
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

