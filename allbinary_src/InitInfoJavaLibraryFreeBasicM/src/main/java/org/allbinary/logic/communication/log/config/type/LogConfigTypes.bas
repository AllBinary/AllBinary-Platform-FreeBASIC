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
' jpackage org.allbinary.logic.communication.log.config.type
' jclass LogConfigTypes extends Object
Dim Shared LogConfigTypes__sinit As LongInt = 0
Dim Shared LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION As LongInt = 0
Function LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION() As LongInt
    LogConfigTypes__clinit()
    Return LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
End Function
Function LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(ByVal v As LongInt) As LongInt
    LogConfigTypes__clinit()
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = v
    Return v
End Function
Dim Shared LogConfigTypes__sv_LOGGING As LongInt = 0
Function LogConfigTypes__sget_LOGGING() As LongInt
    LogConfigTypes__clinit()
    Return LogConfigTypes__sv_LOGGING
End Function
Function LogConfigTypes__sset_LOGGING(ByVal v As LongInt) As LongInt
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    Return v
End Function
Function LogConfigTypes__clinit() As LongInt
    If (LogConfigTypes__sinit <> 0) Then
        Return 0
    End If
    LogConfigTypes__sinit = 1
    Object__clinit()
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str(!"in JSP Not In Function")
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    Scope
    LogConfigTypes__s_init_0()
    If (jexc <> 0) Then
        Return 0
    End If
    End Scope
    Return 0
End Function
Function LogConfigTypes__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LogConfigTypes__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypes__initFields(this_)
    Return 0
End Function
Function LogConfigTypes__new_0() As LongInt
    LogConfigTypes__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogConfigTypes__s_init_0() As LongInt
    LogConfigTypes__clinit()
    Do
        PreLogUtil__s_put_3__hSSS(jr_str(!"Initialize LogconfigTypes"), jr_str(!"LogConfigTypes"), jr_str(!"init()"))
        If (jexc <> 0) Then
            Exit Do
        End If
        LogConfigTypeFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_loggingInitInfo As LongInt = LoggingInitInfo__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_logConfigTypeVector As LongInt = jm_getTypeList_0(l_loggingInitInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(!"Number Of Log Configs: "), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str(!"LogConfigTypes"), jr_str(!"init()"))
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(!"Number Of Log Config Type Names: "), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str(!"LogConfigTypes"), jr_str(!"init()"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addAllList_1__hO__xBasicArrayList(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putSE_4__hSSSU(jr_str(!"Unable to initialize LogConfigTypes"), jr_str(!"LogConfigTypes"), jr_str(!"init()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigTypes__s_getInstance_1__pO(ByVal p_node As LongInt) As LongInt
    LogConfigTypes__clinit()
    Dim l_node As LongInt = p_node
    Dim l_nameValueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_name As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_descriptionValueNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_descriptionValueNode <> 0))) Then
        Dim l_description As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_availableLogConfigTypes As LongInt = LogConfigType__sget_availableLogConfigTypes()
    Dim l_size As LongInt = jm_size_0(l_availableLogConfigTypes)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_logConfigType As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70397 As Boolean = True
        Do
            If (Not jfirst_N70397) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70397 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_logConfigType = jm_get_1__hI(l_availableLogConfigTypes, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) = 0))) Then
                Return l_logConfigType
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jr_concat(jr_str(!"No Such LogConfigType: "), l_name)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

