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
' jpackage org.allbinary.logic.util.visitor
' jclass Visitor extends Object implements VisitorInterface
' jfield Visitor nullUtil
Dim Shared Visitor__sinit As LongInt = 0
Dim Shared Visitor__sv_instance As LongInt = 0
Function Visitor__sget_instance() As LongInt
    Visitor__clinit()
    Return Visitor__sv_instance
End Function
Function Visitor__sset_instance(ByVal v As LongInt) As LongInt
    Visitor__clinit()
    Visitor__sv_instance = v
    Return v
End Function
Function Visitor__clinit() As LongInt
    If (Visitor__sinit <> 0) Then
        Return 0
    End If
    Visitor__sinit = 1
    Object__clinit()
    Visitor__sv_instance = Visitor__new_0()
    Return 0
End Function
Function Visitor__initFields(ByVal this_ As LongInt) As LongInt
    Visitor__uset_nullUtil(this_, NullUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Visitor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Visitor__initFields(this_)
End Function
Function Visitor__new_0() As LongInt
    Visitor__clinit()
    Dim this_ As LongInt = jnew(jcid_Visitor, jsize_Visitor)
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Visitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this_))
    Return 0
End Function
Function Visitor__s_getInstance_0() As LongInt
    Visitor__clinit()
    Return Visitor__sget_instance()
    Return 0
End Function

