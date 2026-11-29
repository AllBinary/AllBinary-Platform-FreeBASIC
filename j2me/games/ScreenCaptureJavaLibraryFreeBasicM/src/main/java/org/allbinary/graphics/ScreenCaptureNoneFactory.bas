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
' jpackage org.allbinary.graphics
' jclass ScreenCaptureNoneFactory extends Object
Dim Shared ScreenCaptureNoneFactory__sinit As LongInt = 0
Dim Shared ScreenCaptureNoneFactory__sv_instance As LongInt = 0
Function ScreenCaptureNoneFactory__sget_instance() As LongInt
    ScreenCaptureNoneFactory__clinit()
    Return ScreenCaptureNoneFactory__sv_instance
End Function
Function ScreenCaptureNoneFactory__sset_instance(ByVal v As LongInt) As LongInt
    ScreenCaptureNoneFactory__clinit()
    ScreenCaptureNoneFactory__sv_instance = v
    Return v
End Function
Function ScreenCaptureNoneFactory__clinit() As LongInt
    If (ScreenCaptureNoneFactory__sinit <> 0) Then
        Return 0
    End If
    ScreenCaptureNoneFactory__sinit = 1
    Object__clinit()
    ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0()
    Return 0
End Function
Function ScreenCaptureNoneFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScreenCaptureNoneFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScreenCaptureNoneFactory__initFields(this_)
End Function
Function ScreenCaptureNoneFactory__new_0() As LongInt
    ScreenCaptureNoneFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
    ScreenCaptureNoneFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenCaptureNoneFactory__s_getInstance_0() As LongInt
    ScreenCaptureNoneFactory__clinit()
    Return ScreenCaptureNoneFactory__sget_instance()
    Return 0
End Function

