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
' jpackage org.allbinary.game.part
' jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
' jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
Dim Shared CountedLayersHudPaintable__sinit As LongInt = 0
Dim Shared CountedLayersHudPaintable__sv_XXStringWidth As LongInt = 0
Function CountedLayersHudPaintable__sget_XXStringWidth() As LongInt
    CountedLayersHudPaintable__clinit()
    Return CountedLayersHudPaintable__sv_XXStringWidth
End Function
Function CountedLayersHudPaintable__sset_XXStringWidth(ByVal v As LongInt) As LongInt
    CountedLayersHudPaintable__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth = v
    Return v
End Function
Function CountedLayersHudPaintable__clinit() As LongInt
    If (CountedLayersHudPaintable__sinit <> 0) Then
        Return 0
    End If
    CountedLayersHudPaintable__sinit = 1
    Object__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth = 0
    Return 0
End Function
Function CountedLayersHudPaintable__initFields(ByVal this_ As LongInt) As LongInt
    CountedLayersHudPaintable__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayersHudPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CountedLayersHudPaintable__init_5(ByVal this_ As LongInt, ByVal p_partInterfaceArray As LongInt, ByVal p_dropSize As LongInt, ByVal p_startIndex As LongInt, ByVal p_countedTotalStringColor As LongInt, ByVal p_countedPartsBorder As LongInt) As LongInt
    Dim l_partInterfaceArray As LongInt = p_partInterfaceArray
    Dim l_dropSize As LongInt = p_dropSize
    Dim l_startIndex As LongInt = p_startIndex
    Dim l_countedTotalStringColor As LongInt = p_countedTotalStringColor
    Dim l_countedPartsBorder As LongInt = p_countedPartsBorder
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayersHudPaintable__initFields(this_)
    CountedLayersHudPaintable__uset_partInterfaceArray(this_, l_partInterfaceArray)
    CountedLayersHudPaintable__uset_startIndex(this_, l_startIndex)
    CountedLayersHudPaintable__uset_countedTotalStringColor(this_, l_countedTotalStringColor)
    CountedLayersHudPaintable__uset_countedPartsBorder(this_, l_countedPartsBorder)
    CountedLayersHudPaintable__uset_dropSize(this_, l_dropSize)
    Return 0
End Function
Function CountedLayersHudPaintable__new_5(ByVal p_partInterfaceArray As LongInt, ByVal p_dropSize As LongInt, ByVal p_startIndex As LongInt, ByVal p_countedTotalStringColor As LongInt, ByVal p_countedPartsBorder As LongInt) As LongInt
    CountedLayersHudPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
    CountedLayersHudPaintable__init_5(this_, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayersHudPaintable__uset_height(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((CountedLayersHudPaintable__uget_dropSize(this_) > jm_getHeight_0(l_font)))) Then
        CountedLayersHudPaintable__uset_height(this_, CountedLayersHudPaintable__uget_dropSize(this_))
    End If
    If jt(jb((CountedLayersHudPaintable__sget_XXStringWidth() = 0))) Then
        Dim l_XXString As LongInt = jr_str(!"XX")
        CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    CountedLayersHudPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CountedLayersHudPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_lastWidth As LongInt = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_widthEdge As LongInt = ji((l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this_)))
    Dim l_size As LongInt = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this_))
    Dim l_count As LongInt = 0
    Dim l_y As LongInt = 0
    Dim l_countedLayerInterfaceFactory As LongInt = 0
    Dim l_pickedUpLayerInterfaceFactoryInterface As LongInt = 0
    Dim l_layerInterface As LongInt = 0
    Dim l_charArray As LongInt = 0
    Scope
        Dim l_index As LongInt = CountedLayersHudPaintable__uget_startIndex(this_)
        Dim jfirst_N73085 As Boolean = True
        Do
            If (Not jfirst_N73085) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73085 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getTotal_0(l_countedLayerInterfaceFactory) > 0))) Then
                l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_layerInterface = jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_y = ji((40 + (ji((l_count * CountedLayersHudPaintable__uget_height(this_))))))
                jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_paint_1__hO__xGraphics(l_layerInterface, l_graphics)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory, l_graphics)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_charArray = jm_getTotalString_0(l_countedLayerInterfaceFactory)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory))), l_y, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_count = ji((l_count + 1))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_count > 0))) Then
        jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drawRect_4__hIIII(l_graphics, ji((l_lastWidth - (ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this_)))))), 40, ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this_))), ji(((ji((l_count * CountedLayersHudPaintable__uget_height(this_)))) + 3)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

