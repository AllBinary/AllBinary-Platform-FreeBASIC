'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.graphics.displayable.screen
' jclass DisplayPointScalar extends Object
Dim Shared DisplayPointScalar__sinit As LongInt = 0
Dim Shared DisplayPointScalar__sv_instance As LongInt = 0
Function DisplayPointScalar__sget_instance() As LongInt
    DisplayPointScalar__clinit()
    Return DisplayPointScalar__sv_instance
End Function
Function DisplayPointScalar__sset_instance(ByVal v As LongInt) As LongInt
    DisplayPointScalar__clinit()
    DisplayPointScalar__sv_instance = v
    Return v
End Function
Function DisplayPointScalar__clinit() As LongInt
    If (DisplayPointScalar__sinit <> 0) Then
        Return 0
    End If
    DisplayPointScalar__sinit = 1
    Object__clinit()
    DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
    Return 0
End Function
Function DisplayPointScalar__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DisplayPointScalar__s_getInstance_0() As LongInt
    DisplayPointScalar__clinit()
    Return DisplayPointScalar__sget_instance()
    Return 0
End Function
Function DisplayPointScalar__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayPointScalar__initFields(this_)
    Return 0
End Function
Function DisplayPointScalar__new_0() As LongInt
    DisplayPointScalar__clinit()
    Dim this_ As LongInt = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
    DisplayPointScalar__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DisplayPointScalar__m_processX_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return l_value
    Return 0
End Function
Function DisplayPointScalar__m_processY_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return l_value
    Return 0
End Function
Function DisplayPointScalar__m_process_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Return l_point
    Return 0
End Function

