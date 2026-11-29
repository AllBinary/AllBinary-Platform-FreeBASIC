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
' jpackage org.allbinary.logic.java.bool
' jclass BooleanFactory extends Object
' jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
Dim Shared BooleanFactory__sinit As LongInt = 0
Dim Shared BooleanFactory__sv_instance As LongInt = 0
Function BooleanFactory__sget_instance() As LongInt
    BooleanFactory__clinit()
    Return BooleanFactory__sv_instance
End Function
Function BooleanFactory__sset_instance(ByVal v As LongInt) As LongInt
    BooleanFactory__clinit()
    BooleanFactory__sv_instance = v
    Return v
End Function
Function BooleanFactory__clinit() As LongInt
    If (BooleanFactory__sinit <> 0) Then
        Return 0
    End If
    BooleanFactory__sinit = 1
    Object__clinit()
    BooleanFactory__sv_instance = BooleanFactory__new_0()
    Return 0
End Function
Function BooleanFactory__initFields(ByVal this_ As LongInt) As LongInt
    BooleanFactory__uset_TRUE(this_, Boolean__new_1(1))
    If (jexc <> 0) Then
        Return 0
    End If
    BooleanFactory__uset_FALSE(this_, Boolean__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    BooleanFactory__uset_TRUE_STRING(this_, jm_toString_0(BooleanFactory__uget_TRUE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BooleanFactory__uset_FALSE_STRING(this_, jm_toString_0(BooleanFactory__uget_FALSE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BooleanFactory__uset_YES(this_, jr_str(!"yes"))
    If (jexc <> 0) Then
        Return 0
    End If
    BooleanFactory__uset_NO(this_, jr_str(!"no"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BooleanFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BooleanFactory__initFields(this_)
End Function
Function BooleanFactory__new_0() As LongInt
    BooleanFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BooleanFactory, jsize_BooleanFactory)
    BooleanFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BooleanFactory__s_getInstance_0() As LongInt
    BooleanFactory__clinit()
    Return BooleanFactory__sget_instance()
    Return 0
End Function
Function BooleanFactory__m_toStringb_1__pZ(ByVal this_ As LongInt, ByVal p_bool As LongInt) As LongInt
    Dim l_bool As LongInt = p_bool
    If jt(l_bool) Then
        Return BooleanFactory__uget_TRUE_STRING(this_)
    Else
        Return BooleanFactory__uget_FALSE_STRING(this_)
    End If
    Return 0
End Function

