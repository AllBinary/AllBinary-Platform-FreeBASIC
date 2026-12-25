'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.graphics.font.resource
' jclass SwtResourceFont extends Object
' jfield SwtResourceFont logUtil INSTALL
Dim Shared SwtResourceFont__sinit As LongInt = 0
Dim Shared SwtResourceFont__sv_instance As LongInt = 0
Function SwtResourceFont__sget_instance() As LongInt
    SwtResourceFont__clinit()
    Return SwtResourceFont__sv_instance
End Function
Function SwtResourceFont__sset_instance(ByVal v As LongInt) As LongInt
    SwtResourceFont__clinit()
    SwtResourceFont__sv_instance = v
    Return v
End Function
Function SwtResourceFont__clinit() As LongInt
    If (SwtResourceFont__sinit <> 0) Then
        Return 0
    End If
    SwtResourceFont__sinit = 1
    Object__clinit()
    SwtResourceFont__sv_instance = SwtResourceFont__new_0()
    Return 0
End Function
Function SwtResourceFont__initFields(ByVal this_ As LongInt) As LongInt
    SwtResourceFont__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SwtResourceFont__uset_INSTALL(this_, jr_str(!"install"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SwtResourceFont__s_getInstance_0() As LongInt
    SwtResourceFont__clinit()
    Return SwtResourceFont__sget_instance()
    Return 0
End Function
Function SwtResourceFont__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SwtResourceFont__initFields(this_)
    Return 0
End Function
Function SwtResourceFont__new_0() As LongInt
    SwtResourceFont__clinit()
    Dim this_ As LongInt = jnew(jcid_SwtResourceFont, jsize_SwtResourceFont)
    SwtResourceFont__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SwtResourceFont__m_install_2__pSS(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_resource As LongInt = p_resource
    Do
        Dim l_path As LongInt = jm_getPath_0(jm_getFile_1__hS(this_, l_resource))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_loaded As LongInt = jr_arrayOfN(1, CLngInt(0))
        SwtDeviceComponent__s_syncExec_1__hO__xRunnable(SwtResourceFont_1__new_3(this_, l_loaded, l_path))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jr_aget(l_loaded, 0))) Then
            jthrow(Exception__new_1(l_path))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        SwtFontManager__s_setFaceName_1__hS(l_name)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_init_0((jm_getFontManager_0(DeviceFactory__s_getDevice_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(SwtResourceFont__uget_logUtil(this_), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), this_, SwtResourceFont__uget_INSTALL(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SwtResourceFont__m_getFile_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_outputStream As LongInt = ByteArrayOutputStream__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputStream As LongInt = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_buffer As LongInt = jr_newArray(8192)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_read_1__hA__xbyteA(l_inputStream, l_buffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jb((l_size > 0)))
            jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_size)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_size = jm_read_1__hA__xbyteA(l_inputStream, l_buffer)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N88817 As LongInt = jexc
        jexc = 0
        jm_close_0(l_inputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N88817
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fontAsBytes As LongInt = jm_toByteArray_0(l_outputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = File__new_2(System__s_getProperty_1__hS(jr_str(!"java.io.tmpdir")), jr_concat(jr_concat(jr_str(!"allbinary_"), jm_substring_1__hI(l_resource, 1)), jr_str(!".ttf")))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_length_0(l_file) <> jr_alen(l_fontAsBytes)))) Then
        Dim l_fileOutputStream As LongInt = FileOutputStream__new_1(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
        Do
            jm_write_1__hA__xbyteA(l_fileOutputStream, l_fontAsBytes)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        Scope
            Dim jsave_N89340 As LongInt = jexc
            jexc = 0
            jm_close_0(l_fileOutputStream)
            If (jexc <> 0) Then
                Return 0
            End If
            If (jexc = 0) Then
                jexc = jsave_N89340
            End If
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_file
    Return 0
End Function
' jclass SwtResourceFont_1 extends Runnable
' jfield SwtResourceFont_1 jouter c_loaded c_path
' jouter SwtResourceFont_1 SwtResourceFont
Function SwtResourceFont_1__clinit() As LongInt
    Return 0
End Function
Function SwtResourceFont_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SwtResourceFont_1__new_3(ByVal p_jouter As LongInt, ByVal p_c_loaded As LongInt, ByVal p_c_path As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_SwtResourceFont_1, jsize_SwtResourceFont_1)
    SwtResourceFont_1__uset_jouter(this_, p_jouter)
    SwtResourceFont_1__uset_c_loaded(this_, p_c_loaded)
    SwtResourceFont_1__uset_c_path(this_, p_c_path)
    Runnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SwtResourceFont_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SwtResourceFont_1__m_run_0(ByVal this_ As LongInt) As LongInt
    jr_aset(SwtResourceFont_1__uget_c_loaded(this_), 0, jm_loadFont_1__hS(EclipseDisplay__s_getCurrent_0(), SwtResourceFont_1__uget_c_path(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

