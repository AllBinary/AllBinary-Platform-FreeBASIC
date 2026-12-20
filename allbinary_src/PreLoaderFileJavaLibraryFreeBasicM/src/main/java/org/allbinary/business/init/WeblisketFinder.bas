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
' jpackage org.allbinary.business.init
' jclass WeblisketFinder extends Object
' jfield WeblisketFinder logUtil commonStrings subDirectory
Dim Shared WeblisketFinder__sinit As LongInt = 0
Dim Shared WeblisketFinder__sv_instance As LongInt = 0
Function WeblisketFinder__sget_instance() As LongInt
    WeblisketFinder__clinit()
    Return WeblisketFinder__sv_instance
End Function
Function WeblisketFinder__sset_instance(ByVal v As LongInt) As LongInt
    WeblisketFinder__clinit()
    WeblisketFinder__sv_instance = v
    Return v
End Function
Dim Shared WeblisketFinder__sv_KEY As LongInt = 0
Function WeblisketFinder__sget_KEY() As LongInt
    WeblisketFinder__clinit()
    Return WeblisketFinder__sv_KEY
End Function
Function WeblisketFinder__sset_KEY(ByVal v As LongInt) As LongInt
    WeblisketFinder__clinit()
    WeblisketFinder__sv_KEY = v
    Return v
End Function
Function WeblisketFinder__clinit() As LongInt
    If (WeblisketFinder__sinit <> 0) Then
        Return 0
    End If
    WeblisketFinder__sinit = 1
    Object__clinit()
    WeblisketFinder__sv_instance = WeblisketFinder__new_0()
    WeblisketFinder__sv_KEY = jr_str(!"installerdata.dat")
    Return 0
End Function
Function WeblisketFinder__initFields(ByVal this_ As LongInt) As LongInt
    WeblisketFinder__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WeblisketFinder__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WeblisketFinder__uset_subDirectory(this_, SubDirectory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketFinder__s_getInstance_0() As LongInt
    WeblisketFinder__clinit()
    Return WeblisketFinder__sget_instance()
    Return 0
End Function
Function WeblisketFinder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WeblisketFinder__initFields(this_)
    Return 0
End Function
Function WeblisketFinder__new_0() As LongInt
    WeblisketFinder__clinit()
    Dim this_ As LongInt = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder)
    WeblisketFinder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WeblisketFinder__m_findAll_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Do
        jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this_), jgetf_START(WeblisketFinder__uget_commonStrings(this_)), this_, jr_str(!"findAll"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this_), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this_), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this_)), this_, jr_str(!"findAll"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this_), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this_)), this_, jr_str(!"findAll"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketFinder__m_getInstallationPath_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Do
        Dim l_filePath As LongInt = jm_getPath_0(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_end As LongInt = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_end < 0))) Then
            Return 0
        End If
        Return jm_substring_2__hII(l_filePath, 0, l_end)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this_), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this_)), this_, jr_str(!"getInstallationPath"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketFinder__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    WeblisketFinder__clinit()
    Dim l_args As LongInt = p_args
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(jr_strOfLong(jm_size_0(l_vector)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

