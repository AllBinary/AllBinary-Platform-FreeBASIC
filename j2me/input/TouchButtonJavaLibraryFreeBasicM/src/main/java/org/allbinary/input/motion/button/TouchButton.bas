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
' jpackage org.allbinary.input.motion.button
' jclass TouchButton extends Paintable
' jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
Dim Shared TouchButton__sinit As LongInt = 0
Function TouchButton__clinit() As LongInt
    If (TouchButton__sinit <> 0) Then
        Return 0
    End If
    TouchButton__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function TouchButton__initFields(ByVal this_ As LongInt) As LongInt
    TouchButton__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButton__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButton__uset_rectangleP(this_, RectangleFactory__sget_SINGLETON())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButton__s_createButton_6__pOOOOII(ByVal p_touchButtonInput As LongInt, ByVal p_touchButtonResource As LongInt, ByVal p_rawRectangle As LongInt, ByVal p_cellPosition As LongInt, ByVal p_xBorder As LongInt, ByVal p_yBorder As LongInt) As LongInt
    TouchButton__clinit()
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Dim l_touchButtonResource As LongInt = p_touchButtonResource
    Dim l_rawRectangle As LongInt = p_rawRectangle
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_xBorder As LongInt = p_xBorder
    Dim l_yBorder As LongInt = p_yBorder
    Return TouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
    Return 0
End Function
Function TouchButton__init_7(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt, ByVal p_animationInterface As LongInt, ByVal p_hintAnimationInterface As LongInt, ByVal p_rawRectangle As LongInt, ByVal p_cellPosition As LongInt, ByVal p_xBorder As LongInt, ByVal p_yBorder As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_hintAnimationInterface As LongInt = p_hintAnimationInterface
    Dim l_rawRectangle As LongInt = p_rawRectangle
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_xBorder As LongInt = p_xBorder
    Dim l_yBorder As LongInt = p_yBorder
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButton__initFields(this_)
    TouchButton__uset_touchButtonInput(this_, l_touchButtonInput)
    TouchButton__uset_animationInterface(this_, l_animationInterface)
    TouchButton__uset_hintAnimationInterface(this_, l_hintAnimationInterface)
    TouchButton__uset_rawRectangle(this_, l_rawRectangle)
    TouchButton__uset_cellPositionP(this_, l_cellPosition)
    TouchButton__uset_xBorder(this_, l_xBorder)
    TouchButton__uset_yBorder(this_, l_yBorder)
    jm_updateRectangle_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(TouchButton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Created: ")), jm_toString_0(this_))), this_, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButton__new_7(ByVal p_touchButtonInput As LongInt, ByVal p_animationInterface As LongInt, ByVal p_hintAnimationInterface As LongInt, ByVal p_rawRectangle As LongInt, ByVal p_cellPosition As LongInt, ByVal p_xBorder As LongInt, ByVal p_yBorder As LongInt) As LongInt
    TouchButton__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButton, jsize_TouchButton)
    TouchButton__init_7(this_, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButton__m_paintHint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_hintAnimationInterface(this_), l_graphics, TouchButton__uget_animationX(this_), TouchButton__uget_hintAnimationY(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButton__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_animationInterface(this_), l_graphics, TouchButton__uget_animationX(this_), TouchButton__uget_animationY(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButton__m_updateRectangle_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_x As LongInt = ji((jm_getWidth_0(TouchButton__uget_rawRectangle(this_)) * jm_getColumn_0(TouchButton__uget_cellPositionP(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_y As LongInt = ji((jm_getHeight_0(TouchButton__uget_rawRectangle(this_)) * jm_getRow_0(TouchButton__uget_cellPositionP(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        TouchButton__uset_rectangleP(this_, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, ji((l_x + TouchButton__uget_xBorder(this_))), ji((l_y + TouchButton__uget_yBorder(this_)))), jm_getWidth_0(TouchButton__uget_rawRectangle(this_)), jm_getHeight_0(TouchButton__uget_rawRectangle(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_point As LongInt = jm_getPoint_0(TouchButton__uget_rectangleP(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        TouchButton__uset_animationX(this_, jm_getX_0(l_point))
        If (jexc <> 0) Then
            Exit Do
        End If
        TouchButton__uset_animationY(this_, jm_getY_0(l_point))
        If (jexc <> 0) Then
            Exit Do
        End If
        TouchButton__uset_hintAnimationY(this_, ji((TouchButton__uget_animationY(this_) - 32)))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(TouchButton__uget_logUtil(this_), jgetf_EXCEPTION(TouchButton__uget_commonStrings(this_)), this_, jr_str(!"updateRectangle"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButton__m_getCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return TouchButton__uget_cellPositionP(this_)
    Return 0
End Function
Function TouchButton__m_getRectangle_0(ByVal this_ As LongInt) As LongInt
    Return TouchButton__uget_rectangleP(this_)
    Return 0
End Function
Function TouchButton__m_getTouchButtonInput_0(ByVal this_ As LongInt) As LongInt
    Return TouchButton__uget_touchButtonInput(this_)
    Return 0
End Function
Function TouchButton__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"TouchButton: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getRectangle_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" CellPosition: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_cellPositionP(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" xBorder: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_xBorder(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" yBorder: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_yBorder(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

