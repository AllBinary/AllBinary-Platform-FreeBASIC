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
' jpackage org.allbinary.media.image.comparison.motion
' jclass ConsolidateMotionRectangles extends MotionRectangles
' jfield ConsolidateMotionRectangles logUtil
Dim Shared ConsolidateMotionRectangles__sinit As LongInt = 0
Dim Shared ConsolidateMotionRectangles__sv_NAME As LongInt = 0
Function ConsolidateMotionRectangles__sget_NAME() As LongInt
    ConsolidateMotionRectangles__clinit()
    Return ConsolidateMotionRectangles__sv_NAME
End Function
Function ConsolidateMotionRectangles__sset_NAME(ByVal v As LongInt) As LongInt
    ConsolidateMotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = v
    Return v
End Function
Function ConsolidateMotionRectangles__clinit() As LongInt
    If (ConsolidateMotionRectangles__sinit <> 0) Then
        Return 0
    End If
    ConsolidateMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = jr_str(!"consolidatedMotionRectangles_")
    Return 0
End Function
Function ConsolidateMotionRectangles__initFields(ByVal this_ As LongInt) As LongInt
    ConsolidateMotionRectangles__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConsolidateMotionRectangles__init_1(ByVal this_ As LongInt, ByVal p_motionRectangles As LongInt) As LongInt
    Dim l_motionRectangles As LongInt = p_motionRectangles
    MotionRectangles__init_2(this_, ConsolidateMotionRectangles__uget_NAME(this_), jm_getImageComparisonResult_0(l_motionRectangles))
    If (jexc <> 0) Then
        Return 0
    End If
    ConsolidateMotionRectangles__initFields(this_)
    Dim l_vector As LongInt = jm_getVector_0(l_motionRectangles)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69146 As Boolean = True
        Do
            If (Not jfirst_N69146) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69146 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_motionRectangle As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_consolidateMotionRectangles_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConsolidateMotionRectangles__new_1(ByVal p_motionRectangles As LongInt) As LongInt
    ConsolidateMotionRectangles__clinit()
    Dim this_ As LongInt = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
    ConsolidateMotionRectangles__init_1(this_, p_motionRectangles)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = jm_getVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this_), jr_concat(jr_str(!"Start - Size Before: "), jr_strOfLong(jm_size_0(l_vector))), this_, jr_str(!"consolidateMotionRectangleConstraints"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_removeVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69588 As Boolean = True
        Do
            If (Not jfirst_N69588) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69588 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_motionRectangle As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_i As LongInt = ji((l_index + 1))
                Dim jfirst_N69662 As Boolean = True
                Do
                    If (Not jfirst_N69662) Then
                        l_i = ji((l_i + 1))
                    End If
                    jfirst_N69662 = False
                    If (Not jt(jb((l_i < jm_size_0(l_vector))))) Then
                        Exit Do
                    End If
                    Dim l_motionRectangle2 As LongInt = jm_get_1__hI(l_vector, l_i)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_rectangle As LongInt = jm_getRectangle_0(l_motionRectangle)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_rectangle2 As LongInt = jm_getRectangle_0(l_motionRectangle2)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_x2 As LongInt = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)))
                    Dim l_y2 As LongInt = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)))
                    Dim l_rightX As LongInt = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)))
                    Dim l_bottomY As LongInt = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)))
                    If jt(jb((jt(jb((jt(jb((jt(jb((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)))) AndAlso jt(jb((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))))))) AndAlso jt(jb((l_x2 >= l_rightX)))))) AndAlso jt(jb((l_y2 >= l_bottomY)))))) Then
                        jm_add_1__hO__xMotionRectangle(l_removeVector, l_motionRectangle2)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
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
    jm_remove_1__hO__xBasicArrayList(this_, l_removeVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_removeVector As LongInt) As LongInt
    Dim l_removeVector As LongInt = p_removeVector
    Dim l_vector As LongInt = jm_getVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_removeVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70542 As Boolean = True
        Do
            If (Not jfirst_N70542) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70542 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index))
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

