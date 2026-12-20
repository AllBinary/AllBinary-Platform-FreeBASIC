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
' jclass VectorAnimationUtil extends Object
Dim Shared VectorAnimationUtil__sinit As LongInt = 0
Dim Shared VectorAnimationUtil__sv_instance As LongInt = 0
Function VectorAnimationUtil__sget_instance() As LongInt
    VectorAnimationUtil__clinit()
    Return VectorAnimationUtil__sv_instance
End Function
Function VectorAnimationUtil__sset_instance(ByVal v As LongInt) As LongInt
    VectorAnimationUtil__clinit()
    VectorAnimationUtil__sv_instance = v
    Return v
End Function
Function VectorAnimationUtil__clinit() As LongInt
    If (VectorAnimationUtil__sinit <> 0) Then
        Return 0
    End If
    VectorAnimationUtil__sinit = 1
    Object__clinit()
    VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0()
    Return 0
End Function
Function VectorAnimationUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VectorAnimationUtil__s_getInstance_0() As LongInt
    VectorAnimationUtil__clinit()
    Return VectorAnimationUtil__sget_instance()
    Return 0
End Function
Function VectorAnimationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorAnimationUtil__initFields(this_)
    Return 0
End Function
Function VectorAnimationUtil__new_0() As LongInt
    VectorAnimationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
    VectorAnimationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int(ByVal this_ As LongInt, ByVal p_vector As LongInt, ByVal p_pointsPerFrame As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    Dim l_pointsPerFrame As LongInt = p_pointsPerFrame
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_points As LongInt = jr_newArray3(l_size, l_pointsPerFrame, 2)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nextBasicArrayList As LongInt = 0
    Dim l_framePoints As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66680 As Boolean = True
        Do
            If (Not jfirst_N66680) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66680 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this_, l_nextBasicArrayList)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_pointIndex As LongInt = 0
                Dim jfirst_N66784 As Boolean = True
                Do
                    If (Not jfirst_N66784) Then
                        l_pointIndex = ji((l_pointIndex + 1))
                    End If
                    jfirst_N66784 = False
                    If (Not jt(jb((l_pointIndex < jr_alen(l_framePoints))))) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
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
    Return l_points
    Return 0
End Function
Function VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_vector As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_points As LongInt = jr_newArray3(l_size, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nextBasicArrayList As LongInt = 0
    Dim l_framePoints As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67376 As Boolean = True
        Do
            If (Not jfirst_N67376) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67376 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this_, l_nextBasicArrayList)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_pointIndex As LongInt = 0
                Dim jfirst_N67548 As Boolean = True
                Do
                    If (Not jfirst_N67548) Then
                        l_pointIndex = ji((l_pointIndex + 1))
                    End If
                    jfirst_N67548 = False
                    If (Not jt(jb((l_pointIndex < jr_alen(l_framePoints))))) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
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
    Return l_points
    Return 0
End Function
Function VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_points As LongInt = jr_newArray2(jm_size_0(l_list), 2)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68045 As Boolean = True
        Do
            If (Not jfirst_N68045) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68045 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_nextPoint As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint))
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

