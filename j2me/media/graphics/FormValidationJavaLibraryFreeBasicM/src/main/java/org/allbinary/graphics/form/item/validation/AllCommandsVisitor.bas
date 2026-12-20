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
' jclass AllCommandsVisitor extends Visitor
Dim Shared AllCommandsVisitor__sinit As LongInt = 0
Function AllCommandsVisitor__clinit() As LongInt
    If (AllCommandsVisitor__sinit <> 0) Then
        Return 0
    End If
    AllCommandsVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function AllCommandsVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllCommandsVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllCommandsVisitor__initFields(this_)
    Return 0
End Function
Function AllCommandsVisitor__new_0() As LongInt
    AllCommandsVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor)
    AllCommandsVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllCommandsVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    Return 0
End Function

