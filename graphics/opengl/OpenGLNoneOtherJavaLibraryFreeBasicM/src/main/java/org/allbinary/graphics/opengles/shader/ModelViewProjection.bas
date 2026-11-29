'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.graphics.opengles.shader
' jclass ModelViewProjection extends Object
Dim Shared ModelViewProjection__sinit As LongInt = 0
Dim Shared ModelViewProjection__sv_instance As LongInt = 0
Function ModelViewProjection__sget_instance() As LongInt
    ModelViewProjection__clinit()
    Return ModelViewProjection__sv_instance
End Function
Function ModelViewProjection__sset_instance(ByVal v As LongInt) As LongInt
    ModelViewProjection__clinit()
    ModelViewProjection__sv_instance = v
    Return v
End Function
Function ModelViewProjection__clinit() As LongInt
    If (ModelViewProjection__sinit <> 0) Then
        Return 0
    End If
    ModelViewProjection__sinit = 1
    Object__clinit()
    ModelViewProjection__sv_instance = ModelViewProjection__new_0()
    Return 0
End Function
Function ModelViewProjection__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ModelViewProjection__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ModelViewProjection__initFields(this_)
End Function
Function ModelViewProjection__new_0() As LongInt
    ModelViewProjection__clinit()
    Dim this_ As LongInt = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
    ModelViewProjection__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ModelViewProjection__s_getInstance_0() As LongInt
    ModelViewProjection__clinit()
    Return ModelViewProjection__sget_instance()
    Return 0
End Function
Function ModelViewProjection__m_get_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0())
    Return 0
End Function

