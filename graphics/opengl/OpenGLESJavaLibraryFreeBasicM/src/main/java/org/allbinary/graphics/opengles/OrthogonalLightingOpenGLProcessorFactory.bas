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
' jclass OrthogonalLightingOpenGLProcessorFactory extends Object
' jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
Dim Shared OrthogonalLightingOpenGLProcessorFactory__sinit As LongInt = 0
Dim Shared OrthogonalLightingOpenGLProcessorFactory__sv_instance As LongInt = 0
Function OrthogonalLightingOpenGLProcessorFactory__sget_instance() As LongInt
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    Return OrthogonalLightingOpenGLProcessorFactory__sv_instance
End Function
Function OrthogonalLightingOpenGLProcessorFactory__sset_instance(ByVal v As LongInt) As LongInt
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
    Return v
End Function
Function OrthogonalLightingOpenGLProcessorFactory__clinit() As LongInt
    If (OrthogonalLightingOpenGLProcessorFactory__sinit <> 0) Then
        Return 0
    End If
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0()
    Return 0
End Function
Function OrthogonalLightingOpenGLProcessorFactory__initFields(ByVal this_ As LongInt) As LongInt
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrthogonalLightingOpenGLProcessorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OrthogonalLightingOpenGLProcessorFactory__initFields(this_)
End Function
Function OrthogonalLightingOpenGLProcessorFactory__new_0() As LongInt
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
    OrthogonalLightingOpenGLProcessorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0() As LongInt
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    Return OrthogonalLightingOpenGLProcessorFactory__sget_instance()
    Return 0
End Function

