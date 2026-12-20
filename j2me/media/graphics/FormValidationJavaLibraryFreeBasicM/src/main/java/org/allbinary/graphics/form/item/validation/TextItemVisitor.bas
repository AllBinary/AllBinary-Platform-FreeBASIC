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
' jpackage org.allbinary.graphics.form.item.validation
' jclass TextItemVisitor extends Visitor
Dim Shared TextItemVisitor__sinit As LongInt = 0
Function TextItemVisitor__clinit() As LongInt
    If (TextItemVisitor__sinit <> 0) Then
        Return 0
    End If
    TextItemVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function TextItemVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TextItemVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TextItemVisitor__initFields(this_)
    Return 0
End Function
Function TextItemVisitor__new_0() As LongInt
    TextItemVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor)
    TextItemVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TextItemVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_value As LongInt = l_anyType
    If jt(jb((jm_length_0(l_value) < 2))) Then
        Return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    Else
        Return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    End If
    Return 0
End Function

