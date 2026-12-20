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
' jpackage org.allbinary.game.resource
' jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
' jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
Dim Shared ResourceRelativeRelationshipFactory__sinit As LongInt = 0
Function ResourceRelativeRelationshipFactory__clinit() As LongInt
    If (ResourceRelativeRelationshipFactory__sinit <> 0) Then
        Return 0
    End If
    ResourceRelativeRelationshipFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ResourceRelativeRelationshipFactory__initFields(ByVal this_ As LongInt) As LongInt
    ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceRelativeRelationshipFactory__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResourceRelativeRelationshipFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ResourceRelativeRelationshipFactory__initFields(this_)
End Function
Function ResourceRelativeRelationshipFactory__new_0() As LongInt
    ResourceRelativeRelationshipFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
    ResourceRelativeRelationshipFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResourceRelativeRelationshipFactory__m_init_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    jm_setInitialized_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_listCanBeNull As LongInt = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this_), l_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_listCanBeNull = 0))) Then
        Return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this_))
    End If
    Return l_listCanBeNull
    Return 0
End Function
Function ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_hardPoint As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_hardPoint As LongInt = p_hardPoint
    Dim l_list As LongInt = jm_getResourceRelativeRelationshipList_1__hS(this_, l_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_list = jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this_))))) Then
        l_list = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_add_1__hO__xRelativeRelationship(l_list, l_hardPoint)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(this_), l_resource, l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Return 0
    Return 0
End Function
Function ResourceRelativeRelationshipFactory__m_isFeature_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(ByVal this_ As LongInt, ByVal p_initialized As LongInt) As LongInt
    Dim l_initialized As LongInt = p_initialized
    ResourceRelativeRelationshipFactory__uset_initialized(this_, l_initialized)
    Return 0
End Function
Function ResourceRelativeRelationshipFactory__m_isInitialized_0(ByVal this_ As LongInt) As LongInt
    Return ResourceRelativeRelationshipFactory__uget_initialized(this_)
    Return 0
End Function

