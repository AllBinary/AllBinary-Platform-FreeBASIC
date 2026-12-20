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
' jclass TouchButtonsMappingPaintable extends Paintable
' jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
Dim Shared TouchButtonsMappingPaintable__sinit As LongInt = 0
Function TouchButtonsMappingPaintable__clinit() As LongInt
    If (TouchButtonsMappingPaintable__sinit <> 0) Then
        Return 0
    End If
    TouchButtonsMappingPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function TouchButtonsMappingPaintable__initFields(ByVal this_ As LongInt) As LongInt
    TouchButtonsMappingPaintable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsMappingPaintable__uset_paintableTable(this_, jr_newArray2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this_, TouchButtonLocationHelper__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsMappingPaintable__init_1(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonsMappingPaintable__initFields(this_)
    TouchButtonsMappingPaintable__uset_foregroundColor(this_, jm_intValue_0(l_basicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsMappingPaintable__new_1(ByVal p_basicColor As LongInt) As LongInt
    TouchButtonsMappingPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
    TouchButtonsMappingPaintable__init_1(this_, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonsMappingPaintable__m_init_0(ByVal this_ As LongInt) As LongInt
    Do
        TouchButtonsMappingPaintable__uset_paintableTable(this_, jm_createPaintableTable_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"updateRectangle"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsMappingPaintable__m_createPaintableTable_0(ByVal this_ As LongInt) As LongInt
    Dim l_totalColumns As LongInt = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalRows As LongInt = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_paintableTable As LongInt = jr_newArray2(l_totalColumns, l_totalRows)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cellPositionFactory As LongInt = CellPositionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonButtons As LongInt = CommonButtons__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_totalColumns - 1))
        Dim jfirst_N70404 As Boolean = True
        Do
            If (Not jfirst_N70404) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N70404 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Scope
                Dim l_rowIndex As LongInt = ji((l_totalRows - 1))
                Dim jfirst_N70412 As Boolean = True
                Do
                    If (Not jfirst_N70412) Then
                        l_rowIndex = ji((l_rowIndex - 1))
                    End If
                    jfirst_N70412 = False
                    If (Not jt(jb((l_rowIndex >= 0)))) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this_), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_paintableTable
    Return 0
End Function
Function TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_totalColumns As LongInt = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalRows As LongInt = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_totalColumns - 1))
        Dim jfirst_N70909 As Boolean = True
        Do
            If (Not jfirst_N70909) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N70909 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Scope
                Dim l_rowIndex As LongInt = ji((l_totalRows - 1))
                Dim jfirst_N70917 As Boolean = True
                Do
                    If (Not jfirst_N70917) Then
                        l_rowIndex = ji((l_rowIndex - 1))
                    End If
                    jfirst_N70917 = False
                    If (Not jt(jb((l_rowIndex >= 0)))) Then
                        Exit Do
                    End If
                    jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this_), l_index), l_rowIndex), l_graphics)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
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

