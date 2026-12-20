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
' jpackage org.allbinary.graphics.threed
' jclass GLHolder extends Object
' jfield GLHolder isCreated
Dim Shared GLHolder__sinit As LongInt = 0
Function GLHolder__clinit() As LongInt
    If (GLHolder__sinit <> 0) Then
        Return 0
    End If
    GLHolder__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GLHolder__initFields(ByVal this_ As LongInt) As LongInt
    GLHolder__uset_isCreated(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GLHolder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GLHolder__initFields(this_)
    Return 0
End Function
Function GLHolder__new_0() As LongInt
    GLHolder__clinit()
    Dim this_ As LongInt = jnew(jcid_GLHolder, jsize_GLHolder)
    GLHolder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GLHolder__m_runOnSurfaceCreated_1__pO__xAny(ByVal this_ As LongInt, ByVal p_renderer As LongInt) As LongInt
    Dim l_renderer As LongInt = p_renderer
    Return 0
End Function
Function GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int(ByVal this_ As LongInt, ByVal p_renderer As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_renderer As LongInt = p_renderer
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Return 0
End Function
Function GLHolder__m_run_1__pO__xAny(ByVal this_ As LongInt, ByVal p_renderer As LongInt) As LongInt
    Dim l_renderer As LongInt = p_renderer
    Return 0
End Function

