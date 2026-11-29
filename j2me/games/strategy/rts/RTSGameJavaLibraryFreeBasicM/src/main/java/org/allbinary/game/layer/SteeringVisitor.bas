'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass SteeringVisitor extends Visitor
' jfield SteeringVisitor list
Dim Shared SteeringVisitor__sinit As LongInt = 0
Function SteeringVisitor__clinit() As LongInt
    If (SteeringVisitor__sinit <> 0) Then
        Return 0
    End If
    SteeringVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function SteeringVisitor__initFields(ByVal this_ As LongInt) As LongInt
    SteeringVisitor__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SteeringVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SteeringVisitor__initFields(this_)
End Function
Function SteeringVisitor__new_0() As LongInt
    SteeringVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor)
    SteeringVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SteeringVisitor__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return SteeringVisitor__uget_list(this_)
    Return 0
End Function

