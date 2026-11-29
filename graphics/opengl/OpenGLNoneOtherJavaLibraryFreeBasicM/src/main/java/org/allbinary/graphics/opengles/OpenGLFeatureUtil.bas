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
' jclass OpenGLFeatureUtil extends Object
Dim Shared OpenGLFeatureUtil__sinit As LongInt = 0
Dim Shared OpenGLFeatureUtil__sv_instance As LongInt = 0
Function OpenGLFeatureUtil__sget_instance() As LongInt
    OpenGLFeatureUtil__clinit()
    Return OpenGLFeatureUtil__sv_instance
End Function
Function OpenGLFeatureUtil__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLFeatureUtil__clinit()
    OpenGLFeatureUtil__sv_instance = v
    Return v
End Function
Function OpenGLFeatureUtil__clinit() As LongInt
    If (OpenGLFeatureUtil__sinit <> 0) Then
        Return 0
    End If
    OpenGLFeatureUtil__sinit = 1
    Object__clinit()
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
    Return 0
End Function
Function OpenGLFeatureUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLFeatureUtil__s_getInstance_0() As LongInt
    OpenGLFeatureUtil__clinit()
    Return OpenGLFeatureUtil__sget_instance()
    Return 0
End Function
Function OpenGLFeatureUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureUtil__initFields(this_)
    Return 0
End Function
Function OpenGLFeatureUtil__new_0() As LongInt
    OpenGLFeatureUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
    OpenGLFeatureUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLFeatureUtil__m_isAnyThreed_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

