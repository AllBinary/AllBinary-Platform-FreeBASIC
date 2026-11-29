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
' jpackage org.allbinary.input.automation.module.generic
' jclass GenericProfileCaptureWorkerFactory extends Object
Dim Shared GenericProfileCaptureWorkerFactory__sinit As LongInt = 0
Function GenericProfileCaptureWorkerFactory__clinit() As LongInt
    If (GenericProfileCaptureWorkerFactory__sinit <> 0) Then
        Return 0
    End If
    GenericProfileCaptureWorkerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GenericProfileCaptureWorkerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileCaptureWorkerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileCaptureWorkerFactory__initFields(this_)
    Return 0
End Function
Function GenericProfileCaptureWorkerFactory__new_0() As LongInt
    GenericProfileCaptureWorkerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
    GenericProfileCaptureWorkerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(ByVal p_genericProfile As LongInt) As LongInt
    GenericProfileCaptureWorkerFactory__clinit()
    Dim l_genericProfile As LongInt = p_genericProfile
    Dim l_vector As LongInt = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68048 As Boolean = True
        Do
            If (Not jfirst_N68048) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68048 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_genericProfileDataWorkerType As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))) Then
                Return ScreenCaptureImagesWorker__new_0()
            ElseIf jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))) Then
                Return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType)
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jr_str(!"No CaptureWorkerInterface specified in GenericProfile")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

