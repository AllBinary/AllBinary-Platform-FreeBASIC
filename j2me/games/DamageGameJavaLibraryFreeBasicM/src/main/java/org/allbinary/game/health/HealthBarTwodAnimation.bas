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
' jclass HealthBarTwodAnimation extends HealthBarAnimation
Dim Shared HealthBarTwodAnimation__sinit As LongInt = 0
Function HealthBarTwodAnimation__clinit() As LongInt
    If (HealthBarTwodAnimation__sinit <> 0) Then
        Return 0
    End If
    HealthBarTwodAnimation__sinit = 1
    HealthBarAnimation__clinit()
    Return 0
End Function
Function HealthBarTwodAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HealthBarTwodAnimation__init_2(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_location As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_location As LongInt = p_location
    HealthBarAnimation__init_2(this_, l_layerInterface, l_location)
    If (jexc <> 0) Then
        Return 0
    End If
    HealthBarTwodAnimation__initFields(this_)
    Return 0
End Function
Function HealthBarTwodAnimation__new_2(ByVal p_layerInterface As LongInt, ByVal p_location As LongInt) As LongInt
    HealthBarTwodAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation)
    HealthBarTwodAnimation__init_2(this_, p_layerInterface, p_location)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_ax As LongInt = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this_), l_graphics, HealthBarTwodAnimation__uget_basicColor(this_), HealthBarTwodAnimation__uget_colorP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fillRect_4__hIIUU(l_graphics, l_ax, ji((jm_getY_0(this_) - 1)), HealthBarTwodAnimation__uget_x2(this_), HealthBarTwodAnimation__uget_thickness(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

