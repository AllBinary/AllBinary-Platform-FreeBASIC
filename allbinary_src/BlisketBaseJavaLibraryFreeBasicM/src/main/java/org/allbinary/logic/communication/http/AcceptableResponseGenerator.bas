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
' jpackage org.allbinary.logic.communication.http
' jclass AcceptableResponseGenerator extends Object
' jfield AcceptableResponseGenerator logUtil
Dim Shared AcceptableResponseGenerator__sinit As LongInt = 0
Dim Shared AcceptableResponseGenerator__sv_instance As LongInt = 0
Function AcceptableResponseGenerator__sget_instance() As LongInt
    AcceptableResponseGenerator__clinit()
    Return AcceptableResponseGenerator__sv_instance
End Function
Function AcceptableResponseGenerator__sset_instance(ByVal v As LongInt) As LongInt
    AcceptableResponseGenerator__clinit()
    AcceptableResponseGenerator__sv_instance = v
    Return v
End Function
Function AcceptableResponseGenerator__clinit() As LongInt
    If (AcceptableResponseGenerator__sinit <> 0) Then
        Return 0
    End If
    AcceptableResponseGenerator__sinit = 1
    Object__clinit()
    AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0()
    Return 0
End Function
Function AcceptableResponseGenerator__initFields(ByVal this_ As LongInt) As LongInt
    AcceptableResponseGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AcceptableResponseGenerator__s_getInstance_0() As LongInt
    AcceptableResponseGenerator__clinit()
    Return AcceptableResponseGenerator__sget_instance()
    Return 0
End Function
Function AcceptableResponseGenerator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AcceptableResponseGenerator__initFields(this_)
    Return 0
End Function
Function AcceptableResponseGenerator__new_0() As LongInt
    AcceptableResponseGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
    AcceptableResponseGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest(ByVal this_ As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_acceptableResponseUtil As LongInt = AcceptableResponseUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_acceptable As LongInt = jm_getHeader_1__hS(l_httpServletRequest, jr_str(!"accept"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_getTagName_1__hI(l_acceptableResponseUtil, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this_), jr_concat(jr_str(!"Request Type: "), l_acceptable), this_, jgetf_GET(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_acceptable <> 0))) Then
            Dim l_size As LongInt = jm_size_0(l_acceptableResponseUtil)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N68742 As Boolean = True
                Do
                    If (Not jfirst_N68742) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N68742 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    If jt(jb((jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) = 0))) Then
                        l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this_), jr_concat(jr_str(!"Response Type: "), l_result), this_, jgetf_GET(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

