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
' jclass BasicPaintablesCanvas extends GameCommandCanvas
' jfield BasicPaintablesCanvas paintableArray colorFillPaintable
Dim Shared BasicPaintablesCanvas__sinit As LongInt = 0
Function BasicPaintablesCanvas__clinit() As LongInt
    If (BasicPaintablesCanvas__sinit <> 0) Then
        Return 0
    End If
    BasicPaintablesCanvas__sinit = 1
    GameCommandCanvas__clinit()
    Return 0
End Function
Function BasicPaintablesCanvas__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicPaintablesCanvas__init_4(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt, ByVal p_name As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_paintableArray As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_name As LongInt = p_name
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Dim l_paintableArray As LongInt = p_paintableArray
    GameCommandCanvas__init_4(this_, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPaintablesCanvas__initFields(this_)
    BasicPaintablesCanvas__uset_paintableArray(this_, l_paintableArray)
    BasicPaintablesCanvas__uset_colorFillPaintable(this_, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPaintablesCanvas__new_4(ByVal p_cmdListener As LongInt, ByVal p_name As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_paintableArray As LongInt) As LongInt
    BasicPaintablesCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
    BasicPaintablesCanvas__init_4(this_, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicPaintablesCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray(this_)) - 1))
        Dim jfirst_N79104 As Boolean = True
        Do
            If (Not jfirst_N79104) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N79104 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this_), l_index), l_graphics)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

