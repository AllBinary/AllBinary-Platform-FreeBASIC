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
' jclass AlwaysRepaintBehavior extends RepaintBehavior
' jfield AlwaysRepaintBehavior NAME
Dim Shared AlwaysRepaintBehavior__sinit As LongInt = 0
Dim Shared AlwaysRepaintBehavior__sv_instanceC As LongInt = 0
Function AlwaysRepaintBehavior__sget_instanceC() As LongInt
    AlwaysRepaintBehavior__clinit()
    Return AlwaysRepaintBehavior__sv_instanceC
End Function
Function AlwaysRepaintBehavior__sset_instanceC(ByVal v As LongInt) As LongInt
    AlwaysRepaintBehavior__clinit()
    AlwaysRepaintBehavior__sv_instanceC = v
    Return v
End Function
Function AlwaysRepaintBehavior__clinit() As LongInt
    If (AlwaysRepaintBehavior__sinit <> 0) Then
        Return 0
    End If
    AlwaysRepaintBehavior__sinit = 1
    RepaintBehavior__clinit()
    AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0()
    Return 0
End Function
Function AlwaysRepaintBehavior__initFields(ByVal this_ As LongInt) As LongInt
    AlwaysRepaintBehavior__uset_NAME(this_, jr_str(!"AlwaysRepaintBehavior"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysRepaintBehavior__init_0(ByVal this_ As LongInt) As LongInt
    RepaintBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AlwaysRepaintBehavior__initFields(this_)
End Function
Function AlwaysRepaintBehavior__new_0() As LongInt
    AlwaysRepaintBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
    AlwaysRepaintBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AlwaysRepaintBehavior__s_getInstance_0() As LongInt
    AlwaysRepaintBehavior__clinit()
    Return AlwaysRepaintBehavior__sget_instanceC()
    Return 0
End Function
Function AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas(ByVal this_ As LongInt, ByVal p_canvas As LongInt) As LongInt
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
        Dim l_thread As LongInt = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this_))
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
Function AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(ByVal this_ As LongInt, ByVal p_canvas As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Return 0
End Function

