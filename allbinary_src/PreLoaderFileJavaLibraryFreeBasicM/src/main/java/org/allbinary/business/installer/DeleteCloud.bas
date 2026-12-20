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
' jpackage org.allbinary.business.installer
' jclass DeleteCloud extends Object
' jfield DeleteCloud logUtil
Dim Shared DeleteCloud__sinit As LongInt = 0
Function DeleteCloud__clinit() As LongInt
    If (DeleteCloud__sinit <> 0) Then
        Return 0
    End If
    DeleteCloud__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DeleteCloud__initFields(ByVal this_ As LongInt) As LongInt
    DeleteCloud__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteCloud__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DeleteCloud__initFields(this_)
    Return 0
End Function
Function DeleteCloud__new_0() As LongInt
    DeleteCloud__clinit()
    Dim this_ As LongInt = jnew(jcid_DeleteCloud, jsize_DeleteCloud)
    DeleteCloud__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DeleteCloud__m_delete_3__pSII(ByVal this_ As LongInt, ByVal p_prePath As LongInt, ByVal p_current As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_prePath As LongInt = p_prePath
    Dim l_current As LongInt = p_current
    Dim l_total As LongInt = p_total
    Do
        If jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(!"com.vobject.appengine.java.io"))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_prePath)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_path As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_fileBasicArrayList As LongInt = jm_search_2__hOZ__xAbFile_boolean(Directory__s_getInstance_0(), l_file, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_size_0(l_fileBasicArrayList)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Searched: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" BasicArrayList: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_size)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_portion As LongInt = ji((jidiv(l_size, l_total) + 1))
            Dim l_start As LongInt = ji((l_portion * l_current))
            Dim l_end As LongInt = ji((l_start + l_portion))
            If jt(jb((l_end > l_size))) Then
                l_end = l_size
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" Section: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_start)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" - "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_end)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"initialize()"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_nextFile As LongInt = 0
            Scope
                Dim l_index As LongInt = l_start
                Dim jfirst_N70285 As Boolean = True
                Do
                    If (Not jfirst_N70285) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N70285 = False
                    If (Not jt(jb((l_index < l_end)))) Then
                        Exit Do
                    End If
                    l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Do
                        If jt(jb((jm_indexOf_1__hS(jm_getPath_0(l_nextFile), jgetf_FILE(FileUploadData__s_getInstance_0())) < 0))) Then
                            jm_delete_0(l_nextFile)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        Exit Do
                    Loop
                    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                        Dim l_e As LongInt = jexc
                        jexc = 0
                    End If
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this_), jr_str(!"Deleted Files From Cloud"), this_, jr_str(!"initialize()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(DeleteCloud__uget_logUtil(this_), jr_str(!"Unable to copy installer files into cloud"), this_, jr_str(!"initialize()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

