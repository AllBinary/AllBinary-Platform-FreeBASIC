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
' jpackage org.allbinary.data.resource
' jclass ResourceUtil extends Object
' jfield ResourceUtil logUtil context resources hashMap
Dim Shared ResourceUtil__sinit As LongInt = 0
Dim Shared ResourceUtil__sv_instance As LongInt = 0
Function ResourceUtil__sget_instance() As LongInt
    ResourceUtil__clinit()
    Return ResourceUtil__sv_instance
End Function
Function ResourceUtil__sset_instance(ByVal v As LongInt) As LongInt
    ResourceUtil__clinit()
    ResourceUtil__sv_instance = v
    Return v
End Function
Function ResourceUtil__clinit() As LongInt
    If (ResourceUtil__sinit <> 0) Then
        Return 0
    End If
    ResourceUtil__sinit = 1
    Object__clinit()
    ResourceUtil__sv_instance = ResourceUtil__new_0()
    Return 0
End Function
Function ResourceUtil__initFields(ByVal this_ As LongInt) As LongInt
    ResourceUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceUtil__uset_context(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceUtil__uset_resources(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceUtil__uset_hashMap(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResourceUtil__s_getInstance_0() As LongInt
    ResourceUtil__clinit()
    Return ResourceUtil__sget_instance()
    Return 0
End Function
Function ResourceUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceUtil__initFields(this_)
    Return 0
End Function
Function ResourceUtil__new_0() As LongInt
    ResourceUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
    ResourceUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResourceUtil__m_setLoadingPaths_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_ext As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_ext As LongInt = p_ext
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this_), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this_, jr_str(!"setLoadingPaths"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResourceUtil__m_getContext_0(ByVal this_ As LongInt) As LongInt
    Return ResourceUtil__uget_context(this_)
    Return 0
End Function
Function ResourceUtil__m_setContextFromActivity_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    ResourceUtil__uset_context(this_, l_activity)
    Return 0
End Function
Function ResourceUtil__m_setContext_1__pO__xContext(ByVal this_ As LongInt, ByVal p_aContext As LongInt) As LongInt
    Dim l_aContext As LongInt = p_aContext
    ResourceUtil__uset_context(this_, l_aContext)
    Return 0
End Function
Function ResourceUtil__m_getResourceId_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_value As LongInt = jm_get_1__hS(ResourceUtil__uget_hashMap(this_), l_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((DebugFactory__s_getInstance_0() <> NoDebug__s_getInstance_0()))) Then
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this_, jr_str(!"getResourceId"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_value
    Return 0
End Function
Function ResourceUtil__m_addResource_2__pSO__xString_Integer(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_value As LongInt = p_value
    If jt(jb((DebugFactory__s_getInstance_0() <> NoDebug__s_getInstance_0()))) Then
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this_, jr_str(!"addResource"))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_containsDuplicate_2__hSO__xString_Integer(this_, l_resource, l_value)) Then
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Found Duplicate Resource: ")), l_resource)), this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    jm_put_2__hSO__xString_Integer(ResourceUtil__uget_hashMap(this_), l_resource, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_value As LongInt = p_value
    Dim l_objectArray As LongInt = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = jr_alen(l_objectArray)
        Dim jfirst_N73928 As Boolean = True
        Do
            jfirst_N73928 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Dim l_integer As LongInt = jm_get_1__hO__xAny(ResourceUtil__uget_hashMap(this_), jr_aget(l_objectArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_resource <> jr_aget(l_objectArray, l_index)))) Then
                If jt(jb((l_value <> l_integer))) Then
                    If jt(jb((jm_intValue_0(l_value) = jm_intValue_0(l_integer)))) Then
                        Return 1
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function ResourceUtil__m_setResources_1__pO__xResources(ByVal this_ As LongInt, ByVal p_resources As LongInt) As LongInt
    Dim l_resources As LongInt = p_resources
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Resource Loader: ")), jr_classNameOf(l_resources))), this_, jr_str(!"setResources"))
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceUtil__uset_resources(this_, l_resources)
    Return 0
End Function
Function ResourceUtil__m_getResourceAsStream_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_integer As LongInt = jm_get_1__hS(ResourceUtil__uget_hashMap(this_), l_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_id As LongInt = jm_intValue_0(l_integer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_resources As LongInt = (ResourceUtil__uget_resources(this_))
    Dim l_inputStream As LongInt = jm_openRawResource_1__hI(l_resources, l_id)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_inputStream <> 0))) Then
        Return l_inputStream
    End If
    Return l_inputStream
    Return 0
End Function

