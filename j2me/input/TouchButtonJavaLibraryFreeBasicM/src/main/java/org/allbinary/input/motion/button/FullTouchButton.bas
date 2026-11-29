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
' jclass FullTouchButton extends TouchButton
Dim Shared FullTouchButton__sinit As LongInt = 0
Function FullTouchButton__clinit() As LongInt
    If (FullTouchButton__sinit <> 0) Then
        Return 0
    End If
    FullTouchButton__sinit = 1
    TouchButton__clinit()
    Return 0
End Function
Function FullTouchButton__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FullTouchButton__s_createButton_6__pOOOOII(ByVal p_touchButtonInput As LongInt, ByVal p_touchButtonResource As LongInt, ByVal p_rawRectangle As LongInt, ByVal p_cellPosition As LongInt, ByVal p_xBorder As LongInt, ByVal p_yBorder As LongInt) As LongInt
    FullTouchButton__clinit()
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Dim l_touchButtonResource As LongInt = p_touchButtonResource
    Dim l_rawRectangle As LongInt = p_rawRectangle
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_xBorder As LongInt = p_xBorder
    Dim l_yBorder As LongInt = p_yBorder
    Return FullTouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
    Return 0
End Function
Function FullTouchButton__init_7(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt, ByVal p_animationInterface As LongInt, ByVal p_hintAnimationInterface As LongInt, ByVal p_rawRectangle As LongInt, ByVal p_cellPosition As LongInt, ByVal p_xBorder As LongInt, ByVal p_yBorder As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_hintAnimationInterface As LongInt = p_hintAnimationInterface
    Dim l_rawRectangle As LongInt = p_rawRectangle
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_xBorder As LongInt = p_xBorder
    Dim l_yBorder As LongInt = p_yBorder
    TouchButton__init_7(this_, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
    If (jexc <> 0) Then
        Return 0
    End If
    FullTouchButton__initFields(this_)
    Return 0
End Function
Function FullTouchButton__new_7(ByVal p_touchButtonInput As LongInt, ByVal p_animationInterface As LongInt, ByVal p_hintAnimationInterface As LongInt, ByVal p_rawRectangle As LongInt, ByVal p_cellPosition As LongInt, ByVal p_xBorder As LongInt, ByVal p_yBorder As LongInt) As LongInt
    FullTouchButton__clinit()
    Dim this_ As LongInt = jnew(jcid_FullTouchButton, jsize_FullTouchButton)
    FullTouchButton__init_7(this_, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FullTouchButton__m_updateRectangle_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_x As LongInt = ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this_)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_y As LongInt = ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this_)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        FullTouchButton__uset_rectangleP(this_, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this_)) + (ji((2 * FullTouchButton__uget_xBorder(this_)))))), ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this_)) + (ji((2 * FullTouchButton__uget_yBorder(this_))))))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_point As LongInt = jm_getPoint_0(FullTouchButton__uget_rectangleP(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        FullTouchButton__uset_animationX(this_, ji((jm_getX_0(l_point) + FullTouchButton__uget_xBorder(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        FullTouchButton__uset_animationY(this_, ji((jm_getY_0(l_point) + FullTouchButton__uget_yBorder(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        FullTouchButton__uset_hintAnimationY(this_, jishr(ji((FullTouchButton__uget_animationY(this_) - jm_getHeight_0(FullTouchButton__uget_rectangleP(this_)))), 1))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(FullTouchButton__uget_logUtil(this_), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(this_)), this_, jr_str(!"updateRectangle"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

