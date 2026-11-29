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
' jpackage org.allbinary.game.ag.ai
' jclass ThrustAIVisitorFactory extends Object
Dim Shared ThrustAIVisitorFactory__sinit As LongInt = 0
Dim Shared ThrustAIVisitorFactory__sv_instance As LongInt = 0
Function ThrustAIVisitorFactory__sget_instance() As LongInt
    ThrustAIVisitorFactory__clinit()
    Return ThrustAIVisitorFactory__sv_instance
End Function
Function ThrustAIVisitorFactory__sset_instance(ByVal v As LongInt) As LongInt
    ThrustAIVisitorFactory__clinit()
    ThrustAIVisitorFactory__sv_instance = v
    Return v
End Function
Function ThrustAIVisitorFactory__clinit() As LongInt
    If (ThrustAIVisitorFactory__sinit <> 0) Then
        Return 0
    End If
    ThrustAIVisitorFactory__sinit = 1
    Object__clinit()
    ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0()
    Return 0
End Function
Function ThrustAIVisitorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ThrustAIVisitorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ThrustAIVisitorFactory__initFields(this_)
End Function
Function ThrustAIVisitorFactory__new_0() As LongInt
    ThrustAIVisitorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
    ThrustAIVisitorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThrustAIVisitorFactory__s_getInstance_0() As LongInt
    ThrustAIVisitorFactory__clinit()
    Return ThrustAIVisitorFactory__sget_instance()
    Return 0
End Function

