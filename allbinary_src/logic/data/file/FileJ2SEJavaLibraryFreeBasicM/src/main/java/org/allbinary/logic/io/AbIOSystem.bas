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
' jclass AbIOSystem extends Object
' jfield AbIOSystem type
Dim Shared AbIOSystem__sinit As LongInt = 0
Dim Shared AbIOSystem__sv_instance As LongInt = 0
Function AbIOSystem__sget_instance() As LongInt
    AbIOSystem__clinit()
    Return AbIOSystem__sv_instance
End Function
Function AbIOSystem__sset_instance(ByVal v As LongInt) As LongInt
    AbIOSystem__clinit()
    AbIOSystem__sv_instance = v
    Return v
End Function
Function AbIOSystem__clinit() As LongInt
    If (AbIOSystem__sinit <> 0) Then
        Return 0
    End If
    AbIOSystem__sinit = 1
    Object__clinit()
    AbIOSystem__sv_instance = AbIOSystem__new_0()
    Return 0
End Function
Function AbIOSystem__initFields(ByVal this_ As LongInt) As LongInt
    AbIOSystem__uset_type(this_, jr_str(!"java.io"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbIOSystem__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AbIOSystem__initFields(this_)
End Function
Function AbIOSystem__new_0() As LongInt
    AbIOSystem__clinit()
    Dim this_ As LongInt = jnew(jcid_AbIOSystem, jsize_AbIOSystem)
    AbIOSystem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbIOSystem__s_getInstance_0() As LongInt
    AbIOSystem__clinit()
    Return AbIOSystem__sget_instance()
    Return 0
End Function
Function AbIOSystem__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return AbIOSystem__uget_type(this_)
    Return 0
End Function
Function AbIOSystem__m_isType_1__pS(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    If jt(jb((jm_compareTo_1__hS(AbIOSystem__uget_type(this_), l_type) = 0))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

