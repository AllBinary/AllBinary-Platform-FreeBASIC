'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
' jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
Dim Shared RTSLayerHudPaintable__sinit As LongInt = 0
Dim Shared RTSLayerHudPaintable__sv_instance As LongInt = 0
Function RTSLayerHudPaintable__sget_instance() As LongInt
    RTSLayerHudPaintable__clinit()
    Return RTSLayerHudPaintable__sv_instance
End Function
Function RTSLayerHudPaintable__sset_instance(ByVal v As LongInt) As LongInt
    RTSLayerHudPaintable__clinit()
    RTSLayerHudPaintable__sv_instance = v
    Return v
End Function
Function RTSLayerHudPaintable__clinit() As LongInt
    If (RTSLayerHudPaintable__sinit <> 0) Then
        Return 0
    End If
    RTSLayerHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0()
    Return 0
End Function
Function RTSLayerHudPaintable__initFields(ByVal this_ As LongInt) As LongInt
    RTSLayerHudPaintable__uset_weaponProperties(this_, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerHudPaintable__uset_rtsLayer(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerHudPaintable__s_getInstance_0() As LongInt
    RTSLayerHudPaintable__clinit()
    Return RTSLayerHudPaintable__sget_instance()
    Return 0
End Function
Function RTSLayerHudPaintable__init_0(ByVal this_ As LongInt) As LongInt
    SelectionHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerHudPaintable__initFields(this_)
    Return 0
End Function
Function RTSLayerHudPaintable__new_0() As LongInt
    RTSLayerHudPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)
    RTSLayerHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerHudPaintable__uset_fontHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerHudPaintable__uset_costY1(this_, (ji((RTSLayerHudPaintable__uget_y(this_) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this_)) + 1))) * RTSLayerHudPaintable__uget_fontHeight(this_))))))))
    If jt(jnot(AndroidUtil__s_isAndroid_0())) Then
        RTSLayerHudPaintable__uset_costY(this_, RTSLayerHudPaintable__uget_costY1(this_))
    Else
        RTSLayerHudPaintable__uset_costY(this_, (ji((RTSLayerHudPaintable__uget_y(this_) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this_)) + 2))) * RTSLayerHudPaintable__uget_fontHeight(this_))))))))
    End If
    Return 0
End Function
Function RTSLayerHudPaintable__m_updateSelectionInfo_0(ByVal this_ As LongInt) As LongInt
    jm_setName_1__hS(this_, jm_getName_0(jm_getRtsLayer_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_partInterface As LongInt = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this_)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerHudPaintable__uset_weaponProperties(this_, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerHudPaintable__uset_myFontProcessor(this_, RTSLayerHudPaintable__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function RTSLayerHudPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    SelectionHudPaintable__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77873 As Boolean = True
        Do
            If (Not jfirst_N77873) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77873 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_drawString_4__hSUUI(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this_), l_index), RTSLayerHudPaintable__uget_textX(this_), ji((RTSLayerHudPaintable__uget_y(this_) + (ji(((ji((l_index + 1))) * RTSLayerHudPaintable__uget_fontHeight(this_)))))), 0)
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
Function RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    RTSLayerHudPaintable__uset_rtsLayer(this_, l_rtsLayer)
    Return 0
End Function
Function RTSLayerHudPaintable__m_getRtsLayer_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayerHudPaintable__uget_rtsLayer(this_)
    Return 0
End Function

