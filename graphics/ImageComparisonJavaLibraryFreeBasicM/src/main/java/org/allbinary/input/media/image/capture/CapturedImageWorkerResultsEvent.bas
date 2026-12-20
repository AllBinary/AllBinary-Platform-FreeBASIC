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
' jpackage org.allbinary.input.media.image.capture
' jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
' jfield CapturedImageWorkerResultsEvent frame bufferedImage
Dim Shared CapturedImageWorkerResultsEvent__sinit As LongInt = 0
Function CapturedImageWorkerResultsEvent__clinit() As LongInt
    If (CapturedImageWorkerResultsEvent__sinit <> 0) Then
        Return 0
    End If
    CapturedImageWorkerResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function CapturedImageWorkerResultsEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CapturedImageWorkerResultsEvent__init_3(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_frame As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_frame As LongInt = p_frame
    Dim l_bufferedImage As LongInt = p_bufferedImage
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    CapturedImageWorkerResultsEvent__initFields(this_)
    CapturedImageWorkerResultsEvent__uset_frame(this_, l_frame)
    jm_setBufferedImage_1__hO__xBufferedImage(this_, l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CapturedImageWorkerResultsEvent__new_3(ByVal p_anyType As LongInt, ByVal p_frame As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    CapturedImageWorkerResultsEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
    CapturedImageWorkerResultsEvent__init_3(this_, p_anyType, p_frame, p_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CapturedImageWorkerResultsEvent__m_getBufferedImage_0(ByVal this_ As LongInt) As LongInt
    Return CapturedImageWorkerResultsEvent__uget_bufferedImage(this_)
    Return 0
End Function
Function CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    CapturedImageWorkerResultsEvent__uset_bufferedImage(this_, l_bufferedImage)
    Return 0
End Function
Function CapturedImageWorkerResultsEvent__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return CapturedImageWorkerResultsEvent__uget_frame(this_)
    Return 0
End Function

