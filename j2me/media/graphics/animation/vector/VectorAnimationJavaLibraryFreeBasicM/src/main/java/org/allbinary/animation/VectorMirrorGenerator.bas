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
' jclass VectorMirrorGenerator extends Object
' jfield VectorMirrorGenerator logUtil vectorAnimationUtil
Dim Shared VectorMirrorGenerator__sinit As LongInt = 0
Dim Shared VectorMirrorGenerator__sv_instance As LongInt = 0
Function VectorMirrorGenerator__sget_instance() As LongInt
    VectorMirrorGenerator__clinit()
    Return VectorMirrorGenerator__sv_instance
End Function
Function VectorMirrorGenerator__sset_instance(ByVal v As LongInt) As LongInt
    VectorMirrorGenerator__clinit()
    VectorMirrorGenerator__sv_instance = v
    Return v
End Function
Function VectorMirrorGenerator__clinit() As LongInt
    If (VectorMirrorGenerator__sinit <> 0) Then
        Return 0
    End If
    VectorMirrorGenerator__sinit = 1
    Object__clinit()
    VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0()
    Return 0
End Function
Function VectorMirrorGenerator__initFields(ByVal this_ As LongInt) As LongInt
    VectorMirrorGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorMirrorGenerator__uset_vectorAnimationUtil(this_, VectorAnimationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorMirrorGenerator__s_getInstance_0() As LongInt
    VectorMirrorGenerator__clinit()
    Return VectorMirrorGenerator__sget_instance()
    Return 0
End Function
Function VectorMirrorGenerator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorMirrorGenerator__initFields(this_)
    Return 0
End Function
Function VectorMirrorGenerator__new_0() As LongInt
    VectorMirrorGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
    VectorMirrorGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int(ByVal this_ As LongInt, ByVal p_points As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Dim l_width As LongInt = p_width
    Do
        Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pointBasicArrayList As LongInt = 0
        Dim l_nextPoints As LongInt = 0
        Dim l_size2 As LongInt = 0
        Dim l_size As LongInt = jr_alen(l_points)
        Dim l_pointsBasicArrayList As LongInt = BasicArrayListS__new_1(l_size)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_frame As LongInt = 0
            Dim jfirst_N68710 As Boolean = True
            Do
                If (Not jfirst_N68710) Then
                    l_frame = ji((l_frame + 1))
                End If
                jfirst_N68710 = False
                If (Not jt(jb((l_frame < l_size)))) Then
                    Exit Do
                End If
                l_nextPoints = jr_aget(l_points, l_frame)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_size2 = jr_alen(l_nextPoints)
                l_pointBasicArrayList = BasicArrayListS__new_1(l_size2)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    Dim l_index As LongInt = 0
                    Dim jfirst_N68828 As Boolean = True
                    Do
                        If (Not jfirst_N68828) Then
                            l_index = ji((l_index + 1))
                        End If
                        jfirst_N68828 = False
                        If (Not jt(jb((l_index < l_size2)))) Then
                            Exit Do
                        End If
                        jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N69097 As Boolean = True
            Do
                If (Not jfirst_N69097) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N69097 = False
                If (Not jt(jb((l_index < jr_alen(l_points))))) Then
                    Exit Do
                End If
                jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this_, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newPoints As LongInt = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this_), l_pointsBasicArrayList)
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
        jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
Function VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int(ByVal this_ As LongInt, ByVal p_pointBasicArrayList As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_pointBasicArrayList As LongInt = p_pointBasicArrayList
    Dim l_width As LongInt = p_width
    Dim l_graphicsPipe As LongInt = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_createMatrix_0(l_graphicsPipe)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_mirror_1__hI(l_graphicsPipe, l_width)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getMatrix_0(l_graphicsPipe)
    Return 0
End Function

