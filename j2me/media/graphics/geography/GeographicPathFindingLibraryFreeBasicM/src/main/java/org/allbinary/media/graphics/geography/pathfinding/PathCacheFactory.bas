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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathCacheFactory extends Object
' jfield PathCacheFactory basicArrayListUtil hashtable
Dim Shared PathCacheFactory__sinit As LongInt = 0
Dim Shared PathCacheFactory__sv_pathFactory As LongInt = 0
Function PathCacheFactory__sget_pathFactory() As LongInt
    PathCacheFactory__clinit()
    Return PathCacheFactory__sv_pathFactory
End Function
Function PathCacheFactory__sset_pathFactory(ByVal v As LongInt) As LongInt
    PathCacheFactory__clinit()
    PathCacheFactory__sv_pathFactory = v
    Return v
End Function
Function PathCacheFactory__clinit() As LongInt
    If (PathCacheFactory__sinit <> 0) Then
        Return 0
    End If
    PathCacheFactory__sinit = 1
    Object__clinit()
    PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0()
    Return 0
End Function
Function PathCacheFactory__initFields(ByVal this_ As LongInt) As LongInt
    PathCacheFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PathCacheFactory__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathCacheFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathCacheFactory__initFields(this_)
    Return 0
End Function
Function PathCacheFactory__new_0() As LongInt
    PathCacheFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory)
    PathCacheFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathCacheFactory__s_getInstance_0() As LongInt
    PathCacheFactory__clinit()
    Return PathCacheFactory__sget_pathFactory()
    Return 0
End Function
Function PathCacheFactory__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(PathCacheFactory__uget_hashtable(this_))
    Return 0
End Function
Function PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList(ByVal this_ As LongInt, ByVal p_pathId As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_pathId As LongInt = p_pathId
    Dim l_list As LongInt = p_list
    jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(this_), l_pathId, l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathCacheFactory__m_remove_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_pathId As LongInt) As LongInt
    Dim l_pathId As LongInt = p_pathId
    jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(this_), l_pathId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathCacheFactory__m_removeAll_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(PathCacheFactory__uget_hashtable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(PathCacheFactory__uget_hashtable(this_)) > 0))) Then
        jthrow(Exception__new_1(jr_str(!"Did not clear")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PathCacheFactory__m_getOrCreate_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_pathIdInteger As LongInt) As LongInt
    Dim l_pathIdInteger As LongInt = p_pathIdInteger
    Dim l_listCanBeNull As LongInt = jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(this_), l_pathIdInteger)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_listCanBeNull = 0))) Then
        l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_listCanBeNull
    Return 0
End Function

