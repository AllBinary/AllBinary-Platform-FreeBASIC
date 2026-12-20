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
' jpackage org.allbinary.logic.io
' jclass CloudStreamUtil extends Object
' jfield CloudStreamUtil logUtil
Dim Shared CloudStreamUtil__sinit As LongInt = 0
Dim Shared CloudStreamUtil__sv_instance As LongInt = 0
Function CloudStreamUtil__sget_instance() As LongInt
    CloudStreamUtil__clinit()
    Return CloudStreamUtil__sv_instance
End Function
Function CloudStreamUtil__sset_instance(ByVal v As LongInt) As LongInt
    CloudStreamUtil__clinit()
    CloudStreamUtil__sv_instance = v
    Return v
End Function
Function CloudStreamUtil__clinit() As LongInt
    If (CloudStreamUtil__sinit <> 0) Then
        Return 0
    End If
    CloudStreamUtil__sinit = 1
    Object__clinit()
    CloudStreamUtil__sv_instance = CloudStreamUtil__new_0()
    Return 0
End Function
Function CloudStreamUtil__initFields(ByVal this_ As LongInt) As LongInt
    CloudStreamUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CloudStreamUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CloudStreamUtil__initFields(this_)
End Function
Function CloudStreamUtil__new_0() As LongInt
    CloudStreamUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
    CloudStreamUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CloudStreamUtil__s_getInstance_0() As LongInt
    CloudStreamUtil__clinit()
    Return CloudStreamUtil__sget_instance()
    Return 0
End Function
Function CloudStreamUtil__m_getFile_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_inputStream As LongInt = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_available As LongInt = jm_available_0(l_inputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_available > 0))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this_), jr_concat(jr_str(!"Cloud File Bytes: "), jr_strOfLong(l_available)), this_, jr_str(!"processRequest()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return l_inputStream
    Return 0
End Function
Function CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_inputStream As LongInt = AbFileLocalInputStream__new_1(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_available As LongInt = jm_available_0(l_inputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_available > 0))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this_), jr_concat(jr_str(!"Local File Bytes: "), jr_strOfLong(l_available)), this_, jr_str(!"processRequest()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
        l_available = jm_available_0(l_inputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_available > 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this_), jr_concat(jr_str(!"Cloud File Bytes: "), jr_strOfLong(l_available)), this_, jr_str(!"processRequest()"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return l_inputStream
    Return 0
End Function
Function CloudStreamUtil__m_getFileLocal_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_inputStream As LongInt = AbFileLocalInputStream__new_1(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_available As LongInt = jm_available_0(l_inputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_available > 0))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this_), jr_concat(jr_str(!"Local File Bytes: "), jr_strOfLong(l_available)), this_, jr_str(!"processRequest()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return l_inputStream
    Return 0
End Function

