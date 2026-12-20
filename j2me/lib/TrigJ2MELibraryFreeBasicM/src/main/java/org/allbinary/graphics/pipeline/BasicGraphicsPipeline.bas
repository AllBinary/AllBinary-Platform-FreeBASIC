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
' jpackage org.allbinary.graphics.pipeline
' jclass BasicGraphicsPipeline extends Object
' jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
Dim Shared BasicGraphicsPipeline__sinit As LongInt = 0
Function BasicGraphicsPipeline__clinit() As LongInt
    If (BasicGraphicsPipeline__sinit <> 0) Then
        Return 0
    End If
    BasicGraphicsPipeline__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicGraphicsPipeline__initFields(ByVal this_ As LongInt) As LongInt
    BasicGraphicsPipeline__uset_noDecimalTrigTable(this_, NoDecimalTrigTable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGraphicsPipeline__init_1(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGraphicsPipeline__initFields(this_)
    BasicGraphicsPipeline__uset_pointBasicArrayList(this_, l_points)
    Return 0
End Function
Function BasicGraphicsPipeline__new_1(ByVal p_points As LongInt) As LongInt
    BasicGraphicsPipeline__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)
    BasicGraphicsPipeline__init_1(this_, p_points)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    BasicGraphicsPipeline__uset_pointBasicArrayList(this_, l_points)
    Return 0
End Function
Function BasicGraphicsPipeline__m_createMatrix_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicGraphicsPipeline__m_translate_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_newBasicArrayList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_secondPoint As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67185 As Boolean = True
        Do
            If (Not jfirst_N67185) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67185 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getX_0(l_secondPoint) <> 1000))) Then
                jm_add_1__hU(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ji((jm_getX_0(l_secondPoint) + l_x)), ji((jm_getY_0(l_secondPoint) + l_y))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGraphicsPipeline__uset_pointBasicArrayList(this_, l_newBasicArrayList)
    Return 0
End Function
Function BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_rotate_1__hI(this_, jm_getValue_0(l_angle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGraphicsPipeline__m_rotate_1__pI(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Dim l_newBasicArrayList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_secondPoint As LongInt = 0
    Dim l_y As LongInt = 0
    Dim l_secondX As LongInt = 0
    Dim l_secondY As LongInt = 0
    Dim l_point As LongInt = 0
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sin As LongInt = 0
    Dim l_cos As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68031 As Boolean = True
        Do
            If (Not jfirst_N68031) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68031 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getX_0(l_secondPoint) <> 1000))) Then
                l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this_), l_angle)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this_), l_angle)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_y = jlmul(jm_getY_0(l_secondPoint), l_sin)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_secondX = jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_secondY = jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_point = jm_createXY_2__hII(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGraphicsPipeline__uset_pointBasicArrayList(this_, l_newBasicArrayList)
    Return 0
End Function
Function BasicGraphicsPipeline__m_mirror_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfWidth As LongInt = (jishr(l_width, 1))
    Dim l_newBasicArrayList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_secondPoint As LongInt = 0
    Dim l_newX As LongInt = 0
    Dim l_point As LongInt = 0
    Dim l_size As LongInt = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69012 As Boolean = True
        Do
            If (Not jfirst_N69012) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69012 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getX_0(l_secondPoint) <> 1000))) Then
                l_newX = 0
                If jt(jb((jm_getX_0(l_secondPoint) > l_halfWidth))) Then
                    l_newX = ji((l_halfWidth - (ji((jm_getX_0(l_secondPoint) - l_halfWidth)))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    l_newX = ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0(l_secondPoint))))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                l_point = jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGraphicsPipeline__uset_pointBasicArrayList(this_, l_newBasicArrayList)
    Return 0
End Function
Function BasicGraphicsPipeline__m_getMatrix_0(ByVal this_ As LongInt) As LongInt
    Return BasicGraphicsPipeline__uget_pointBasicArrayList(this_)
    Return 0
End Function

