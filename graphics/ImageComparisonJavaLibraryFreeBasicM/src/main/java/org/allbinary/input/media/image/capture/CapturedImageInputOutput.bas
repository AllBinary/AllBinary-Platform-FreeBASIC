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
' jclass CapturedImageInputOutput extends Object implements ImageIOInterface
' jfield CapturedImageInputOutput logUtil
Dim Shared CapturedImageInputOutput__sinit As LongInt = 0
Function CapturedImageInputOutput__clinit() As LongInt
    If (CapturedImageInputOutput__sinit <> 0) Then
        Return 0
    End If
    CapturedImageInputOutput__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CapturedImageInputOutput__initFields(ByVal this_ As LongInt) As LongInt
    CapturedImageInputOutput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CapturedImageInputOutput__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CapturedImageInputOutput__initFields(this_)
End Function
Function CapturedImageInputOutput__new_0() As LongInt
    CapturedImageInputOutput__clinit()
    Dim this_ As LongInt = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)
    CapturedImageInputOutput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CapturedImageInputOutput__m_save_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_capturedBufferedImageCacheable As LongInt = (jm_get_1__hO__xLong((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this_), (jr_concat(jr_str(!"Saving: "), jm_toString_0(l_capturedBufferedImageCacheable))), this_, jgetf_SAVE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_2__hUO(this_, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_frame As LongInt = p_frame
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageUtil As LongInt = ImageUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePathStringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePath As LongInt = jm_toString_0(l_filePathStringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this_), (jr_concat(jr_concat(jr_str(!"Image File Path: "), l_filePath), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage))), this_, jgetf_SAVE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imagePersistanceUtil As LongInt = ImagePersistanceUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath, l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

