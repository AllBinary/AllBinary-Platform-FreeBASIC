'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.game.layer.capital
' jclass Capital extends Object
' jfield Capital value
Dim Shared Capital__sinit As LongInt = 0
Function Capital__clinit() As LongInt
    If (Capital__sinit <> 0) Then
        Return 0
    End If
    Capital__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Capital__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Capital__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Capital__initFields(this_)
    Return 0
End Function
Function Capital__new_0() As LongInt
    Capital__clinit()
    Dim this_ As LongInt = jnew(jcid_Capital, jsize_Capital)
    Capital__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Capital__m_getTotalMoney_0(ByVal this_ As LongInt) As LongInt
    Return Capital__uget_value(this_)
    Return 0
End Function
Function Capital__m_removeMoney_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Capital__uset_value(this_, ji((Capital__uget_value(this_) - l_points)))
    Return 0
End Function
Function Capital__m_addMoney_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Capital__uset_value(this_, ji((Capital__uget_value(this_) + l_points)))
    Return 0
End Function

