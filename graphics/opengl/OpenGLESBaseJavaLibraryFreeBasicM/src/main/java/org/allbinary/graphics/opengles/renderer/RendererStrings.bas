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
' jpackage org.allbinary.graphics.opengles.renderer
' jclass RendererStrings extends Object
' jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
Dim Shared RendererStrings__sinit As LongInt = 0
Dim Shared RendererStrings__sv_instance As LongInt = 0
Function RendererStrings__sget_instance() As LongInt
    RendererStrings__clinit()
    Return RendererStrings__sv_instance
End Function
Function RendererStrings__sset_instance(ByVal v As LongInt) As LongInt
    RendererStrings__clinit()
    RendererStrings__sv_instance = v
    Return v
End Function
Function RendererStrings__clinit() As LongInt
    If (RendererStrings__sinit <> 0) Then
        Return 0
    End If
    RendererStrings__sinit = 1
    Object__clinit()
    RendererStrings__sv_instance = RendererStrings__new_0()
    Return 0
End Function
Function RendererStrings__initFields(ByVal this_ As LongInt) As LongInt
    RendererStrings__uset_ON_SURFACE_CREATED(this_, jr_str(!"onSurfaceCreated"))
    If (jexc <> 0) Then
        Return 0
    End If
    RendererStrings__uset_ON_SURFACE_CHANGED(this_, jr_str(!"onSurfaceChanged"))
    If (jexc <> 0) Then
        Return 0
    End If
    RendererStrings__uset_ON_DRAW_FRAME(this_, jr_str(!"onDrawFrame"))
    If (jexc <> 0) Then
        Return 0
    End If
    RendererStrings__uset_ON_DRAW_FRAME_THREED(this_, jr_str(!"onDrawFrameThreed"))
    If (jexc <> 0) Then
        Return 0
    End If
    RendererStrings__uset_ON_DRAW_FRAME_2D(this_, jr_str(!"onDrawFrame2d"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RendererStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RendererStrings__initFields(this_)
End Function
Function RendererStrings__new_0() As LongInt
    RendererStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_RendererStrings, jsize_RendererStrings)
    RendererStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RendererStrings__s_getInstance_0() As LongInt
    RendererStrings__clinit()
    Return RendererStrings__sget_instance()
    Return 0
End Function

