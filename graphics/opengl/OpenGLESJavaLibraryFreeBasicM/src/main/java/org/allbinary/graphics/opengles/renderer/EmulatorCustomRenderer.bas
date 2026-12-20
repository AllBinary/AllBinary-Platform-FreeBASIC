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
' jpackage org.allbinary.graphics.opengles.renderer
' jclass EmulatorCustomRenderer extends Object
' jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
Dim Shared EmulatorCustomRenderer__sinit As LongInt = 0
Function EmulatorCustomRenderer__clinit() As LongInt
    If (EmulatorCustomRenderer__sinit <> 0) Then
        Return 0
    End If
    EmulatorCustomRenderer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function EmulatorCustomRenderer__initFields(ByVal this_ As LongInt) As LongInt
    EmulatorCustomRenderer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    EmulatorCustomRenderer__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    EmulatorCustomRenderer__uset_renderStrings(this_, RendererStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmulatorCustomRenderer__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return EmulatorCustomRenderer__initFields(this_)
End Function
Function EmulatorCustomRenderer__new_0() As LongInt
    EmulatorCustomRenderer__clinit()
    Dim this_ As LongInt = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
    EmulatorCustomRenderer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_eglConfig As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_eglConfig As LongInt = p_eglConfig
    jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this_), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this_)), this_, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_initEmulatorFactory As LongInt = InitEmulatorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) Then
        Do
            Dim l_WAIT_FOR_EMULATOR As LongInt = jr_str(!"Waiting on Emulator Initialization")
            Do While jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory)))
                PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this_, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Thread__s_sleep_1__hI(180)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this_), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this_)), this_, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

