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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonsPaintable extends Paintable
' jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
Dim Shared TouchButtonsPaintable__sinit As LongInt = 0
Function TouchButtonsPaintable__clinit() As LongInt
    If (TouchButtonsPaintable__sinit <> 0) Then
        Return 0
    End If
    TouchButtonsPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function TouchButtonsPaintable__initFields(ByVal this_ As LongInt) As LongInt
    TouchButtonsPaintable__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintable__uset_touchButtonFactory(this_, TouchButtonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsPaintable__init_1(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsPaintable__initFields(this_)
    TouchButtonsPaintable__uset_foregroundBasicColor(this_, l_basicColor)
    TouchButtonsPaintable__uset_foregroundColor(this_, jm_intValue_0(l_basicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsPaintable__new_1(ByVal p_basicColor As LongInt) As LongInt
    TouchButtonsPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
    TouchButtonsPaintable__init_1(this_, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonsPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_list As LongInt = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this_), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this_), TouchButtonsPaintable__uget_foregroundColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButton As LongInt = 0
    Scope
        Dim l_index As LongInt = jm_size_0(l_list)
        Dim jfirst_N68982 As Boolean = True
        Do
            jfirst_N68982 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_paint_1__hO__xGraphics(l_touchButton, l_graphics)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = jm_size_0(l_list)
        Dim jfirst_N69141 As Boolean = True
        Do
            jfirst_N69141 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics)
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

