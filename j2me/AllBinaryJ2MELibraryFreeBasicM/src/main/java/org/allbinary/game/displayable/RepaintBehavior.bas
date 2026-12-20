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
' jpackage org.allbinary.game.displayable
' jclass RepaintBehavior extends Object
' jfield RepaintBehavior logUtil NAME
Dim Shared RepaintBehavior__sinit As LongInt = 0
Dim Shared RepaintBehavior__sv_instance As LongInt = 0
Function RepaintBehavior__sget_instance() As LongInt
    RepaintBehavior__clinit()
    Return RepaintBehavior__sv_instance
End Function
Function RepaintBehavior__sset_instance(ByVal v As LongInt) As LongInt
    RepaintBehavior__clinit()
    RepaintBehavior__sv_instance = v
    Return v
End Function
Function RepaintBehavior__clinit() As LongInt
    If (RepaintBehavior__sinit <> 0) Then
        Return 0
    End If
    RepaintBehavior__sinit = 1
    Object__clinit()
    RepaintBehavior__sv_instance = RepaintBehavior__new_0()
    Return 0
End Function
Function RepaintBehavior__initFields(ByVal this_ As LongInt) As LongInt
    RepaintBehavior__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RepaintBehavior__uset_NAME(this_, jr_str(!"RepaintBehavior"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RepaintBehavior__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RepaintBehavior__initFields(this_)
End Function
Function RepaintBehavior__new_0() As LongInt
    RepaintBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior)
    RepaintBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RepaintBehavior__s_getInstance_0() As LongInt
    RepaintBehavior__clinit()
    Return RepaintBehavior__sget_instance()
    Return 0
End Function
Function RepaintBehavior__m_repaint_1__pO__xCanvas(ByVal this_ As LongInt, ByVal p_canvas As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Return 0
End Function
Function RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(ByVal this_ As LongInt, ByVal p_canvas As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_openGLFeatureFactory As LongInt = OpenGLFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) Then
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_thread As LongInt = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_start_0(l_thread)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

