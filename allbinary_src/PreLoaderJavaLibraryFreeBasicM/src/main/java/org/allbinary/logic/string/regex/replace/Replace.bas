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
' jpackage org.allbinary.logic.string.regex.replace
' jclass Replace extends Object
' jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
Dim Shared Replace__sinit As LongInt = 0
Function Replace__clinit() As LongInt
    If (Replace__sinit <> 0) Then
        Return 0
    End If
    Replace__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Replace__initFields(ByVal this_ As LongInt) As LongInt
    Replace__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Replace__uset_j2seUtil(this_, J2SEUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Replace__uset_REPLACERS_(this_, jr_str(!"Replacers: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Replace__uset_ALL(this_, jr_str(!"all"))
    If (jexc <> 0) Then
        Return 0
    End If
    Replace__uset_FOUND_KEY(this_, jr_str(!"found key total: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Replace__init_2(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Replace__initFields(this_)
    Replace__uset_hashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(Replace__uget_hashMap(this_), jr_arrayOfN(1, CLngInt(l_key)), jr_arrayOfN(1, CLngInt(l_value)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Replace__new_2(ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Replace__clinit()
    Dim this_ As LongInt = jnew(jcid_Replace, jsize_Replace)
    Replace__init_2(this_, p_key, p_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Replace__init_b_2(ByVal this_ As LongInt, ByVal p_keys As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_keys As LongInt = p_keys
    Dim l_values As LongInt = p_values
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Replace__initFields(this_)
    Replace__uset_hashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(Replace__uget_hashMap(this_), l_keys, l_values)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Replace__new_b_2(ByVal p_keys As LongInt, ByVal p_values As LongInt) As LongInt
    Replace__clinit()
    Dim this_ As LongInt = jnew(jcid_Replace, jsize_Replace)
    Replace__init_b_2(this_, p_keys, p_values)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Replace__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Replace__initFields(this_)
    Replace__uset_hashMap(this_, l_hashMap)
    Return 0
End Function
Function Replace__new_1(ByVal p_hashMap As LongInt) As LongInt
    Replace__clinit()
    Dim this_ As LongInt = jnew(jcid_Replace, jsize_Replace)
    Replace__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Replace__m_all_1__pS(ByVal this_ As LongInt, ByVal p_replace As LongInt) As LongInt
    Dim l_replace As LongInt = p_replace
    Return jm_upTo_2__hSI(this_, l_replace, Integer__sget_MIN_VALUE())
    Return 0
End Function
Function Replace__m_upTo_2__pSI(ByVal this_ As LongInt, ByVal p_replace As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_replace As LongInt = p_replace
    Dim l_total As LongInt = p_total
    Dim l_newStringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalNumberOfReplaces As LongInt = 0
    Dim l_keys As LongInt = 0
    Dim l_values As LongInt = 0
    Dim l_keyArray As LongInt = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this_), Replace__uget_hashMap(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_keyArray)
    Scope
        Dim l_index2 As LongInt = 0
        Dim jfirst_N70822 As Boolean = True
        Do
            If (Not jfirst_N70822) Then
                l_index2 = ji((l_index2 + 1))
            End If
            jfirst_N70822 = False
            If (Not jt(jb((l_index2 < l_size)))) Then
                Exit Do
            End If
            l_keys = jr_aget(l_keyArray, l_index2)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_values = jm_get_1__hA__xStringA(Replace__uget_hashMap(this_), l_keys)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_foundTotal As LongInt = 0
            Dim l_index As LongInt = 0
            Dim l_nextKey As LongInt = 0
            Dim l_end As LongInt = 0
            Dim l_nextSecondKey As LongInt = 0
            Dim l_begin2 As LongInt = 0
            Do While jt(jb((l_index < jm_length_0(l_replace))))
                Dim l_begin As LongInt = jm_indexOf_2__hSI(l_replace, jr_aget(l_keys, 0), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_begin <> ((-1))))) Then
                    l_foundTotal = jladd(l_foundTotal, 1)
                    If jt(jb((jlrem(l_foundTotal, 100) = 0))) Then
                        jr_println(jr_concat(Replace__uget_FOUND_KEY(this_), jr_strOfLong(l_foundTotal)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    l_nextKey = jr_aget(l_keys, 0)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_end = ji((l_begin + jm_length_0(l_nextKey)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 0))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_index = jm_length_0(l_newStringBuffer)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_replace = jm_toString_0(l_newStringBuffer)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jr_alen(l_keys) > 1))) Then
                        l_nextSecondKey = jr_aget(l_keys, 1)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_begin2 = jm_indexOf_2__hSI(l_replace, l_nextSecondKey, l_index)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb((l_begin2 <> ((-1))))) Then
                            Dim l_end2 As LongInt = ji((l_begin2 + jm_length_0(l_nextSecondKey)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin2))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 1))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            l_index = jm_length_0(l_newStringBuffer)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end2, jm_length_0(l_replace)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            l_replace = jm_toString_0(l_newStringBuffer)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                    End If
                    l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1))
                    If jt(jb((jt(jb((l_total <> Integer__sget_MIN_VALUE()))) AndAlso jt(jb((l_totalNumberOfReplaces >= l_total)))))) Then
                        Exit Do
                    End If
                Else
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_totalNumberOfReplaces > 0))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(Replace__uget_logUtil(this_), jr_concat(jr_str(!"Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this_, Replace__uget_ALL(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return l_replace
    Return 0
End Function
Function Replace__m_line_1__pS(ByVal this_ As LongInt, ByVal p_replace As LongInt) As LongInt
    Dim l_replace As LongInt = p_replace
    Dim l_newStringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalNumberOfReplaces As LongInt = 0
    Dim l_key As LongInt = 0
    Dim l_value As LongInt = 0
    Dim l_keyArray As LongInt = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this_), Replace__uget_hashMap(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_keyArray)
    Scope
        Dim l_index2 As LongInt = 0
        Dim jfirst_N72830 As Boolean = True
        Do
            If (Not jfirst_N72830) Then
                l_index2 = ji((l_index2 + 1))
            End If
            jfirst_N72830 = False
            If (Not jt(jb((l_index2 < l_size)))) Then
                Exit Do
            End If
            l_key = jr_aget(l_keyArray, l_index2)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_value = jm_get_1__hS(Replace__uget_hashMap(this_), l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_index As LongInt = 0
            Do While jt(jb((l_index < jm_length_0(l_replace))))
                jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_begin As LongInt = jm_indexOf_2__hSI(l_replace, l_key, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_begin <> ((-1))))) Then
                    jr_println(Replace__uget_FOUND_KEY(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_end As LongInt = ji((String__m_indexOfChar_2(l_replace, 10, ji((l_begin + jm_length_0(l_key)))) + 1))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_end >= 0))) Then
                        jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_index = jm_length_0(l_newStringBuffer)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_replace = jm_toString_0(l_newStringBuffer)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1))
                    End If
                Else
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(Replace__uget_logUtil(this_), jr_concat(jr_str(!"Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this_, Replace__uget_ALL(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_replace
    Return 0
End Function
Function Replace__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    Replace__clinit()
    Dim l_args As LongInt = p_args
    Do
        Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_appUrlGlobals As LongInt = AppUrlGlobals__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str(!"G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"))
        If (jexc <> 0) Then
            Exit Do
        End If
        URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_testString As LongInt = jr_str(!"\"super gun\" big tank \"goodgunriflegun")
        Dim l_replace As LongInt = Replace__new_2(jr_str(!"gun"), jr_str(!"abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_println(jr_concat(jr_str(!"Old String: "), l_testString))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_testString = jm_all_1__hS(l_replace, l_testString)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_println(jr_concat(jr_str(!"New String: "), l_testString))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_replaceCat As LongInt = Replace__new_2(jr_str(!"abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING(l_stringUtil))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_testString = jm_all_1__hS(l_replaceCat, l_testString)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_println(jr_concat(jr_str(!"New String: "), l_testString))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

