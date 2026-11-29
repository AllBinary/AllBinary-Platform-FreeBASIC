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
' jclass ScreenCaptureFactory extends Object
Dim Shared ScreenCaptureFactory__sinit As LongInt = 0
Dim Shared ScreenCaptureFactory__sv_instance As LongInt = 0
Function ScreenCaptureFactory__sget_instance() As LongInt
    ScreenCaptureFactory__clinit()
    Return ScreenCaptureFactory__sv_instance
End Function
Function ScreenCaptureFactory__sset_instance(ByVal v As LongInt) As LongInt
    ScreenCaptureFactory__clinit()
    ScreenCaptureFactory__sv_instance = v
    Return v
End Function
Function ScreenCaptureFactory__clinit() As LongInt
    If (ScreenCaptureFactory__sinit <> 0) Then
        Return 0
    End If
    ScreenCaptureFactory__sinit = 1
    Object__clinit()
    ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0()
    Return 0
End Function
Function ScreenCaptureFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScreenCaptureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScreenCaptureFactory__initFields(this_)
End Function
Function ScreenCaptureFactory__new_0() As LongInt
    ScreenCaptureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory)
    ScreenCaptureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenCaptureFactory__s_getInstance_0() As LongInt
    ScreenCaptureFactory__clinit()
    Return ScreenCaptureFactory__sget_instance()
    Return 0
End Function

