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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonFactory extends Object
' jfield TouchButtonFactory LIST list savedList saved
Dim Shared TouchButtonFactory__sinit As LongInt = 0
Dim Shared TouchButtonFactory__sv_SINGLETON As LongInt = 0
Function TouchButtonFactory__sget_SINGLETON() As LongInt
    TouchButtonFactory__clinit()
    Return TouchButtonFactory__sv_SINGLETON
End Function
Function TouchButtonFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    TouchButtonFactory__clinit()
    TouchButtonFactory__sv_SINGLETON = v
    Return v
End Function
Function TouchButtonFactory__clinit() As LongInt
    If (TouchButtonFactory__sinit <> 0) Then
        Return 0
    End If
    TouchButtonFactory__sinit = 1
    Object__clinit()
    TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0()
    Return 0
End Function
Function TouchButtonFactory__initFields(ByVal this_ As LongInt) As LongInt
    TouchButtonFactory__uset_LIST(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonFactory__uset_list(this_, TouchButtonFactory__uget_LIST(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonFactory__uset_savedList(this_, TouchButtonFactory__uget_LIST(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonFactory__uset_saved(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonFactory__s_getInstance_0() As LongInt
    TouchButtonFactory__clinit()
    Return TouchButtonFactory__sget_SINGLETON()
    Return 0
End Function
Function TouchButtonFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonFactory__initFields(this_)
    Return 0
End Function
Function TouchButtonFactory__new_0() As LongInt
    TouchButtonFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory)
    TouchButtonFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonFactory__m_defaultList_0(ByVal this_ As LongInt) As LongInt
    TouchButtonFactory__uset_list(this_, TouchButtonFactory__uget_LIST(this_))
    jm_toggle_2__hZO(this_, 0, TouchButtonFactory__uget_LIST(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList(ByVal this_ As LongInt, ByVal p_save As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_save As LongInt = p_save
    Dim l_list As LongInt = p_list
    If jt(jb((l_list <> jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))) Then
        TouchButtonFactory__uset_savedList(this_, l_list)
        If jt(jnot(TouchButtonFactory__uget_saved(this_))) Then
            TouchButtonFactory__uset_list(this_, TouchButtonFactory__uget_savedList(this_))
        End If
    Else
        If jt(l_save) Then
            If jt(jnot(TouchButtonFactory__uget_saved(this_))) Then
                TouchButtonFactory__uset_saved(this_, 1)
                TouchButtonFactory__uset_savedList(this_, TouchButtonFactory__uget_list(this_))
                TouchButtonFactory__uset_list(this_, TouchButtonFactory__uget_LIST(this_))
            Else
            End If
        Else
            TouchButtonFactory__uset_list(this_, TouchButtonFactory__uget_savedList(this_))
            TouchButtonFactory__uset_saved(this_, 0)
        End If
    End If
    Return 0
End Function
Function TouchButtonFactory__m_setList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    If jt(jb((l_list = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Null List")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    TouchButtonFactory__uset_list(this_, l_list)
    Return 0
End Function
Function TouchButtonFactory__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return TouchButtonFactory__uget_list(this_)
    Return 0
End Function

