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
' jpackage org.allbinary.game.health
' jclass HealthBarThreedAnimation extends HealthBarAnimation
' jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
Dim Shared HealthBarThreedAnimation__sinit As LongInt = 0
Function HealthBarThreedAnimation__clinit() As LongInt
    If (HealthBarThreedAnimation__sinit <> 0) Then
        Return 0
    End If
    HealthBarThreedAnimation__sinit = 1
    HealthBarAnimation__clinit()
    Return 0
End Function
Function HealthBarThreedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    HealthBarThreedAnimation__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HealthBarThreedAnimation__uset_object3dProcessor(this_, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthBarThreedAnimation__init_2(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_location As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_location As LongInt = p_location
    HealthBarAnimation__init_2(this_, l_layerInterface, l_location)
    If (jexc <> 0) Then
        Return 0
    End If
    HealthBarThreedAnimation__initFields(this_)
    HealthBarThreedAnimation__uset_basicColor(this_, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this_)))
    HealthBarThreedAnimation__uset_colorP(this_, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    HealthBarThreedAnimation__uset_rectangle(this_, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthBarThreedAnimation__new_2(ByVal p_layerInterface As LongInt, ByVal p_location As LongInt) As LongInt
    HealthBarThreedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)
    HealthBarThreedAnimation__init_2(this_, p_layerInterface, p_location)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealthBarThreedAnimation__m_updateColor_0(ByVal this_ As LongInt) As LongInt
    Dim l_colorBufferList As LongInt = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_colorBufferList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = l_size
        Dim jfirst_N73510 As Boolean = True
        Do
            jfirst_N73510 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this_))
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
Function HealthBarThreedAnimation__m_updateSize_0(ByVal this_ As LongInt) As LongInt
    Dim l_number3dBufferList As LongInt = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = HealthBarThreedAnimation__uget_x2(this_)
    Dim l_height As LongInt = ji((HealthBarThreedAnimation__uget_thickness(this_) * 2))
    Dim l_segsH As LongInt = 1
    Dim l_segsW As LongInt = 1
    Dim l_row As LongInt = 0
    Dim l_col As LongInt = 0
    Dim l_w As LongInt = jd2f(jl2d(jidiv(l_width, l_segsW)))
    Dim l_h As LongInt = jd2f(jl2d(jidiv(l_height, l_segsH)))
    Dim l_width5 As LongInt = jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0)))))
    Dim l_height5 As LongInt = jd2f(jd((jf(jd2f(jl2d(l_height))) / jf(jd(2.0)))))
    Dim l_index As LongInt = 0
    Scope
        l_row = 0
        Dim jfirst_N74073 As Boolean = True
        Do
            If (Not jfirst_N74073) Then
                l_row = ji((l_row + 1))
            End If
            jfirst_N74073 = False
            If (Not jt(jb((l_row <= l_segsH)))) Then
                Exit Do
            End If
            Scope
                l_col = 0
                Dim jfirst_N74081 As Boolean = True
                Do
                    If (Not jfirst_N74081) Then
                        l_col = ji((l_col + 1))
                    End If
                    jfirst_N74081 = False
                    If (Not jt(jb((l_col <= l_segsW)))) Then
                        Exit Do
                    End If
                    jm_set_4__hIDDD(l_number3dBufferList, jr_postinc(l_index), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_col))) * jf(l_w))))) - jf(l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_row))) * jf(l_h))))) - jf(l_height5)))), jd(0.0))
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
    Return 0
End Function
Function HealthBarThreedAnimation__m_onHealthChange_1__pI(ByVal this_ As LongInt, ByVal p_newX2 As LongInt) As LongInt
    Dim l_newX2 As LongInt = p_newX2
    HealthBarAnimation__m_onHealthChange_1__hI(this_, l_newX2)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateColor_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateSize_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_openGLESGraphics As LongInt = l_graphics
    Dim l_gl As LongInt = jm_getGl10_0(l_openGLESGraphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_positionNumber3d As LongInt = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_x(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getX_0(l_viewPosition))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_z(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getY_0(l_viewPosition))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_y(l_positionNumber3d, jd2f(jl2d(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this_)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this_), l_gl, HealthBarThreedAnimation__uget_rectangle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

