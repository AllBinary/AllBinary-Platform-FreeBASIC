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
' jclass ReleaseHelper extends Object
' jfield ReleaseHelper touchButtonRecognizer
Dim Shared ReleaseHelper__sinit As LongInt = 0
Function ReleaseHelper__clinit() As LongInt
    If (ReleaseHelper__sinit <> 0) Then
        Return 0
    End If
    ReleaseHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ReleaseHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ReleaseHelper__init_1(ByVal this_ As LongInt, ByVal p_touchButtonRecognizer As LongInt) As LongInt
    Dim l_touchButtonRecognizer As LongInt = p_touchButtonRecognizer
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ReleaseHelper__initFields(this_)
    ReleaseHelper__uset_touchButtonRecognizer(this_, l_touchButtonRecognizer)
    Return 0
End Function
Function ReleaseHelper__new_1(ByVal p_touchButtonRecognizer As LongInt) As LongInt
    ReleaseHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper)
    ReleaseHelper__init_1(this_, p_touchButtonRecognizer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_nextTouchButtonInput As LongInt = 0
    Dim l_gameKeyEvent As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this_))) - 1))
        Dim jfirst_N67207 As Boolean = True
        Do
            If (Not jfirst_N67207) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67207 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this_)), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this_)), l_deviceId), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this_)), l_index)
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

