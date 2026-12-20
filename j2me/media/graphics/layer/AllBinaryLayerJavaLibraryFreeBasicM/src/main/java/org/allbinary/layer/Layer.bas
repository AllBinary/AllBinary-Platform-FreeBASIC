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
' jpackage org.allbinary.layer
' jclass Layer extends Object
' jfield Layer logUtil x y z width height visible
Dim Shared Layer__sinit As LongInt = 0
Dim Shared Layer__sv_ID As LongInt = 0
Function Layer__sget_ID() As LongInt
    Layer__clinit()
    Return Layer__sv_ID
End Function
Function Layer__sset_ID(ByVal v As LongInt) As LongInt
    Layer__clinit()
    Layer__sv_ID = v
    Return v
End Function
Function Layer__clinit() As LongInt
    If (Layer__sinit <> 0) Then
        Return 0
    End If
    Layer__sinit = 1
    Object__clinit()
    Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
    Return 0
End Function
Function Layer__initFields(ByVal this_ As LongInt) As LongInt
    Layer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Layer__uset_z(this_, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    Layer__uset_visible(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Layer__init_2(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Layer__initFields(this_)
    jm_setLayerWidth_1__hI(this_, l_width)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayerHeight_1__hI(this_, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Layer__new_2(ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Layer__clinit()
    Dim this_ As LongInt = jnew(jcid_Layer, jsize_Layer)
    Layer__init_2(this_, p_width, p_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Layer__m_setPosition_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Layer__uset_x(this_, l_x)
    Layer__uset_y(this_, l_y)
    Layer__uset_z(this_, l_z)
    Return 0
End Function
Function Layer__m_moveDXY_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Layer__uset_x(this_, ji((Layer__uget_x(this_) + l_dx)))
    Layer__uset_y(this_, ji((Layer__uget_y(this_) + l_dy)))
    Return 0
End Function
Function Layer__m_moveDXYZ_3__pIII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_dz As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_dz As LongInt = p_dz
    Layer__uset_x(this_, ji((Layer__uget_x(this_) + l_dx)))
    Layer__uset_y(this_, ji((Layer__uget_y(this_) + l_dy)))
    Layer__uset_z(this_, ji((Layer__uget_z(this_) + l_dz)))
    Return 0
End Function
Function Layer__m_getXP_0(ByVal this_ As LongInt) As LongInt
    Return Layer__uget_x(this_)
    Return 0
End Function
Function Layer__m_getYP_0(ByVal this_ As LongInt) As LongInt
    Return Layer__uget_y(this_)
    Return 0
End Function
Function Layer__m_getZP_0(ByVal this_ As LongInt) As LongInt
    Return Layer__uget_z(this_)
    Return 0
End Function
Function Layer__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return Layer__uget_width(this_)
    Return 0
End Function
Function Layer__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return Layer__uget_height(this_)
    Return 0
End Function
Function Layer__m_getDepth_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function Layer__m_setVisible_1__pZ(ByVal this_ As LongInt, ByVal p_visible As LongInt) As LongInt
    Dim l_visible As LongInt = p_visible
    Layer__uset_visible(this_, l_visible)
    Return 0
End Function
Function Layer__m_isVisible_0(ByVal this_ As LongInt) As LongInt
    Return Layer__uget_visible(this_)
    Return 0
End Function
Function Layer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvasStrings As LongInt = CanvasStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Layer__uget_logUtil(this_), jgetf_NOT_IMPLEMENTED(l_commonStrings), this_, jgetf_PAINT(l_canvasStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Layer__m_setLayerWidth_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    If jt(jb((l_width < 0))) Then
        jthrow(IllegalArgumentException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Layer__uset_width(this_, l_width)
    Return 0
End Function
Function Layer__m_setLayerHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    If jt(jb((l_height < 0))) Then
        jthrow(IllegalArgumentException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Layer__uset_height(this_, l_height)
    Return 0
End Function
Function Layer__m_toStringAppend_1__pO__xStringMaker(ByVal this_ As LongInt, ByVal p_stringBuffer As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = p_stringBuffer
    Return 0
End Function

