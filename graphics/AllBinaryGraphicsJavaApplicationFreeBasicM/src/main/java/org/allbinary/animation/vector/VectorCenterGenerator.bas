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
' jpackage org.allbinary.animation.vector
' jclass VectorCenterGenerator extends Object
' jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
Dim Shared VectorCenterGenerator__sinit As LongInt = 0
Function VectorCenterGenerator__clinit() As LongInt
    If (VectorCenterGenerator__sinit <> 0) Then
        Return 0
    End If
    VectorCenterGenerator__sinit = 1
    Object__clinit()
    Return 0
End Function
Function VectorCenterGenerator__initFields(ByVal this_ As LongInt) As LongInt
    VectorCenterGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorCenterGenerator__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorCenterGenerator__uset_minX(this_, Integer__sget_MAX_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorCenterGenerator__uset_minY(this_, Integer__sget_MAX_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorCenterGenerator__uset_maxX(this_, Integer__sget_MIN_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorCenterGenerator__uset_maxY(this_, Integer__sget_MIN_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorCenterGenerator__uset_dx(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorCenterGenerator__uset_dy(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorCenterGenerator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorCenterGenerator__initFields(this_)
    Return 0
End Function
Function VectorCenterGenerator__new_0() As LongInt
    VectorCenterGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator)
    VectorCenterGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorCenterGenerator__m_calculate_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_graphicItemArray As LongInt = jm_toArray_0(jm_keySet_0(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_graphicItemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70048 As Boolean = True
        Do
            If (Not jfirst_N70048) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70048 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()))) Then
                jm_getInstance_1__hU(this_, jm_getPoints_0(jm_getPointsInterface_0(l_item)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"minX: "), jr_strOfLong(VectorCenterGenerator__uget_minX(this_))), jr_str(!" minY: ")), jr_strOfLong(VectorCenterGenerator__uget_minY(this_))), jr_str(!" maxX: ")), jr_strOfLong(VectorCenterGenerator__uget_maxX(this_))), jr_str(!" maxY: ")), jr_strOfLong(VectorCenterGenerator__uget_maxY(this_))), this_, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWidth_1__hI(this_, ji((VectorCenterGenerator__uget_maxX(this_) - VectorCenterGenerator__uget_minX(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHeight_1__hI(this_, ji((VectorCenterGenerator__uget_maxY(this_) - VectorCenterGenerator__uget_minY(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_max As LongInt = jm_getWidth_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((VectorCenterGenerator__u_getHeight_0(this_) > l_max))) Then
        l_max = jm_getHeight_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_middle As LongInt = jidiv(l_max, 2)
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_s As LongInt = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this_)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this_)), jr_str(!" max: ")), l_max), jr_str(!" middle: ")), l_middle))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this_), l_s, this_, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_currentMiddleX As LongInt = ji((VectorCenterGenerator__uget_minX(this_) + jidiv(jm_getWidth_0(this_), 2)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_currentMiddleY As LongInt = ji((VectorCenterGenerator__uget_minY(this_) + jidiv(jm_getHeight_0(this_), 2)))
    If (jexc <> 0) Then
        Return 0
    End If
    VectorCenterGenerator__uset_dx(this_, ji((l_middle - l_currentMiddleX)))
    VectorCenterGenerator__uset_dy(this_, ji((l_middle - l_currentMiddleY)))
    Return 0
End Function
Function VectorCenterGenerator__m_transform_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    jm_calculate_1__hO__xHashMap(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!" dx: ")), VectorCenterGenerator__uget_dx(this_)), jr_str(!" dy: ")), VectorCenterGenerator__uget_dy(this_))), this_, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItemArray As LongInt = jm_toArray_0(jm_keySet_0(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_graphicItemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71514 As Boolean = True
        Do
            If (Not jfirst_N71514) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71514 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_list As LongInt = VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this_), VectorCenterGenerator__uget_dy(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newPoints As LongInt = Points__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_list)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints)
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
Function VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_pointVector As LongInt) As LongInt
    Dim l_pointVector As LongInt = p_pointVector
    Do
        Dim l_size As LongInt = jm_size_0(l_pointVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71963 As Boolean = True
            Do
                If (Not jfirst_N71963) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71963 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_point As LongInt = jm_get_1__hI(l_pointVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this_)))) Then
                    VectorCenterGenerator__uset_minX(this_, jm_getX_0(l_point))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this_)))) Then
                    VectorCenterGenerator__uset_maxX(this_, jm_getX_0(l_point))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this_)))) Then
                    VectorCenterGenerator__uset_minY(this_, jm_getY_0(l_point))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this_)))) Then
                    VectorCenterGenerator__uset_maxY(this_, jm_getY_0(l_point))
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
        jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(this_), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorCenterGenerator__s_translate_3__pOII(ByVal p_list As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    VectorCenterGenerator__clinit()
    Dim l_list As LongInt = p_list
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_graphicsPipe As LongInt = BasicGraphicsPipeline__new_1(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_createMatrix_0(l_graphicsPipe)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getMatrix_0(l_graphicsPipe)
    Return 0
End Function
Function VectorCenterGenerator__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return VectorCenterGenerator__uget_width(this_)
    Return 0
End Function
Function VectorCenterGenerator__m_setWidth_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    VectorCenterGenerator__uset_width(this_, l_width)
    Return 0
End Function
Function VectorCenterGenerator__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return VectorCenterGenerator__uget_height(this_)
    Return 0
End Function
Function VectorCenterGenerator__m_setHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    VectorCenterGenerator__uset_height(this_, l_height)
    Return 0
End Function

