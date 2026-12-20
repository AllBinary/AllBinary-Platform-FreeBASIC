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
' jpackage org.allbinary.game.layer
' jclass PaintableLayerComposite extends Paintable
' jfield PaintableLayerComposite paintableArray
Dim Shared PaintableLayerComposite__sinit As LongInt = 0
Function PaintableLayerComposite__clinit() As LongInt
    If (PaintableLayerComposite__sinit <> 0) Then
        Return 0
    End If
    PaintableLayerComposite__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function PaintableLayerComposite__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaintableLayerComposite__init_1(ByVal this_ As LongInt, ByVal p_paintableArray As LongInt) As LongInt
    Dim l_paintableArray As LongInt = p_paintableArray
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaintableLayerComposite__initFields(this_)
    PaintableLayerComposite__uset_paintableArray(this_, l_paintableArray)
    Return 0
End Function
Function PaintableLayerComposite__new_1(ByVal p_paintableArray As LongInt) As LongInt
    PaintableLayerComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
    PaintableLayerComposite__init_1(this_, p_paintableArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaintableLayerComposite__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Scope
        Dim l_index As LongInt = jr_alen(PaintableLayerComposite__uget_paintableArray(this_))
        Dim jfirst_N67620 As Boolean = True
        Do
            jfirst_N67620 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this_), l_index), l_graphics)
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
Function PaintableLayerComposite__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_paintableInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = jr_alen(PaintableLayerComposite__uget_paintableArray(this_))
        Dim jfirst_N67830 As Boolean = True
        Do
            jfirst_N67830 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics)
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

