'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalResource extends Object
' jfield GeologicalResource total initTotal
Dim Shared GeologicalResource__sinit As LongInt = 0
Function GeologicalResource__clinit() As LongInt
    If (GeologicalResource__sinit <> 0) Then
        Return 0
    End If
    GeologicalResource__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GeologicalResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeologicalResource__init_1(ByVal this_ As LongInt, ByVal p_initTotal As LongInt) As LongInt
    Dim l_initTotal As LongInt = p_initTotal
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeologicalResource__initFields(this_)
    GeologicalResource__uset_initTotal(this_, l_initTotal)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeologicalResource__new_1(ByVal p_initTotal As LongInt) As LongInt
    GeologicalResource__clinit()
    Dim this_ As LongInt = jnew(jcid_GeologicalResource, jsize_GeologicalResource)
    GeologicalResource__init_1(this_, p_initTotal)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeologicalResource__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_setTotal_1__hI(this_, GeologicalResource__uget_initTotal(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeologicalResource__m_add_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_max As LongInt = Integer__sget_MAX_VALUE()
    If jt(jb((ji((jm_getTotal_0(this_) + l_value)) > l_max))) Then
        jm_setTotal_1__hI(this_, l_max)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setTotal_1__hI(this_, ji((jm_getTotal_0(this_) + l_value)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GeologicalResource__m_remove_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    If jt(jb((ji((jm_getTotal_0(this_) - l_value)) < 0))) Then
        jm_setTotal_1__hI(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setTotal_1__hI(this_, ji((jm_getTotal_0(this_) - l_value)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GeologicalResource__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return GeologicalResource__uget_total(this_)
    Return 0
End Function
Function GeologicalResource__m_setTotal_1__pI(ByVal this_ As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_total As LongInt = p_total
    GeologicalResource__uset_total(this_, l_total)
    Return 0
End Function

