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
' jpackage org.allbinary.graphics.paint
' jclass PaintableComposite extends Paintable
' jfield PaintableComposite paintableArray
Dim Shared PaintableComposite__sinit As LongInt = 0
Function PaintableComposite__clinit() As LongInt
    If (PaintableComposite__sinit <> 0) Then
        Return 0
    End If
    PaintableComposite__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function PaintableComposite__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaintableComposite__init_1(ByVal this_ As LongInt, ByVal p_paintableArray As LongInt) As LongInt
    Dim l_paintableArray As LongInt = p_paintableArray
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaintableComposite__initFields(this_)
    PaintableComposite__uset_paintableArray(this_, l_paintableArray)
    Return 0
End Function
Function PaintableComposite__new_1(ByVal p_paintableArray As LongInt) As LongInt
    PaintableComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
    PaintableComposite__init_1(this_, p_paintableArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaintableComposite__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Scope
        Dim l_index As LongInt = ji((jr_alen(PaintableComposite__uget_paintableArray(this_)) - 1))
        Dim jfirst_N66519 As Boolean = True
        Do
            If (Not jfirst_N66519) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N66519 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this_), l_index), l_graphics)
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
Function PaintableComposite__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Scope
        Dim l_index As LongInt = ji((jr_alen(PaintableComposite__uget_paintableArray(this_)) - 1))
        Dim jfirst_N66722 As Boolean = True
        Do
            If (Not jfirst_N66722) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N66722 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this_), l_index), l_graphics)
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

