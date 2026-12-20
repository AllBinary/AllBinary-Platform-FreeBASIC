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
' jclass GraphicsPipeline extends BasicGraphicsPipeline
Dim Shared GraphicsPipeline__sinit As LongInt = 0
Function GraphicsPipeline__clinit() As LongInt
    If (GraphicsPipeline__sinit <> 0) Then
        Return 0
    End If
    GraphicsPipeline__sinit = 1
    BasicGraphicsPipeline__clinit()
    Return 0
End Function
Function GraphicsPipeline__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GraphicsPipeline__init_1(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    BasicGraphicsPipeline__init_1(this_, l_points)
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsPipeline__initFields(this_)
    Return 0
End Function
Function GraphicsPipeline__new_1(ByVal p_points As LongInt) As LongInt
    GraphicsPipeline__clinit()
    Dim this_ As LongInt = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
    GraphicsPipeline__init_1(this_, p_points)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GraphicsPipeline__m_rotateTheta_1__pD(ByVal this_ As LongInt, ByVal p_aTheta As LongInt) As LongInt
    Dim l_aTheta As LongInt = p_aTheta
    Dim l_newVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67010 As Boolean = True
        Do
            If (Not jfirst_N67010) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67010 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_secondPoint As LongInt = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_secondX As LongInt = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_secondY As LongInt = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_point As LongInt = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xGPoint(l_newVector, l_point)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsPipeline__uset_pointBasicArrayList(this_, l_newVector)
    Return 0
End Function

