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
' jclass VectorExplosionGenerator extends Object
' jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
Dim Shared VectorExplosionGenerator__sinit As LongInt = 0
Dim Shared VectorExplosionGenerator__sv_instance As LongInt = 0
Function VectorExplosionGenerator__sget_instance() As LongInt
    VectorExplosionGenerator__clinit()
    Return VectorExplosionGenerator__sv_instance
End Function
Function VectorExplosionGenerator__sset_instance(ByVal v As LongInt) As LongInt
    VectorExplosionGenerator__clinit()
    VectorExplosionGenerator__sv_instance = v
    Return v
End Function
Function VectorExplosionGenerator__clinit() As LongInt
    If (VectorExplosionGenerator__sinit <> 0) Then
        Return 0
    End If
    VectorExplosionGenerator__sinit = 1
    Object__clinit()
    VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0()
    Return 0
End Function
Function VectorExplosionGenerator__initFields(ByVal this_ As LongInt) As LongInt
    VectorExplosionGenerator__uset_RANDOM(this_, VectorExplosionType__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorExplosionGenerator__uset_ROTATION(this_, VectorExplosionType__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorExplosionGenerator__uset_vectorAnimationUtil(this_, VectorAnimationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorExplosionGenerator__uset_randomRotationFactory(this_, RandomRotationFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorExplosionGenerator__s_getInstance_0() As LongInt
    VectorExplosionGenerator__clinit()
    Return VectorExplosionGenerator__sget_instance()
    Return 0
End Function
Function VectorExplosionGenerator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorExplosionGenerator__initFields(this_)
    Return 0
End Function
Function VectorExplosionGenerator__new_0() As LongInt
    VectorExplosionGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
    VectorExplosionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType(ByVal this_ As LongInt, ByVal p_list As LongInt, ByVal p_howMuch As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_howMuch As LongInt = p_howMuch
    Dim l_type As LongInt = p_type
    Dim l_point As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_points As LongInt = jr_newArray2(l_size, 2)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67412 As Boolean = True
        Do
            If (Not jfirst_N67412) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67412 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this_, l_list, l_points, l_howMuch, l_type)
    Return 0
End Function
Function VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType(ByVal this_ As LongInt, ByVal p_points As LongInt, ByVal p_howMuch As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Dim l_howMuch As LongInt = p_howMuch
    Dim l_type As LongInt = p_type
    Dim l_pointsBasicArrayList As LongInt = jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean(this_, l_points, l_howMuch, l_type, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tempBasicArrayList As LongInt = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newPoints As LongInt = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(this_), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newPoints
    Return 0
End Function
Function VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean(ByVal this_ As LongInt, ByVal p_points As LongInt, ByVal p_howMuch As LongInt, ByVal p_type As LongInt, ByVal p_startFrame As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Dim l_howMuch As LongInt = p_howMuch
    Dim l_type As LongInt = p_type
    Dim l_startFrame As LongInt = p_startFrame
    Do
        Dim l_pointsBasicArrayList As LongInt = BasicArrayListS__new_1(l_howMuch)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA__xintAA(this_, l_points))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_frameIndex As LongInt = 0
        Dim l_tempBasicArrayList As LongInt = 0
        Dim l_pointBasicArrayList As LongInt = 0
        Do While jt(jb((l_frameIndex < l_howMuch)))
            l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this_, l_tempBasicArrayList, l_points, l_howMuch, l_type)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_frameIndex = ji((l_frameIndex + 1))
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(l_startFrame)) Then
            jm_removeAt_1__hI(l_pointsBasicArrayList, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_pointsBasicArrayList
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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
Function VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType(ByVal this_ As LongInt, ByVal p_tempBasicArrayList As LongInt, ByVal p_points As LongInt, ByVal p_howMuch As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_tempBasicArrayList As LongInt = p_tempBasicArrayList
    Dim l_points As LongInt = p_points
    Dim l_howMuch As LongInt = p_howMuch
    Dim l_type As LongInt = p_type
    Dim l_index As LongInt = 0
    Dim l_pointBasicArrayList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sectionBasicArrayList As LongInt = 0
    Do While jt(jb((l_index < jr_alen(l_points))))
        l_sectionBasicArrayList = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jb((jr_aget(jr_aget(l_points, l_index), 0) <> 1000)))
            jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_index = ji((l_index + 1))
            If jt(jb((l_index >= jr_alen(l_points)))) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList, l_howMuch)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_type = VectorExplosionGenerator__uget_ROTATION(this_)))) Then
            l_sectionBasicArrayList = jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(this_), l_sectionBasicArrayList, l_howMuch)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_size As LongInt = jm_size_0(l_sectionBasicArrayList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index2 As LongInt = 0
            Dim jfirst_N69374 As Boolean = True
            Do
                If (Not jfirst_N69374) Then
                    l_index2 = ji((l_index2 + 1))
                End If
                jfirst_N69374 = False
                If (Not jt(jb((l_index2 < l_size)))) Then
                    Exit Do
                End If
                jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_index >= jr_alen(l_points)))) Then
            Exit Do
        ElseIf jt(jb((jr_aget(jr_aget(l_points, l_index), 0) = 1000))) Then
            jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_index = ji((l_index + 1))
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_pointBasicArrayList
    Return 0
End Function
Function VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    If jt(jb((jr_alen(l_points) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Not Points Provided")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_firstPointBasicArrayList As LongInt = BasicArrayListS__new_1(jr_alen(l_points))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70022 As Boolean = True
        Do
            If (Not jfirst_N70022) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70022 = False
            If (Not jt(jb((l_index < jr_alen(l_points))))) Then
                Exit Do
            End If
            jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_firstPointBasicArrayList
    Return 0
End Function

