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
' jclass OpenGLFeatureFactory extends Object
' jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
Dim Shared OpenGLFeatureFactory__sinit As LongInt = 0
Dim Shared OpenGLFeatureFactory__sv_instance As LongInt = 0
Function OpenGLFeatureFactory__sget_instance() As LongInt
    OpenGLFeatureFactory__clinit()
    Return OpenGLFeatureFactory__sv_instance
End Function
Function OpenGLFeatureFactory__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLFeatureFactory__clinit()
    OpenGLFeatureFactory__sv_instance = v
    Return v
End Function
Function OpenGLFeatureFactory__clinit() As LongInt
    If (OpenGLFeatureFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__sinit = 1
    Object__clinit()
    OpenGLFeatureFactory__sv_instance = OpenGLFeatureFactory__new_0()
    Return 0
End Function
Function OpenGLFeatureFactory__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLFeatureFactory__uset_OPENGL_OPTIONS(this_, OpenGLFeature__new_1(jr_str(!"OpenGL Options")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL(this_, OpenGLFeature__new_1(jr_str(!"OpenGL")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW(this_, OpenGLFeature__new_1(jr_str(!"GLSurfaceView")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_2D(this_, OpenGLFeature__new_1(jr_str(!"OpenGL 2D")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_3D(this_, OpenGLFeature__new_1(jr_str(!"OpenGL 3D")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D(this_, OpenGLFeature__new_1(jr_str(!"OpenGL 2D/3D")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT(this_, OpenGLFeature__new_1(jr_str(!"Auto Select")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_MINIMUM(this_, OpenGLFeature__new_1(jr_str(!"Minimum")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD(this_, OpenGLFeature__new_1(jr_str(!"As game thread")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(this_, OpenGLFeature__new_1(jr_str(!"As different threads")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444(this_, OpenGLFeature__new_1(jr_str(!"4444")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888(this_, OpenGLFeature__new_1(jr_str(!"8888")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565(this_, OpenGLFeature__new_1(jr_str(!"565")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444(this_, OpenGLFeature__new_1(jr_str(!"4444")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888(this_, OpenGLFeature__new_1(jr_str(!"8888")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565(this_, OpenGLFeature__new_1(jr_str(!"565")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE(this_, OpenGLFeature__new_1(jr_str(!"GL_OES_draw_texture")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT(this_, OpenGLFeature__new_1(jr_str(!"vertex_buffer_object")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR(this_, OpenGLFeature__new_1(jr_str(!"Simple Object3d Processor")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR(this_, OpenGLFeature__new_1(jr_str(!"Complex Object3d Processor")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR(this_, OpenGLFeature__new_1(jr_str(!"Simple Texture Processor")))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR(this_, OpenGLFeature__new_1(jr_str(!"Complex Texture Processor")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLFeatureFactory__s_getInstance_0() As LongInt
    OpenGLFeatureFactory__clinit()
    Return OpenGLFeatureFactory__sget_instance()
    Return 0
End Function
Function OpenGLFeatureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLFeatureFactory__initFields(this_)
    Return 0
End Function
Function OpenGLFeatureFactory__new_0() As LongInt
    OpenGLFeatureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLFeatureFactory, jsize_OpenGLFeatureFactory)
    OpenGLFeatureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

