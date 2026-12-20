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
' jpackage org.allbinary.animation
' jclass SVGAsJSONSimpleLoader extends Object
' jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
Dim Shared SVGAsJSONSimpleLoader__sinit As LongInt = 0
Dim Shared SVGAsJSONSimpleLoader__sv_instance As LongInt = 0
Function SVGAsJSONSimpleLoader__sget_instance() As LongInt
    SVGAsJSONSimpleLoader__clinit()
    Return SVGAsJSONSimpleLoader__sv_instance
End Function
Function SVGAsJSONSimpleLoader__sset_instance(ByVal v As LongInt) As LongInt
    SVGAsJSONSimpleLoader__clinit()
    SVGAsJSONSimpleLoader__sv_instance = v
    Return v
End Function
Function SVGAsJSONSimpleLoader__clinit() As LongInt
    If (SVGAsJSONSimpleLoader__sinit <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__sinit = 1
    Object__clinit()
    SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0()
    Return 0
End Function
Function SVGAsJSONSimpleLoader__initFields(ByVal this_ As LongInt) As LongInt
    SVGAsJSONSimpleLoader__uset_graphicsStrings(this_, GraphicsStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this_, ShapeTypeFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_KEY_SVG(this_, jr_str(!"svg"))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_KEY_X1(this_, jr_str(!"x1"))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_KEY_Y1(this_, jr_str(!"y1"))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_KEY_X2(this_, jr_str(!"x2"))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_KEY_Y2(this_, jr_str(!"y2"))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_KEY_CX(this_, jr_str(!"cx"))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_KEY_CY(this_, jr_str(!"cy"))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_KEY_R(this_, jr_str(!"r"))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_KEY_X(this_, jgetf_X(PositionStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_KEY_Y(this_, jgetf_Y(PositionStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this_, jr_str(!"Unable to parse SVG JSON"))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this_, jr_str(!"Missing key: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this_, jr_str(!"Invalid number for key: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this_, jr_str(!"Expected object for: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this_, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this_, jr_arrayOfN(2, CLngInt(1000), CLngInt(1000)))
    If (jexc <> 0) Then
        Return 0
    End If
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this_, 16)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SVGAsJSONSimpleLoader__initFields(this_)
End Function
Function SVGAsJSONSimpleLoader__new_0() As LongInt
    SVGAsJSONSimpleLoader__clinit()
    Dim this_ As LongInt = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
    SVGAsJSONSimpleLoader__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SVGAsJSONSimpleLoader__s_getInstance_0() As LongInt
    SVGAsJSONSimpleLoader__clinit()
    Return SVGAsJSONSimpleLoader__sget_instance()
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_load_1__pS(ByVal this_ As LongInt, ByVal p_svgAsJson As LongInt) As LongInt
    Dim l_svgAsJson As LongInt = p_svgAsJson
    If jt(jb((l_svgAsJson = 0))) Then
        Return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this_)
    End If
    Do
        Dim l_root As LongInt = JSONObject__new_1(l_svgAsJson)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_svgValue As LongInt = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_svg As LongInt = IIf(jt(jb((l_svgValue = 0))), l_root, jm_asObject_2__hOS__xAny_String(this_, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pointVector As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_objectArray As LongInt = jm_keysAsArray_0(l_svg)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_objectArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71140 As Boolean = True
            Do
                If (Not jfirst_N71140) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71140 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_key As LongInt = jr_aget(l_objectArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_value As LongInt = jm_opt_1__hS(l_svg, l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_)), l_key)) Then
                    jm_addShapes_3__hOOU(this_, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_), l_key)) Then
                    jm_addShapes_3__hOOU(this_, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_)), l_key)) OrElse jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_)), l_key))))) Then
                    jm_addShapes_3__hOOU(this_, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toPoints_1__hO__xBasicArrayList(this_, l_pointVector)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_JSONException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this_), l_e))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType(ByVal this_ As LongInt, ByVal p_pointVector As LongInt, ByVal p_value As LongInt, ByVal p_shapeType As LongInt) As LongInt
    Dim l_pointVector As LongInt = p_pointVector
    Dim l_value As LongInt = p_value
    Dim l_shapeType As LongInt = p_shapeType
    If jt(jb(jisa(jclass(l_value), jcid_JSONArray))) Then
        Dim l_array As LongInt = l_value
        Dim l_size As LongInt = jm_length_0(l_array)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72035 As Boolean = True
            Do
                If (Not jfirst_N72035) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72035 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_addShape_3__hOUO(this_, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this_, l_pointVector, l_value, l_shapeType)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType(ByVal this_ As LongInt, ByVal p_pointVector As LongInt, ByVal p_value As LongInt, ByVal p_shapeType As LongInt) As LongInt
    Dim l_pointVector As LongInt = p_pointVector
    Dim l_value As LongInt = p_value
    Dim l_shapeType As LongInt = p_shapeType
    Dim l_shape As LongInt = jm_asObject_2__hOS__xAny_String(this_, l_value, jm_getName_0(l_shapeType))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_shapeType = jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_))))) Then
        jm_addLine_2__hOO__xBasicArrayList_JSONObject(this_, l_pointVector, l_shape)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_shapeType = jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_))))) Then
        jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this_, l_pointVector, l_shape)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this_, l_pointVector, l_shape)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject(ByVal this_ As LongInt, ByVal p_pointVector As LongInt, ByVal p_line As LongInt) As LongInt
    Dim l_pointVector As LongInt = p_pointVector
    Dim l_line As LongInt = p_line
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this_, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this_)), jm_readInt_2__hOS__xJSONObject_String(this_, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this_, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this_)), jm_readInt_2__hOS__xJSONObject_String(this_, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addSeparator_1__hO__xBasicArrayList(this_, l_pointVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject(ByVal this_ As LongInt, ByVal p_pointVector As LongInt, ByVal p_circle As LongInt) As LongInt
    Dim l_pointVector As LongInt = p_pointVector
    Dim l_circle As LongInt = p_circle
    Dim l_cx As LongInt = jm_readInt_2__hOS__xJSONObject_String(this_, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cy As LongInt = jm_readInt_2__hOS__xJSONObject_String(this_, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_radius As LongInt = jm_readInt_2__hOS__xJSONObject_String(this_, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73127 As Boolean = True
        Do
            If (Not jfirst_N73127) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73127 = False
            If (Not jt(jb((l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this_))))) Then
                Exit Do
            End If
            Dim l_angle As LongInt = jd((jf((jd((jf(jd((jf(Math__sget_PI()) * jf(jd(2.0))))) * jf(jl2d(l_index)))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this_)))))
            Dim l_x As LongInt = ji(Math__s_round_1(jd((jf(jl2d(l_cx)) + jf((jd((jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius))))))))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_y As LongInt = ji(Math__s_round_1(jd((jf(jl2d(l_cy)) + jf((jd((jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius))))))))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, l_x, l_y)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addSeparator_1__hO__xBasicArrayList(this_, l_pointVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject(ByVal this_ As LongInt, ByVal p_pointVector As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_pointVector As LongInt = p_pointVector
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_x As LongInt = jm_readInt_3__hOSI__xJSONObject_String_int(this_, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_readInt_3__hOSI__xJSONObject_String_int(this_, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jm_readInt_2__hOS__xJSONObject_String(this_, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_readInt_2__hOS__xJSONObject_String(this_, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, ji((l_x + l_width)), l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, ji((l_x + l_width)), ji((l_y + l_height)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, l_x, ji((l_y + l_height)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_, l_pointVector, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addSeparator_1__hO__xBasicArrayList(this_, l_pointVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int(ByVal this_ As LongInt, ByVal p_pointVector As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_pointVector As LongInt = p_pointVector
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_add_1__hA__xintA(l_pointVector, jr_arrayOfN(2, CLngInt(l_x), CLngInt(l_y)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_pointVector As LongInt) As LongInt
    Dim l_pointVector As LongInt = p_pointVector
    jm_add_1__hA__xintA(l_pointVector, jr_arrayOfN(2, CLngInt(jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this_), 0)), CLngInt(jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this_), 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = jm_get_1__hS(l_anyType, l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_value = 0))) Then
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this_), l_key)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toInt_2__hOS__xAny_String(this_, l_value, l_key)
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_key As LongInt, ByVal p_defaultValue As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_key As LongInt = p_key
    Dim l_defaultValue As LongInt = p_defaultValue
    Do
        If jt(jm_has_1__hS(l_anyType, l_key)) Then
            Dim l_value As LongInt = jm_get_1__hS(l_anyType, l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_toInt_2__hOS__xAny_String(this_, l_value, l_key)
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_defaultValue
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_key As LongInt = p_key
    If jt(jb(jisa(jclass(l_value), jcid_Number))) Then
        Return ji(Math__s_round_1(jm_doubleValue_0((l_value))))
    End If
    If jt(jb(jisa(jclass(l_value), jcid_String))) Then
        Return ji(Math__s_round_1(Double__s_parseDouble_1__hO__xString(l_value)))
    End If
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this_), l_key)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_name As LongInt = p_name
    If jt(jb(jisa(jclass(l_value), jcid_JSONObject))) Then
        Return l_value
    End If
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this_), l_name)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_pointVector As LongInt) As LongInt
    Dim l_pointVector As LongInt = p_pointVector
    If jt(jb((jm_size_0(l_pointVector) = 0))) Then
        Return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this_)
    End If
    Dim l_points As LongInt = jr_newArray2(jm_size_0(l_pointVector), 2)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75757 As Boolean = True
        Do
            If (Not jfirst_N75757) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75757 = False
            If (Not jt(jb((l_index < jm_size_0(l_pointVector))))) Then
                Exit Do
            End If
            Dim l_point As LongInt = jm_get_1__hI(l_pointVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_points, l_index, l_point)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_points
    Return 0
End Function
Function SVGAsJSONSimpleLoader__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    SVGAsJSONSimpleLoader__clinit()
    Dim l_args As LongInt = p_args
    Dim l_svgAsJson As LongInt = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"{\"svg\": {\n"), jr_str(!"    \"rect\": {\n")), jr_str(!"        \"width\": 20,\n")), jr_str(!"        \"fill\": \"#008c00\",\n")), jr_str(!"        \"height\": 20\n")), jr_str(!"    },\n")), jr_str(!"    \"xmlns\": \"http://www.w3.org/2000/svg\",\n")), jr_str(!"    \"width\": 20,\n")), jr_str(!"    \"height\": 20\n")), jr_str(!"}}\n"))
    Dim l_points As LongInt = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuilder As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_points)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76316 As Boolean = True
        Do
            If (Not jfirst_N76316) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76316 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_size2 As LongInt = jr_alen(jr_aget(l_points, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N76382 As Boolean = True
                Do
                    If (Not jfirst_N76382) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N76382 = False
                    If (Not jt(jb((l_index2 < l_size2)))) Then
                        Exit Do
                    End If
                    jm_appendint_1__hU(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()))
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
    jr_println(jm_toString_0(l_stringBuilder))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

