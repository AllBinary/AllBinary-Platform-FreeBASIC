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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
' jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
Dim Shared GeographicMapCellHistory__sinit As LongInt = 0
Dim Shared GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY As LongInt = 0
Function GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY() As LongInt
    GeographicMapCellHistory__clinit()
    Return GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
End Function
Function GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(ByVal v As LongInt) As LongInt
    GeographicMapCellHistory__clinit()
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v
    Return v
End Function
Function GeographicMapCellHistory__clinit() As LongInt
    If (GeographicMapCellHistory__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__sinit = 1
    Object__clinit()
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_newArray(0)
    Return 0
End Function
Function GeographicMapCellHistory__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellHistory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_booleanFactory(this_, BooleanFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_MISSED_INFO(this_, jr_str(!"Missed"))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_animation(this_, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this_), AnimationBehavior__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_halfWidth(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_fontHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_RED(this_, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__initFields(this_)
    GeographicMapCellHistory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_visitedList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistory__new_0() As LongInt
    GeographicMapCellHistory__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory)
    GeographicMapCellHistory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_fontHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistory__m_getTotalVisited_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellHistory__uget_totalVisited(this_)
    Return 0
End Function
Function GeographicMapCellHistory__m_getTotalNotVisited_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_getSize_0(this_) - GeographicMapCellHistory__uget_totalVisited(this_)))
    Return 0
End Function
Function GeographicMapCellHistory__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(GeographicMapCellHistory__uget_list(this_))
    Return 0
End Function
Function GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(this_), l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(this_), l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPosition As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74055 As Boolean = True
        Do
            If (Not jfirst_N74055) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74055 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_track_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition)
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
Function GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    If jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_), l_geographicMapCellPosition))) Then
        jm_add_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_), l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(GeographicMapCellHistory__uget_visitedList(this_), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GeographicMapCellHistory__m_getTracked_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellHistory__uget_list(this_)
    Return 0
End Function
Function GeographicMapCellHistory__m_getVisited_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellHistory__uget_visitedList(this_)
    Return 0
End Function
Function GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_localList As LongInt = GeographicMapCellHistory__uget_list(this_)
    Dim l_index As LongInt = jm_indexOf_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_localList) > ji((l_index + 1))))) Then
        Return jm_get_1__hI(l_localList, ji((l_index + 1)))
    End If
    Return l_geographicMapCellPosition
    Return 0
End Function
Function GeographicMapCellHistory__m_getFirstUnvisited_0(ByVal this_ As LongInt) As LongInt
    Dim l_localList As LongInt = GeographicMapCellHistory__uget_list(this_)
    Dim l_localVisitedList As LongInt = GeographicMapCellHistory__uget_visitedList(this_)
    Dim l_size As LongInt = jm_size_0(l_localVisitedList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_value As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74966 As Boolean = True
        Do
            If (Not jfirst_N74966) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74966 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_))))) Then
                Return jm_get_1__hI(l_localList, l_index)
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_get_1__hI(l_localList, 0)
    Return 0
End Function
Function GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(ByVal this_ As LongInt) As LongInt
    Dim l_localVisitedList As LongInt = GeographicMapCellHistory__uget_visitedList(this_)
    Dim l_size As LongInt = jm_size_0(l_localVisitedList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_value As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75358 As Boolean = True
        Do
            If (Not jfirst_N75358) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75358 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_))))) Then
                Return l_index
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_pathList As LongInt) As LongInt
    Dim l_pathList As LongInt = p_pathList
    Dim l_inPathButNotTrackedList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_localList As LongInt = GeographicMapCellHistory__uget_list(this_)
    Dim l_size As LongInt = jm_size_0(l_pathList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPosition As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75744 As Boolean = True
        Do
            If (Not jfirst_N75744) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75744 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_geographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition))) Then
                jm_add_1__hO__xGeographicMapCellPosition(l_inPathButNotTrackedList, l_geographicMapCellPosition)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_inPathButNotTrackedList
    Return 0
