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
' jpackage org.allbinary.image
' jclass ImageTool extends Object
' jfield ImageTool logUtil
Dim Shared ImageTool__sinit As LongInt = 0
Function ImageTool__clinit() As LongInt
    If (ImageTool__sinit <> 0) Then
        Return 0
    End If
    ImageTool__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageTool__initFields(ByVal this_ As LongInt) As LongInt
    ImageTool__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageTool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageTool__initFields(this_)
    Return 0
End Function
Function ImageTool__new_0() As LongInt
    ImageTool__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageTool, jsize_ImageTool)
    ImageTool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageTool__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    ImageTool__clinit()
    Dim l_args As LongInt = p_args
    EventQueue__s_invokeLater_1__hO__xARunnable(ImageTool_1__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageTool_1 extends ARunnable
' jfield ImageTool_1 jouter
' jouter ImageTool_1 ImageTool
Function ImageTool_1__clinit() As LongInt
    Return 0
End Function
Function ImageTool_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageTool_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageTool_1, jsize_ImageTool_1)
    ImageTool_1__uset_jouter(this_, p_jouter)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageTool_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageTool_1__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this_, jgetf_RUN(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

