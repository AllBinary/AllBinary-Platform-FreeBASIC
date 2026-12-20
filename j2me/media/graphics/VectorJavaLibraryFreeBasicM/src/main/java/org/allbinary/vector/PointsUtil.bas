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
' jpackage org.allbinary.vector
' jclass PointsUtil extends Object
Dim Shared PointsUtil__sinit As LongInt = 0
Dim Shared PointsUtil__sv_instance As LongInt = 0
Function PointsUtil__sget_instance() As LongInt
    PointsUtil__clinit()
    Return PointsUtil__sv_instance
End Function
Function PointsUtil__sset_instance(ByVal v As LongInt) As LongInt
    PointsUtil__clinit()
    PointsUtil__sv_instance = v
    Return v
End Function
Function PointsUtil__clinit() As LongInt
    If (PointsUtil__sinit <> 0) Then
        Return 0
    End If
    PointsUtil__sinit = 1
    Object__clinit()
    PointsUtil__sv_instance = PointsUtil__new_0()
    Return 0
End Function
Function PointsUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PointsUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PointsUtil__initFields(this_)
End Function
Function PointsUtil__new_0() As LongInt
    PointsUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PointsUtil__s_getInstance_0() As LongInt
    PointsUtil__clinit()
    Return PointsUtil__sget_instance()
    Return 0
End Function
Function PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int(ByVal this_ As LongInt, ByVal p_points As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_size As LongInt = jr_alen(l_points)
    Dim l_newPoints As LongInt = jr_newArray3(l_size, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66026 As Boolean = True
        Do
            If (Not jfirst_N66026) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66026 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_size2 As LongInt = jr_alen(jr_aget(l_points, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N66152 As Boolean = True
                Do
                    If (Not jfirst_N66152) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N66152 = False
                    If (Not jt(jb((l_index2 < l_size2)))) Then
                        Exit Do
                    End If
                    If jt(jb((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) <> 1000))) Then
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Else
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000)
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
    Return l_newPoints
    Return 0
End Function
Function PointsUtil__m_adjust_2__pAI__xintAA_int(ByVal this_ As LongInt, ByVal p_points As LongInt, ByVal p_both As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Dim l_both As LongInt = p_both
    Return jm_adjust_3__hAII__xintAA_int_int(this_, l_points, l_both, l_both)
    Return 0
End Function
Function PointsUtil__m_adjust_3__pAII__xintAA_int_int(ByVal this_ As LongInt, ByVal p_points As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_newPoints As LongInt = jr_newArray2(jr_alen(l_points), 2)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index2 As LongInt = 0
        Dim jfirst_N67001 As Boolean = True
        Do
            If (Not jfirst_N67001) Then
                l_index2 = ji((l_index2 + 1))
            End If
            jfirst_N67001 = False
            If (Not jt(jb((l_index2 < jr_alen(l_points))))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(jr_aget(l_points, l_index2), 0) <> 1000))) Then
                jr_aset(jr_aget(l_newPoints, l_index2), 0, ji((jr_aget(jr_aget(l_points, l_index2), 0) + l_x)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(jr_aget(l_newPoints, l_index2), 1, ji((jr_aget(jr_aget(l_points, l_index2), 1) + l_y)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newPoints
    Return 0
End Function