End Function
Function GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_index As LongInt = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_), l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index <> ((-1))))) Then
        Dim l_value As LongInt = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_value = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this_))))) Then
            Return 1
        End If
    Else
    End If
    Return 0
    Return 0
End Function
Function GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_index As LongInt = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this_), l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_value As LongInt = 0
    If jt(jb((l_index <> ((-1))))) Then
        l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_TRUE As LongInt = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this_))
        If jt(jb((l_value <> l_TRUE))) Then
            jm_set_2__hIO__xint_Boolean(GeographicMapCellHistory__uget_visitedList(this_), l_index, l_TRUE)
            If (jexc <> 0) Then
                Return 0
            End If
            GeographicMapCellHistory__uset_totalVisited(this_, ji((GeographicMapCellHistory__uget_totalVisited(this_) + 1)))
            Return 1
        End If
    Else
    End If
    Return 0
    Return 0
End Function
Function GeographicMapCellHistory__m_isAllVisited_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((GeographicMapCellHistory__uget_totalVisited(this_) = ji((jm_getSize_0(this_) - 1))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistory__m_isAllVisited2_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((GeographicMapCellHistory__uget_totalVisited(this_) = jm_getSize_0(this_)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal(ByVal this_ As LongInt, ByVal p_basicDecimal As LongInt) As LongInt
    Dim l_basicDecimal As LongInt = p_basicDecimal
    Dim l_size As LongInt = jm_getSize_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_numberRequired As LongInt = jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), ji(jm_getUnscaled_0(l_basicDecimal)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_numberNotVisited As LongInt = ji((ji((jm_getSize_0(this_) - 1)) - GeographicMapCellHistory__uget_totalVisited(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ji((l_size - l_numberNotVisited)) > l_numberRequired))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistory__m_reset_0(ByVal this_ As LongInt) As LongInt
    Dim l_localVisitedList As LongInt = GeographicMapCellHistory__uget_visitedList(this_)
    Dim l_localFalseBoolean As LongInt = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this_))
    Dim l_size As LongInt = jm_size_0(l_localVisitedList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N77356 As Boolean = True
        Do
            If (Not jfirst_N77356) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N77356 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_set_2__hIO__xint_Boolean(l_localVisitedList, l_index, l_localFalseBoolean)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_totalVisited(this_, 0)
    Return 0
End Function
Function GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_tiledLayer As LongInt = p_tiledLayer
    Dim l_point As LongInt = p_point
    Dim l_x As LongInt = ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((GeographicMapCellHistory__uget_halfWidth(this_) = 0))) Then
        GeographicMapCellHistory__uset_halfWidth(this_, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this_)), 1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_height As LongInt = ji((2 * GeographicMapCellHistory__uget_fontHeight(this_)))
    jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation(this_), l_graphics, ji((l_x + GeographicMapCellHistory__uget_halfWidth(this_))), ji((l_y + (l_height))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Do
        jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor(this_), l_graphics)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setColor_1__hI(l_graphics, GeographicMapCellHistory__uget_RED(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_localVisitedList As LongInt = GeographicMapCellHistory__uget_visitedList(this_)
        Dim l_size As LongInt = jm_size_0(l_localVisitedList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_geographicMapCellPosition As LongInt = 0
        Dim l_isCellVisitedBoolean As LongInt = 0
        Scope
            Dim l_index As LongInt = l_size
            Dim jfirst_N78302 As Boolean = True
            Do
                jfirst_N78302 = False
                If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                    Exit Do
                End If
                l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellHistory__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_isCellVisitedBoolean = jm_get_1__hI(l_localVisitedList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jnot(jm_booleanValue_0(l_isCellVisitedBoolean))) Then
                    jm_paintNotVisitedRelativeToPoint_3__hOUU(this_, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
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
        jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"paintNotVisited"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistory__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(GeographicMapCellHistory__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(GeographicMapCellHistory__uget_visitedList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistory__uset_totalVisited(this_, 0)
    Return 0
End Function

