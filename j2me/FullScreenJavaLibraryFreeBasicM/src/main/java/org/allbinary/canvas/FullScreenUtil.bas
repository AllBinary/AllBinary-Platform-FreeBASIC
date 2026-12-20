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
' jpackage org.allbinary.canvas
' jclass FullScreenUtil extends Object
Dim Shared FullScreenUtil__sinit As LongInt = 0
Dim Shared FullScreenUtil__sv_instance As LongInt = 0
Function FullScreenUtil__sget_instance() As LongInt
    FullScreenUtil__clinit()
    Return FullScreenUtil__sv_instance
End Function
Function FullScreenUtil__sset_instance(ByVal v As LongInt) As LongInt
    FullScreenUtil__clinit()
    FullScreenUtil__sv_instance = v
    Return v
End Function
Function FullScreenUtil__clinit() As LongInt
    If (FullScreenUtil__sinit <> 0) Then
        Return 0
    End If
    FullScreenUtil__sinit = 1
    Object__clinit()
    FullScreenUtil__sv_instance = FullScreenUtil__new_0()
    Return 0
End Function
Function FullScreenUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FullScreenUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FullScreenUtil__initFields(this_)
End Function
Function FullScreenUtil__new_0() As LongInt
    FullScreenUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
    FullScreenUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FullScreenUtil__s_getInstance_0() As LongInt
    FullScreenUtil__clinit()
    Return FullScreenUtil__sget_instance()
    Return 0
End Function
Function FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener(ByVal this_ As LongInt, ByVal p_fullScreenInterface As LongInt, ByVal p_commandListener As LongInt) As LongInt
    Dim l_fullScreenInterface As LongInt = p_fullScreenInterface
    Dim l_commandListener As LongInt = p_commandListener
    jm_waitOnNotify_1__hI((l_fullScreenInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_commandListener <> 0))) Then
        jm_init_1__hO__xCanvas(this_, l_fullScreenInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function FullScreenUtil__m_init_1__pO__xCanvas(ByVal this_ As LongInt, ByVal p_fullScreenInterface As LongInt) As LongInt
    Dim l_fullScreenInterface As LongInt = p_fullScreenInterface
    Dim l_mainFeatureFactory As LongInt = MainFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory))) Then
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function FullScreenUtil__m_isScreenChange_1__pZ(ByVal this_ As LongInt, ByVal p_isFullScreen As LongInt) As LongInt
    Dim l_isFullScreen As LongInt = p_isFullScreen
    Dim l_mainFeatureFactory As LongInt = MainFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) <> l_isFullScreen))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas(ByVal this_ As LongInt, ByVal p_fullScreenInterface As LongInt) As LongInt
    Dim l_fullScreenInterface As LongInt = p_fullScreenInterface
    Return jm_isScreenChange_1__hZ(this_, jm_isFullScreenMode_0(l_fullScreenInterface))
    Return 0
End Function

