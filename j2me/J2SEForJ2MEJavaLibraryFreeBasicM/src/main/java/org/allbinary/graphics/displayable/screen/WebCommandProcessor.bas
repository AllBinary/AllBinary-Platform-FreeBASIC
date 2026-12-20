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
' jpackage org.allbinary.graphics.displayable.screen
' jclass WebCommandProcessor extends Object
' jfield WebCommandProcessor logUtil aboutCommandProcessor list
Dim Shared WebCommandProcessor__sinit As LongInt = 0
Dim Shared WebCommandProcessor__sv_instance As LongInt = 0
Function WebCommandProcessor__sget_instance() As LongInt
    WebCommandProcessor__clinit()
    Return WebCommandProcessor__sv_instance
End Function
Function WebCommandProcessor__sset_instance(ByVal v As LongInt) As LongInt
    WebCommandProcessor__clinit()
    WebCommandProcessor__sv_instance = v
    Return v
End Function
Function WebCommandProcessor__clinit() As LongInt
    If (WebCommandProcessor__sinit <> 0) Then
        Return 0
    End If
    WebCommandProcessor__sinit = 1
    Object__clinit()
    WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
    Return 0
End Function
Function WebCommandProcessor__initFields(ByVal this_ As LongInt) As LongInt
    WebCommandProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WebCommandProcessor__uset_aboutCommandProcessor(this_, AboutCommandProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WebCommandProcessor__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WebCommandProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return WebCommandProcessor__initFields(this_)
End Function
Function WebCommandProcessor__new_0() As LongInt
    WebCommandProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
    WebCommandProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WebCommandProcessor__s_getInstance_0() As LongInt
    WebCommandProcessor__clinit()
    Return WebCommandProcessor__sget_instance()
    Return 0
End Function
Function WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(ByVal this_ As LongInt, ByVal p_midletCommandListener As LongInt, ByVal p_command As LongInt, ByVal p_canvas As LongInt) As LongInt
    Dim l_midletCommandListener As LongInt = p_midletCommandListener
    Dim l_command As LongInt = p_command
    Dim l_canvas As LongInt = p_canvas
    Do
        If jt(jb((jt(Desktop__s_isDesktopSupported_0()) AndAlso jt(jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action())))))) Then
            jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this_), 0)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_PROCESS(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

