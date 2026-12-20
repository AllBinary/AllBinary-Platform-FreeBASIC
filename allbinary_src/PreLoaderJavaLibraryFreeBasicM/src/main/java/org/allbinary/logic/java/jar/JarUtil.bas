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
' jpackage org.allbinary.logic.java.jar
' jclass JarUtil extends Object
' jfield JarUtil jarURL
Dim Shared JarUtil__sinit As LongInt = 0
Function JarUtil__clinit() As LongInt
    If (JarUtil__sinit <> 0) Then
        Return 0
    End If
    JarUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function JarUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function JarUtil__init_1(ByVal this_ As LongInt, ByVal p_jarURL As LongInt) As LongInt
    Dim l_jarURL As LongInt = p_jarURL
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    JarUtil__initFields(this_)
    JarUtil__uset_jarURL(this_, l_jarURL)
    Return 0
End Function
Function JarUtil__new_1(ByVal p_jarURL As LongInt) As LongInt
    JarUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_JarUtil, jsize_JarUtil)
    JarUtil__init_1(this_, p_jarURL)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function JarUtil__m_show_0(ByVal this_ As LongInt) As LongInt
    Dim l_cache As LongInt = jr_newArray(1024)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_conn As LongInt = jm_openConnection_0(JarUtil__uget_jarURL(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_jis As LongInt = JarInputStream__new_1(jm_getInputStream_0(l_conn))
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(1)
            Dim l_entry As LongInt = jm_getNextJarEntry_0(l_jis)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_entry <> 0))) Then
                If jt(jnot(jm_isDirectory_0(l_entry))) Then
                    Dim l_offset As LongInt = 0
                    Dim l_i As LongInt = 0
                    Do While jt(jb(((jasg(l_i, jm_read_3__hAII__xbyteA_int_int(l_jis, l_cache, l_offset, ji((jr_alen(l_cache) - l_offset))))) <> ((-1)))))
                        l_offset = ji((l_offset + l_i))
                        If jt(jb((l_offset >= jr_alen(l_cache)))) Then
                            Dim l_newcache As LongInt = jr_newArray(ji((jr_alen(l_cache) + 1024)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            l_cache = l_newcache
                        End If
                    Loop
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_tmp As LongInt = jr_newArray(l_offset)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_println(jm_getName_0(l_entry))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_IOException))) Then
        Dim l_ex As LongInt = jexc
        jexc = 0
        jr_eprintln(jr_strOf(l_ex))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_printStackTrace_0(l_ex)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JarUtil__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    JarUtil__clinit()
    Dim l_args As LongInt = p_args
    jm_show_0(JarUtil__new_1(URL__new_1(jr_str(!"file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

