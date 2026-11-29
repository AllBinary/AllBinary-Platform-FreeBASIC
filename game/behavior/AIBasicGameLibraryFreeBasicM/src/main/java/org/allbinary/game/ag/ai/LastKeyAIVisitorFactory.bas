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
' jclass LastKeyAIVisitorFactory extends Object
Dim Shared LastKeyAIVisitorFactory__sinit As LongInt = 0
Dim Shared LastKeyAIVisitorFactory__sv_instance As LongInt = 0
Function LastKeyAIVisitorFactory__sget_instance() As LongInt
    LastKeyAIVisitorFactory__clinit()
    Return LastKeyAIVisitorFactory__sv_instance
End Function
Function LastKeyAIVisitorFactory__sset_instance(ByVal v As LongInt) As LongInt
    LastKeyAIVisitorFactory__clinit()
    LastKeyAIVisitorFactory__sv_instance = v
    Return v
End Function
Function LastKeyAIVisitorFactory__clinit() As LongInt
    If (LastKeyAIVisitorFactory__sinit <> 0) Then
        Return 0
    End If
    LastKeyAIVisitorFactory__sinit = 1
    Object__clinit()
    LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0()
    Return 0
End Function
Function LastKeyAIVisitorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LastKeyAIVisitorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LastKeyAIVisitorFactory__initFields(this_)
End Function
Function LastKeyAIVisitorFactory__new_0() As LongInt
    LastKeyAIVisitorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
    LastKeyAIVisitorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LastKeyAIVisitorFactory__s_getInstance_0() As LongInt
    LastKeyAIVisitorFactory__clinit()
    Return LastKeyAIVisitorFactory__sget_instance()
    Return 0
End Function

