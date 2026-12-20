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
' jpackage org.allbinary.animation.image.sprite
' jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
' jfield SpriteIndexedAnimation sprite image basicColorArray
Dim Shared SpriteIndexedAnimation__sinit As LongInt = 0
Function SpriteIndexedAnimation__clinit() As LongInt
    If (SpriteIndexedAnimation__sinit <> 0) Then
        Return 0
    End If
    SpriteIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function SpriteIndexedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpriteIndexedAnimation__init_4(ByVal this_ As LongInt, ByVal p_sprite As LongInt, ByVal p_image As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_sprite As LongInt = p_sprite
    Dim l_image As LongInt = p_image
    Dim l_basicColorArray As LongInt = p_basicColorArray
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteIndexedAnimation__initFields(this_)
    SpriteIndexedAnimation__uset_sprite(this_, l_sprite)
    SpriteIndexedAnimation__uset_image(this_, l_image)
    SpriteIndexedAnimation__uset_basicColorArray(this_, l_basicColorArray)
    If jt(jb((jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this_)) <> 0))) AndAlso jt(jb((jm_getSize_0(this_) <> jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this_)))))))) Then
        jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this_)), jr_str(!"!=")), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this_))))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function SpriteIndexedAnimation__new_4(ByVal p_sprite As LongInt, ByVal p_image As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    SpriteIndexedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
    SpriteIndexedAnimation__init_4(this_, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpriteIndexedAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(this_)
    Return 0
End Function
Function SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73789 As Boolean = True
        Do
            If (Not jfirst_N73789) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73789 = False
            If (Not jt(jb((l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this_)))))) Then
                Exit Do
            End If
            If jt(jb((l_basicColor = jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this_), l_index)))) Then
                jm_setFrame_1__hI(this_, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpriteIndexedAnimation__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this_)) < jm_getFrame_0(this_)))) Then
        Return jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this_), jm_getFrame_0(this_))
    Else
        Return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    End If
    Return 0
End Function
Function SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_frame As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_frame As LongInt = p_frame
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setFrame_1__hI(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this_), l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this_), l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpriteIndexedAnimation__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpriteIndexedAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpriteIndexedAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpriteIndexedAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this_))
    Return 0
End Function
Function SpriteIndexedAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this_), l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpriteIndexedAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this_))
    Return 0
End Function
Function SpriteIndexedAnimation__m_isLastFrame_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this_)) = ji((jm_getSize_0(this_) - 1))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function SpriteIndexedAnimation__m_getLastFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(this_)
    Return 0
End Function
Function SpriteIndexedAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function SpriteIndexedAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function SpriteIndexedAnimation__m_close_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpriteIndexedAnimation__m_finalize_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

