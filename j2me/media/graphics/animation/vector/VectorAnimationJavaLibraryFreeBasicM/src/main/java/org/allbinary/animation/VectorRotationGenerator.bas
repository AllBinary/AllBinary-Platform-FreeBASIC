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
' jclass VectorRotationGenerator extends Object
' jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
Dim Shared VectorRotationGenerator__sinit As LongInt = 0
Dim Shared VectorRotationGenerator__sv_instance As LongInt = 0
Function VectorRotationGenerator__sget_instance() As LongInt
    VectorRotationGenerator__clinit()
    Return VectorRotationGenerator__sv_instance
End Function
Function VectorRotationGenerator__sset_instance(ByVal v As LongInt) As LongInt
    VectorRotationGenerator__clinit()
    VectorRotationGenerator__sv_instance = v
    Return v
End Function
Function VectorRotationGenerator__clinit() As LongInt
    If (VectorRotationGenerator__sinit <> 0) Then
        Return 0
    End If
    VectorRotationGenerator__sinit = 1
    Object__clinit()
    VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0()
    Return 0
End Function
Function VectorRotationGenerator__initFields(ByVal this_ As LongInt) As LongInt
    VectorRotationGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorRotationGenerator__uset_vectorAnimationUtil(this_, VectorAnimationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorRotationGenerator__uset_angleFactory(this_, AngleFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorRotationGenerator__s_getInstance_0() As LongInt
    VectorRotationGenerator__clinit()
    Return VectorRotationGenerator__sget_instance()
    Return 0
End Function
Function VectorRotationGenerator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorRotationGenerator__initFields(this_)
    Return 0
End Function
Function VectorRotationGenerator__new_0() As LongInt
    VectorRotationGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
    VectorRotationGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo(ByVal this_ As LongInt, ByVal p_vectorRotationInfo As LongInt) As LongInt
    Dim l_vectorRotationInfo As LongInt = p_vectorRotationInfo
    Return jm_getInstanceFrames_4__hIIUI(this_, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo))
    Return 0
End Function
Function VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_points As LongInt, ByVal p_frames As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_points As LongInt = p_points
    Dim l_frames As LongInt = p_frames
    Do
        Dim l_totalAngle As LongInt = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this_))
        Dim l_angleIncrement As LongInt = jidiv(l_totalAngle, l_frames)
        Dim l_pointsBasicArrayList As LongInt = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pointBasicArrayList As LongInt = BasicArrayListS__new_1(jr_alen(l_points))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_points)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N69311 As Boolean = True
            Do
                If (Not jfirst_N69311) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N69311 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_index As LongInt = 0
        Do While jt(jb((l_index < l_totalAngle)))
            jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(this_, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this_), l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_index = ji((l_index + l_angleIncrement))
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newPoints As LongInt = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this_), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_newPoints
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_pointBasicArrayList As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_pointBasicArrayList As LongInt = p_pointBasicArrayList
    Dim l_angle As LongInt = p_angle
    Dim l_graphicsPipe As LongInt = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_createMatrix_0(l_graphicsPipe)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate_2__hII(l_graphicsPipe, ji((0 - (jishr(l_width, 1)))), ji((0 - (jishr(l_height, 1)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getMatrix_0(l_graphicsPipe)
    Return 0
End Function

