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
' jclass TouchButtonRecognizer extends Object
' jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
Dim Shared TouchButtonRecognizer__sinit As LongInt = 0
Function TouchButtonRecognizer__clinit() As LongInt
    If (TouchButtonRecognizer__sinit <> 0) Then
        Return 0
    End If
    TouchButtonRecognizer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TouchButtonRecognizer__initFields(ByVal this_ As LongInt) As LongInt
    TouchButtonRecognizer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonRecognizer__uset_rectangleCollisionUtil(this_, RectangleCollisionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonRecognizer__uset_upGameKeyEventHandler(this_, UpGameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonRecognizer__uset_downGameKeyEventHandler(this_, DownGameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this_, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this_, CurrentlyPressedTouchButtonSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonRecognizer__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonRecognizer__initFields(this_)
    If jt(jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0())) Then
        TouchButtonRecognizer__uset_releaseHelper(this_, MultitouchReleaseHelper__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        TouchButtonRecognizer__uset_releaseHelper(this_, ReleaseHelper__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TouchButtonRecognizer__new_0() As LongInt
    TouchButtonRecognizer__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
    TouchButtonRecognizer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Dim l_deviceId As LongInt = p_deviceId
    jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this_), l_touchButtonInput, l_deviceId)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameKeyEvent As LongInt = jm_getGameKeyEvent_0(l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler(this_), l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_), l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_touchButtonInput As LongInt = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this_)
    If jt(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_), l_touchButtonInput)) Then
        TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this_, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_processRelease_2__hOI__xTouchButtonInput_int(this_, l_touchButtonInput, l_deviceId)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    Else
        Dim l_list As LongInt = jm_getList_0(TouchButtonFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_rectangle As LongInt = 0
        Dim l_point As LongInt = 0
        Dim l_touchButton As LongInt = 0
        Scope
            Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
            Dim jfirst_N70825 As Boolean = True
            Do
                If (Not jfirst_N70825) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N70825 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_rectangle = jm_getRectangle_0(l_touchButton)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_point = jm_getPoint_0(l_rectangle)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this_), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) Then
                    l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_processRelease_2__hOI__xTouchButtonInput_int(this_, l_touchButtonInput, l_deviceId)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return 1
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
    Return 0
End Function
Function TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_list As LongInt = jm_getList_0(TouchButtonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectangle As LongInt = 0
    Dim l_point As LongInt = 0
    Dim l_touchButton As LongInt = 0
    Dim l_touchButtonInput As LongInt = 0
    Dim l_gameKeyEvent As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N71623 As Boolean = True
        Do
            If (Not jfirst_N71623) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N71623 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_rectangle = jm_getRectangle_0(l_touchButton)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_point = jm_getPoint_0(l_rectangle)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this_), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) Then
                l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jnot(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_), l_touchButtonInput))) Then
                    jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this_), l_touchButtonInput, l_deviceId)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this_, l_touchButtonInput)
                    jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_), l_touchButtonInput)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler(this_), l_gameKeyEvent)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function

