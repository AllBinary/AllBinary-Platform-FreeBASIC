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
' jpackage org.allbinary.media.image.comparison
' jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
' jfield ComparisonImageInputOutput logUtil
Dim Shared ComparisonImageInputOutput__sinit As LongInt = 0
Dim Shared ComparisonImageInputOutput__sv_ROOT_NAME As LongInt = 0
Function ComparisonImageInputOutput__sget_ROOT_NAME() As LongInt
    ComparisonImageInputOutput__clinit()
    Return ComparisonImageInputOutput__sv_ROOT_NAME
End Function
Function ComparisonImageInputOutput__sset_ROOT_NAME(ByVal v As LongInt) As LongInt
    ComparisonImageInputOutput__clinit()
    ComparisonImageInputOutput__sv_ROOT_NAME = v
    Return v
End Function
Function ComparisonImageInputOutput__clinit() As LongInt
    If (ComparisonImageInputOutput__sinit <> 0) Then
        Return 0
    End If
    ComparisonImageInputOutput__sinit = 1
    Object__clinit()
    ComparisonImageInputOutput__sv_ROOT_NAME = jr_str(!"_Changed_")
    Return 0
End Function
Function ComparisonImageInputOutput__initFields(ByVal this_ As LongInt) As LongInt
    ComparisonImageInputOutput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ComparisonImageInputOutput__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ComparisonImageInputOutput__initFields(this_)
    Return 0
End Function
Function ComparisonImageInputOutput__new_0() As LongInt
    ComparisonImageInputOutput__clinit()
    Dim this_ As LongInt = jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput)
    ComparisonImageInputOutput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ComparisonImageInputOutput__m_save_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_frame > 0))) Then
        Dim l_imageComparisonResultFrameCacheable As LongInt = jm_get_1__hO__xLong((ImageComparisonResultCacheSingleton__s_getInstance_0()), l_frame)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_imageComparisonResultFrameCacheable <> 0))) Then
            Dim l_imageComparisonResult As LongInt = jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_save_2__hOU(this_, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this_), jr_concat(jr_str(!"Comparison Results Not Available for Output: "), jr_strOf(l_frame)), this_, jgetf_SAVE(l_commonStrings))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this_), jr_concat(jr_str(!"No Comparison Results: for first frame: "), jr_strOf(l_frame)), this_, jgetf_SAVE(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long(ByVal this_ As LongInt, ByVal p_imageComparisonResult As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_imageComparisonResult As LongInt = p_imageComparisonResult
    Dim l_frame As LongInt = p_frame
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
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
    jm_append_1__hS(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePathStringBuffer1 As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer1, jr_str(!"_1"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePath1 As LongInt = jm_toString_0(l_filePathStringBuffer1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePathStringBuffer2 As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer2, jr_str(!"_2"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePath2 As LongInt = jm_toString_0(l_filePathStringBuffer2)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImageCacheables As LongInt = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO__xImageComparisonResult(l_imageComparisonResult)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this_), jr_concat(jr_str(!"Comparison Image File Path 1: "), l_filePath1), this_, jgetf_SAVE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this_), jr_concat(jr_str(!"Comparison Image File Path 2: "), l_filePath2), this_, jgetf_SAVE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImageArray As LongInt = jr_newArray(2)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imagePersistanceUtil As LongInt = ImagePersistanceUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

