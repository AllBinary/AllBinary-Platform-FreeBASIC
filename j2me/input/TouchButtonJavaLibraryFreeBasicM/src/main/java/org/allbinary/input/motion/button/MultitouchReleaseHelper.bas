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
' jclass MultitouchReleaseHelper extends ReleaseHelper
Dim Shared MultitouchReleaseHelper__sinit As LongInt = 0
Function MultitouchReleaseHelper__clinit() As LongInt
    If (MultitouchReleaseHelper__sinit <> 0) Then
        Return 0
    End If
    MultitouchReleaseHelper__sinit = 1
    ReleaseHelper__clinit()
    Return 0
End Function
Function MultitouchReleaseHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultitouchReleaseHelper__init_1(ByVal this_ As LongInt, ByVal p_touchButtonRecognizer As LongInt) As LongInt
    Dim l_touchButtonRecognizer As LongInt = p_touchButtonRecognizer
    ReleaseHelper__init_1(this_, l_touchButtonRecognizer)
    If (jexc <> 0) Then
        Return 0
    End If
    MultitouchReleaseHelper__initFields(this_)
    Return 0
End Function
Function MultitouchReleaseHelper__new_1(ByVal p_touchButtonRecognizer As LongInt) As LongInt
    MultitouchReleaseHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)
    MultitouchReleaseHelper__init_1(this_, p_touchButtonRecognizer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_cancelTouchButtonInput As LongInt = jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nextTouchButtonInput As LongInt = 0
    Dim l_gameKeyEvent As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_))) - 1))
        Dim jfirst_N67291 As Boolean = True
        Do
            If (Not jfirst_N67291) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67291 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_cancelTouchButtonInput = l_nextTouchButtonInput))) Then
                l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_)), l_gameKeyEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_)), l_deviceId), l_gameKeyEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

