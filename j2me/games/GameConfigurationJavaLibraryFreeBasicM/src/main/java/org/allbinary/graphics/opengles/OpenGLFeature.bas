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
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLFeature extends Feature
Dim Shared OpenGLFeature__sinit As LongInt = 0
Function OpenGLFeature__clinit() As LongInt
    If (OpenGLFeature__sinit <> 0) Then
        Return 0
    End If
    OpenGLFeature__sinit = 1
    Feature__clinit()
    Return 0
End Function
Function OpenGLFeature__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLFeature__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Feature__init_1(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeature__initFields(this_)
    Return 0
End Function
Function OpenGLFeature__new_1(ByVal p_name As LongInt) As LongInt
    OpenGLFeature__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLFeature, jsize_OpenGLFeature)
    OpenGLFeature__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

