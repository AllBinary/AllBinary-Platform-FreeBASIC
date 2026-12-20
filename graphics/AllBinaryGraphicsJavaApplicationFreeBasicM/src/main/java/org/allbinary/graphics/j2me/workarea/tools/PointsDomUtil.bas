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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass PointsDomUtil extends Object
' jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
Dim Shared PointsDomUtil__sinit As LongInt = 0
Dim Shared PointsDomUtil__sv_instance As LongInt = 0
Function PointsDomUtil__sget_instance() As LongInt
    PointsDomUtil__clinit()
    Return PointsDomUtil__sv_instance
End Function
Function PointsDomUtil__sset_instance(ByVal v As LongInt) As LongInt
    PointsDomUtil__clinit()
    PointsDomUtil__sv_instance = v
    Return v
End Function
Function PointsDomUtil__clinit() As LongInt
    If (PointsDomUtil__sinit <> 0) Then
        Return 0
    End If
    PointsDomUtil__sinit = 1
    Object__clinit()
    PointsDomUtil__sv_instance = PointsDomUtil__new_0()
    Return 0
End Function
Function PointsDomUtil__initFields(ByVal this_ As LongInt) As LongInt
    PointsDomUtil__uset_LINES(this_, jr_str(!"lines"))
    If (jexc <> 0) Then
        Return 0
    End If
    PointsDomUtil__uset_POINTONE(this_, jr_str(!"pointOne"))
    If (jexc <> 0) Then
        Return 0
    End If
    PointsDomUtil__uset_POINTTWO(this_, jr_str(!"pointTwo"))
    If (jexc <> 0) Then
        Return 0
    End If
    PointsDomUtil__uset_ROTATEDPOINTONE(this_, jr_str(!"rotatedPointOne"))
    If (jexc <> 0) Then
        Return 0
    End If
    PointsDomUtil__uset_ROTATEDPOINTTWO(this_, jr_str(!"rotatedPointTwo"))
    If (jexc <> 0) Then
        Return 0
    End If
    PointsDomUtil__uset_LINE(this_, jr_str(!"line"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PointsDomUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PointsDomUtil__initFields(this_)
End Function
Function PointsDomUtil__new_0() As LongInt
    PointsDomUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil)
    PointsDomUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PointsDomUtil__s_getInstance_0() As LongInt
    PointsDomUtil__clinit()
    Return PointsDomUtil__sget_instance()
    Return 0
End Function
Function PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList(ByVal this_ As LongInt, ByVal p_canvasDom As LongInt, ByVal p_pointVector As LongInt) As LongInt
    Dim l_canvasDom As LongInt = p_canvasDom
    Dim l_pointVector As LongInt = p_pointVector
    Dim l_tempPointVector As LongInt = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = WorkAreaJPanel__s_getDocument_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_linesNode As LongInt = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jm_size_0(l_tempPointVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_pointVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_firstPoint As LongInt = 0
    Dim l_rotatedFirstPoint As LongInt = 0
    Dim l_index As LongInt = 0
    If jt(jb((jt(jb((l_index < l_size))) AndAlso jt(jb((l_index < l_size2)))))) Then
        l_rotatedFirstPoint = jm_get_1__hI(l_tempPointVector, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        l_firstPoint = jm_get_1__hI(l_pointVector, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        l_index = ji((l_index + 1))
    End If
    Do While jt(jb((jt(jb((l_index < l_size))) AndAlso jt(jb((l_index < l_size2))))))
        Dim l_lineNode As LongInt = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rotatedSecondPoint As LongInt = jm_get_1__hI(l_tempPointVector, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_secondPoint As LongInt = jm_get_1__hI(l_pointVector, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pointOneNode As LongInt = jm_getPointNode_2__hOS__xGPoint_String(this_, l_firstPoint, PointsDomUtil__uget_POINTONE(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pointTwoNode As LongInt = jm_getPointNode_2__hOS__xGPoint_String(this_, l_secondPoint, PointsDomUtil__uget_POINTTWO(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rotatedPointOneNode As LongInt = jm_getPointNode_2__hOS__xGPoint_String(this_, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rotatedPointTwoNode As LongInt = jm_getPointNode_2__hOS__xGPoint_String(this_, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_lineNode, l_pointOneNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_lineNode, l_pointTwoNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointOneNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointTwoNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_firstPoint = l_secondPoint
        l_rotatedFirstPoint = l_rotatedSecondPoint
        jm_appendChild_1__hO__xNode(l_linesNode, l_lineNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_linesNode
    Return 0
End Function
Function PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String(ByVal this_ As LongInt, ByVal p_point As LongInt, ByVal p_pointName As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Dim l_pointName As LongInt = p_pointName
    Dim l_document As LongInt = WorkAreaJPanel__s_getDocument_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pointNode As LongInt = jm_createElement_1__hS(l_document, l_pointName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xNode As LongInt = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xTextNode As LongInt = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_xNode, l_xTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yNode As LongInt = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yTextNode As LongInt = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_yNode, l_yTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_pointNode, l_xNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_pointNode, l_yNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_pointNode
    Return 0
End Function

