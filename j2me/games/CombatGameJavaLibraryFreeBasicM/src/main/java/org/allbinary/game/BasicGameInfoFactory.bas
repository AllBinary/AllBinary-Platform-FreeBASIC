' Generated Code Do Not Modify
' jpackage org.allbinary.game
' jclass BasicGameInfoFactory extends Object
' jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
Dim Shared BasicGameInfoFactory__sinit As LongInt = 0
Dim Shared BasicGameInfoFactory__sv_SINGLETON As LongInt = 0
Function BasicGameInfoFactory__sget_SINGLETON() As LongInt
    BasicGameInfoFactory__clinit()
    Return BasicGameInfoFactory__sv_SINGLETON
End Function
Function BasicGameInfoFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    BasicGameInfoFactory__clinit()
    BasicGameInfoFactory__sv_SINGLETON = v
    Return v
End Function
Function BasicGameInfoFactory__clinit() As LongInt
    If (BasicGameInfoFactory__sinit <> 0) Then
        Return 0
    End If
    BasicGameInfoFactory__sinit = 1
    Object__clinit()
    BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0()
    Return 0
End Function
Function BasicGameInfoFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicGameInfoFactory__s_getInstance_0() As LongInt
    BasicGameInfoFactory__clinit()
    Return BasicGameInfoFactory__sget_SINGLETON()
    Return 0
End Function
Function BasicGameInfoFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGameInfoFactory__initFields(this_)
    Return 0
End Function
Function BasicGameInfoFactory__new_0() As LongInt
    BasicGameInfoFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
    BasicGameInfoFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGameInfoFactory__m_init_1__pI(ByVal this_ As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_total As LongInt = p_total
    BasicGameInfoFactory__uset_currentReleaseIndex(this_, 0)
    BasicGameInfoFactory__uset_currentDestroyIndex(this_, 0)
    BasicGameInfoFactory__uset_total(this_, l_total)
    Return 0
End Function
Function BasicGameInfoFactory__m_isPeaked_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((BasicGameInfoFactory__uget_currentDestroyIndex(this_) >= BasicGameInfoFactory__uget_total(this_)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function BasicGameInfoFactory__m_howManyLeft_0(ByVal this_ As LongInt) As LongInt
    Return ji((BasicGameInfoFactory__uget_total(this_) - BasicGameInfoFactory__uget_currentDestroyIndex(this_)))
    Return 0
End Function

