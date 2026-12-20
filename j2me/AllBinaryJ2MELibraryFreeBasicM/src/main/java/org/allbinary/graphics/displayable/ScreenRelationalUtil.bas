' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.displayable
' jclass ScreenRelationalUtil extends Object
Dim Shared ScreenRelationalUtil__sinit As LongInt = 0
Dim Shared ScreenRelationalUtil__sv_instance As LongInt = 0
Function ScreenRelationalUtil__sget_instance() As LongInt
    ScreenRelationalUtil__clinit()
    Return ScreenRelationalUtil__sv_instance
End Function
Function ScreenRelationalUtil__sset_instance(ByVal v As LongInt) As LongInt
    ScreenRelationalUtil__clinit()
    ScreenRelationalUtil__sv_instance = v
    Return v
End Function
Function ScreenRelationalUtil__clinit() As LongInt
    If (ScreenRelationalUtil__sinit <> 0) Then
        Return 0
    End If
    ScreenRelationalUtil__sinit = 1
    Object__clinit()
    ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0()
    Return 0
End Function
Function ScreenRelationalUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScreenRelationalUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScreenRelationalUtil__initFields(this_)
End Function
Function ScreenRelationalUtil__new_0() As LongInt
    ScreenRelationalUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
    ScreenRelationalUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenRelationalUtil__s_getInstance_0() As LongInt
    ScreenRelationalUtil__clinit()
    Return ScreenRelationalUtil__sget_instance()
    Return 0
End Function
Function ScreenRelationalUtil__m_getScaleImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Return jm_getScaleWH_2__hII(this_, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
    Return 0
End Function
Function ScreenRelationalUtil__m_getScaleWH_2__pII(ByVal this_ As LongInt, ByVal p_aWidth As LongInt, ByVal p_aHeight As LongInt) As LongInt
    Dim l_aWidth As LongInt = p_aWidth
    Dim l_aHeight As LongInt = p_aHeight
    Return jm_getScaleWHA_3__hIII(this_, l_aWidth, l_aHeight, 20)
    Return 0
End Function
Function ScreenRelationalUtil__m_getScaleWHA_3__pIII(ByVal this_ As LongInt, ByVal p_aWidth As LongInt, ByVal p_aHeight As LongInt, ByVal p_add As LongInt) As LongInt
    Dim l_aWidth As LongInt = p_aWidth
    Dim l_aHeight As LongInt = p_aHeight
    Dim l_add As LongInt = p_add
    Dim l_displayInfoSingleton As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_last As LongInt = jm_getLast_0(l_displayInfoSingleton)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_largestSize As LongInt = l_width
    If jt(jb((jf(l_largestSize) < jf(l_height)))) Then
        l_largestSize = l_height
    End If
    Dim l_scale As LongInt = jd2f(jd((jf((l_largestSize)) / jf(jd2f(jl2d(l_aWidth))))))
    Return l_scale
    Return 0
End Function
Function ScreenRelationalUtil__m_getScaledHeight_2__pII(ByVal this_ As LongInt, ByVal p_aWidth As LongInt, ByVal p_aHeight As LongInt) As LongInt
    Dim l_aWidth As LongInt = p_aWidth
    Dim l_aHeight As LongInt = p_aHeight
    Return jr_d2i((jd2f(jd((jf(jm_getScaleWH_2__hII(this_, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight))))))))
    Return 0
End Function
Function ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(ByVal this_ As LongInt, ByVal p_aWidth As LongInt, ByVal p_aHeight As LongInt, ByVal p_add As LongInt) As LongInt
    Dim l_aWidth As LongInt = p_aWidth
    Dim l_aHeight As LongInt = p_aHeight
    Dim l_add As LongInt = p_add
    Return jr_d2i((jd2f(jd((jf(jm_getScaleWHA_3__hIII(this_, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight))))))))
    Return 0
End Function

