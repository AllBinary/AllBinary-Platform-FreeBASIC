'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
' jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
Dim Shared GeologicalResourceInfoHudPaintable__sinit As LongInt = 0
Dim Shared GeologicalResourceInfoHudPaintable__sv_RESOURCES As LongInt = 0
Function GeologicalResourceInfoHudPaintable__sget_RESOURCES() As LongInt
    GeologicalResourceInfoHudPaintable__clinit()
    Return GeologicalResourceInfoHudPaintable__sv_RESOURCES
End Function
Function GeologicalResourceInfoHudPaintable__sset_RESOURCES(ByVal v As LongInt) As LongInt
    GeologicalResourceInfoHudPaintable__clinit()
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = v
    Return v
End Function
Function GeologicalResourceInfoHudPaintable__clinit() As LongInt
    If (GeologicalResourceInfoHudPaintable__sinit <> 0) Then
        Return 0
    End If
    GeologicalResourceInfoHudPaintable__sinit = 1
    WaypointInfoHudPaintable__clinit()
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str(!"Resources: ")
    Return 0
End Function
Function GeologicalResourceInfoHudPaintable__initFields(ByVal this_ As LongInt) As LongInt
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeologicalResourceInfoHudPaintable__init_0(ByVal this_ As LongInt) As LongInt
    WaypointInfoHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeologicalResourceInfoHudPaintable__initFields(this_)
    GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this_, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeologicalResourceInfoHudPaintable__new_0() As LongInt
    GeologicalResourceInfoHudPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)
    GeologicalResourceInfoHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this_, (ji((2 * jm_getHeight_0(l_font)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(ByVal this_ As LongInt) As LongInt
    WaypointInfoHudPaintable__m_updateSelectionInfo_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rtsLayer As LongInt = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this_)
    Dim l_list As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_total As LongInt = 0
    Scope
        Dim l_index As LongInt = jm_size_0(l_list)
        Dim jfirst_N77138 As Boolean = True
        Do
            jfirst_N77138 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Dim l_geographicMapCellPosition As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_total = ji((l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this_), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this_), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this_), l_graphics, (ji((GeologicalResourceInfoHudPaintable__uget_y(this_) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

