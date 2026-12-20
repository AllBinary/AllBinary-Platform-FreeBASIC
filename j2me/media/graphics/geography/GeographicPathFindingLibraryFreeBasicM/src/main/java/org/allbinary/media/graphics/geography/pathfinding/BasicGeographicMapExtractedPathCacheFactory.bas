' Generated Code Do Not Modify
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
' jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
Dim Shared BasicGeographicMapExtractedPathCacheFactory__sinit As LongInt = 0
Dim Shared BasicGeographicMapExtractedPathCacheFactory__sv_instance As LongInt = 0
Function BasicGeographicMapExtractedPathCacheFactory__sget_instance() As LongInt
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    Return BasicGeographicMapExtractedPathCacheFactory__sv_instance
End Function
Function BasicGeographicMapExtractedPathCacheFactory__sset_instance(ByVal v As LongInt) As LongInt
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = v
    Return v
End Function
Function BasicGeographicMapExtractedPathCacheFactory__clinit() As LongInt
    If (BasicGeographicMapExtractedPathCacheFactory__sinit <> 0) Then
        Return 0
    End If
    BasicGeographicMapExtractedPathCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0()
    Return 0
End Function
Function BasicGeographicMapExtractedPathCacheFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0() As LongInt
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    Return BasicGeographicMapExtractedPathCacheFactory__sget_instance()
    Return 0
End Function
Function BasicGeographicMapExtractedPathCacheFactory__init_0(ByVal this_ As LongInt) As LongInt
    BaseBasicArrayListCache__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGeographicMapExtractedPathCacheFactory__initFields(this_)
    Return 0
End Function
Function BasicGeographicMapExtractedPathCacheFactory__new_0() As LongInt
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
    BasicGeographicMapExtractedPathCacheFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(ByVal this_ As LongInt, ByVal p_maxConcurrentPaths As LongInt, ByVal p_maxPaths As LongInt) As LongInt
    Dim l_maxConcurrentPaths As LongInt = p_maxConcurrentPaths
    Dim l_maxPaths As LongInt = p_maxPaths
    If jt(jb((l_maxConcurrentPaths <> BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this_)))) Then
        Scope
            Dim l_index As LongInt = l_maxConcurrentPaths
            Dim jfirst_N66590 As Boolean = True
            Do
                If (Not jfirst_N66590) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N66590 = False
                If (Not jt(jb((l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this_))))) Then
                    Exit Do
                End If
                jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_), BasicArrayListS__new_1(l_maxPaths))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this_, l_maxConcurrentPaths)
    End If
    BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this_, l_maxPaths)
    Return 0
End Function
Function BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_)) > 0))) Then
        Return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_), 0)
    Else
        Return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this_))
    End If
    Return 0
End Function
Function BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    jm_clear_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_), l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

