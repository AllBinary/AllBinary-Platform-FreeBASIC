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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile
' jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
' jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
Dim Shared SavedCaptureGenericProfileDataWorkerType__sinit As LongInt = 0
Dim Shared SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE As LongInt = 0
Function SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE() As LongInt
    SavedCaptureGenericProfileDataWorkerType__clinit()
    Return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
End Function
Function SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(ByVal v As LongInt) As LongInt
    SavedCaptureGenericProfileDataWorkerType__clinit()
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    Return v
End Function
Function SavedCaptureGenericProfileDataWorkerType__clinit() As LongInt
    If (SavedCaptureGenericProfileDataWorkerType__sinit <> 0) Then
        Return 0
    End If
    SavedCaptureGenericProfileDataWorkerType__sinit = 1
    GenericProfileDataWorkerType__clinit()
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str(!"Saved "), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str(!"c:\\share\\captures\\2\\"), 100)
    Return 0
End Function
Function SavedCaptureGenericProfileDataWorkerType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SavedCaptureGenericProfileDataWorkerType__init_3(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_path As LongInt, ByVal p_lastFrame As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_path As LongInt = p_path
    Dim l_lastFrame As LongInt = p_lastFrame
    GenericProfileDataWorkerType__init_1(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    SavedCaptureGenericProfileDataWorkerType__initFields(this_)
    jm_setPath_1__hS(this_, l_path)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLastFrame_1__hI(this_, l_lastFrame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SavedCaptureGenericProfileDataWorkerType__new_3(ByVal p_name As LongInt, ByVal p_path As LongInt, ByVal p_lastFrame As LongInt) As LongInt
    SavedCaptureGenericProfileDataWorkerType__clinit()
    Dim this_ As LongInt = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)
    SavedCaptureGenericProfileDataWorkerType__init_3(this_, p_name, p_path, p_lastFrame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SavedCaptureGenericProfileDataWorkerType__m_getPath_0(ByVal this_ As LongInt) As LongInt
    Return SavedCaptureGenericProfileDataWorkerType__uget_path(this_)
    Return 0
End Function
Function SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    SavedCaptureGenericProfileDataWorkerType__uset_path(this_, l_path)
    Return 0
End Function
Function SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(ByVal this_ As LongInt) As LongInt
    Return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this_)
    Return 0
End Function
Function SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(ByVal this_ As LongInt, ByVal p_lastFrame As LongInt) As LongInt
    Dim l_lastFrame As LongInt = p_lastFrame
    SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this_, l_lastFrame)
    Return 0
End Function

