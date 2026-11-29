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
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLVUtil extends OpenGLVUtilBase
Dim Shared OpenGLVUtil__sinit As LongInt = 0
Dim Shared OpenGLVUtil__sv_instance As LongInt = 0
Function OpenGLVUtil__sget_instance() As LongInt
    OpenGLVUtil__clinit()
    Return OpenGLVUtil__sv_instance
End Function
Function OpenGLVUtil__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLVUtil__clinit()
    OpenGLVUtil__sv_instance = v
    Return v
End Function
Function OpenGLVUtil__clinit() As LongInt
    If (OpenGLVUtil__sinit <> 0) Then
        Return 0
    End If
    OpenGLVUtil__sinit = 1
    OpenGLVUtilBase__clinit()
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
    Return 0
End Function
Function OpenGLVUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLVUtil__init_0(ByVal this_ As LongInt) As LongInt
    OpenGLVUtilBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLVUtil__initFields(this_)
End Function
Function OpenGLVUtil__new_0() As LongInt
    OpenGLVUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
    OpenGLVUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLVUtil__s_getInstance_0() As LongInt
    OpenGLVUtil__clinit()
    Return OpenGLVUtil__sget_instance()
    Return 0
End Function

