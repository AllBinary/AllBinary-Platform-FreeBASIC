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
' jclass HealthBarAnimation extends Animation
' jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
Dim Shared HealthBarAnimation__sinit As LongInt = 0
Function HealthBarAnimation__clinit() As LongInt
    If (HealthBarAnimation__sinit <> 0) Then
        Return 0
    End If
    HealthBarAnimation__sinit = 1
    Animation__clinit()
    Return 0
End Function
Function HealthBarAnimation__initFields(ByVal this_ As LongInt) As LongInt
    HealthBarAnimation__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthBarAnimation__init_2(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_location As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_location As LongInt = p_location
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HealthBarAnimation__initFields(this_)
    HealthBarAnimation__uset_allbinaryLayer(this_, l_layerInterface)
    HealthBarAnimation__uset_location(this_, l_location)
    Dim l_basicHudFactory As LongInt = BasicHudFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((HealthBarAnimation__uget_location(this_) <> jgetf_TOPLEFT(l_basicHudFactory)))) AndAlso jt(jb((HealthBarAnimation__uget_location(this_) <> jgetf_BOTTOMLEFT(l_basicHudFactory))))))) Then
        jthrow(Exception__new_1(jr_str(!"Location Not Valid")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getWidth_0(l_layerInterface) > 40))) Then
        HealthBarAnimation__uset_thickness(this_, 3)
    ElseIf jt(jb((jm_getWidth_0(l_layerInterface) > 20))) Then
        HealthBarAnimation__uset_thickness(this_, 2)
    Else
        HealthBarAnimation__uset_thickness(this_, 1)
    End If
    Return 0
End Function
Function HealthBarAnimation__new_2(ByVal p_layerInterface As LongInt, ByVal p_location As LongInt) As LongInt
    HealthBarAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation)
    HealthBarAnimation__init_2(this_, p_layerInterface, p_location)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealthBarAnimation__m_onHealthChange_1__pI(ByVal this_ As LongInt, ByVal p_newX2 As LongInt) As LongInt
    Dim l_newX2 As LongInt = p_newX2
    HealthBarAnimation__uset_x2(this_, l_newX2)
    Dim l_quarter As LongInt = (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this_)), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((HealthBarAnimation__uget_x2(this_) > ji((l_quarter * 3))))) Then
        HealthBarAnimation__uset_basicColor(this_, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this_)))
        HealthBarAnimation__uset_colorP(this_, jm_intValue_0(HealthBarAnimation__uget_basicColor(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((HealthBarAnimation__uget_x2(this_) > ji((l_quarter * 2))))) Then
        HealthBarAnimation__uset_basicColor(this_, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this_)))
        HealthBarAnimation__uset_colorP(this_, jm_intValue_0(HealthBarAnimation__uget_basicColor(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((HealthBarAnimation__uget_x2(this_) > l_quarter))) Then
        HealthBarAnimation__uset_basicColor(this_, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this_)))
        HealthBarAnimation__uset_colorP(this_, jm_intValue_0(HealthBarAnimation__uget_basicColor(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        HealthBarAnimation__uset_basicColor(this_, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this_)))
        HealthBarAnimation__uset_colorP(this_, jm_intValue_0(HealthBarAnimation__uget_basicColor(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HealthBarAnimation__m_getY_0(ByVal this_ As LongInt) As LongInt
    Dim l_basicHudFactory As LongInt = BasicHudFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((HealthBarAnimation__uget_location(this_) = jgetf_TOPLEFT(l_basicHudFactory)))) Then
        Return ji((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this_))) - 4))
    ElseIf jt(jb((HealthBarAnimation__uget_location(this_) = jgetf_BOTTOMLEFT(l_basicHudFactory)))) Then
        Return ji((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this_))) + 4))
    End If
    Return ((-1))
    Return 0
End Function

