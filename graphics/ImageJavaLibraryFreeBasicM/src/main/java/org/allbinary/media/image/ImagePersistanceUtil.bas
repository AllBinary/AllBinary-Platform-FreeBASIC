'
' * 
' * To change this license header, choose License Headers in Project Properties. 
' * To change this template file, choose Tools | Templates 
' * and open the template in the editor.  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.media.image
' jclass ImagePersistanceUtil extends Object
' jfield ImagePersistanceUtil logUtil commonStrings
Dim Shared ImagePersistanceUtil__sinit As LongInt = 0
Dim Shared ImagePersistanceUtil__sv_instance As LongInt = 0
Function ImagePersistanceUtil__sget_instance() As LongInt
    ImagePersistanceUtil__clinit()
    Return ImagePersistanceUtil__sv_instance
End Function
Function ImagePersistanceUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImagePersistanceUtil__clinit()
    ImagePersistanceUtil__sv_instance = v
    Return v
End Function
Function ImagePersistanceUtil__clinit() As LongInt
    If (ImagePersistanceUtil__sinit <> 0) Then
        Return 0
    End If
    ImagePersistanceUtil__sinit = 1
    Object__clinit()
    ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0()
    Return 0
End Function
Function ImagePersistanceUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImagePersistanceUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImagePersistanceUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImagePersistanceUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImagePersistanceUtil__initFields(this_)
End Function
Function ImagePersistanceUtil__new_0() As LongInt
    ImagePersistanceUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
    ImagePersistanceUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImagePersistanceUtil__s_getInstance_0() As LongInt
    ImagePersistanceUtil__clinit()
    Return ImagePersistanceUtil__sget_instance()
    Return 0
End Function
Function ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_batikPNGImageWriter As LongInt = PNGImageWriter__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileOutputStream As LongInt = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N69347 As LongInt = jexc
        jexc = 0
        jm_flush_0(l_fileOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N69347
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this_), jr_concat(jr_str(!"Wrote Image: "), jm_getAbsolutePath_0(l_file)), this_, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage(ByVal this_ As LongInt, ByVal p_filePath As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Dim l_bufferedImage As LongInt = p_bufferedImage
    jm_saveWithImageIO_2__hOO__xFile_BufferedImage(this_, File__new_1(l_filePath), l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_writer As LongInt = 0
    Dim l_ios As LongInt = 0
    Do
        Dim l_iter As LongInt = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(!"jpeg"))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_hasNext_0(l_iter))) Then
            jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this_), jr_str(!"Unable to save image to jpeg file type."), this_, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        l_writer = jm_next_0(l_iter)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_ios = ImageIO__s_createImageOutputStream_1__hO__xFile(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setOutput_1__hO__xImageOutputStream(l_writer, l_ios)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_iwp As LongInt = jm_getDefaultWriteParam_0(l_writer)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setCompressionQuality_1__hD(l_iwp, jd(0.95))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this_), jr_concat(jr_str(!"Wrote Image: "), jm_getAbsolutePath_0(l_file)), this_, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this_), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this_)), this_, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N69812 As LongInt = jexc
        jexc = 0
        Do
            If jt(jb((l_ios <> 0))) Then
                jm_flush_0(l_ios)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Do
                    If jt(jb((l_ios <> 0))) Then
                        jm_putF_3__hSOS__xString_ImageOutputStream_String(ImagePersistanceUtil__uget_logUtil(this_), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_close_0(l_ios)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Exit Do
                Loop
                If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                    Dim l_e As LongInt = jexc
                    jexc = 0
                    jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this_), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this_)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this_)), l_e)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jb((l_writer <> 0))) Then
                jm_dispose_0(l_writer)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_IOException))) Then
            Dim l_e2 As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this_), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this_)), this_, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this_)), l_e2)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N69812
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

