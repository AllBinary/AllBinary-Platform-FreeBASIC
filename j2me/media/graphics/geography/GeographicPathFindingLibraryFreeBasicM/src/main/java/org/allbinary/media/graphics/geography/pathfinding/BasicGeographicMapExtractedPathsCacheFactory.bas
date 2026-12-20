' Generated Code Do Not Modify
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
' jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
Dim Shared BasicGeographicMapExtractedPathsCacheFactory__sinit As LongInt = 0
Dim Shared BasicGeographicMapExtractedPathsCacheFactory__sv_instance As LongInt = 0
Function BasicGeographicMapExtractedPathsCacheFactory__sget_instance() As LongInt
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    Return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
End Function
Function BasicGeographicMapExtractedPathsCacheFactory__sset_instance(ByVal v As LongInt) As LongInt
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    Return v
End Function
Function BasicGeographicMapExtractedPathsCacheFactory__clinit() As LongInt
    If (BasicGeographicMapExtractedPathsCacheFactory__sinit <> 0) Then
        Return 0
    End If
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
    Return 0
End Function
Function BasicGeographicMapExtractedPathsCacheFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0() As LongInt
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    Return BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
    Return 0
End Function
Function BasicGeographicMapExtractedPathsCacheFactory__init_0(ByVal this_ As LongInt) As LongInt
    BaseBasicArrayListCache__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this_)
    Return 0
End Function
Function BasicGeographicMapExtractedPathsCacheFactory__new_0() As LongInt
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(ByVal this_ As LongInt, ByVal p_maxConcurrentPaths As LongInt, ByVal p_maxPaths As LongInt) As LongInt
    Dim l_maxConcurrentPaths As LongInt = p_maxConcurrentPaths
    Dim l_maxPaths As LongInt = p_maxPaths
    If jt(jb((l_maxConcurrentPaths <> BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this_)))) Then
        Scope
            Dim l_index As LongInt = l_maxConcurrentPaths
            Dim jfirst_N66640 As Boolean = True
            Do
                If (Not jfirst_N66640) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N66640 = False
                If (Not jt(jb((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this_))))) Then
                    Exit Do
                End If
                jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_), BasicArrayListS__new_1(l_maxPaths))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this_, l_maxConcurrentPaths)
    End If
    BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this_, l_maxPaths)
    Return 0
End Function
Function BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_)) > 0))) Then
        Return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_), 0)
    Else
        Return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this_))
    End If
    Return 0
End Function
Function BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N67035 As Boolean = True
        Do
            If (Not jfirst_N67035) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67035 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_), l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

