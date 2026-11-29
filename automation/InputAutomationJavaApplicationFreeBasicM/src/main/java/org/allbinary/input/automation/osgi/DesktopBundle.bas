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
' jpackage org.allbinary.input.automation.osgi
' jclass DesktopBundle extends Object
' jfield DesktopBundle bundle
Dim Shared DesktopBundle__sinit As LongInt = 0
Dim Shared DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME As LongInt = 0
Function DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME() As LongInt
    DesktopBundle__clinit()
    Return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
End Function
Function DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(ByVal v As LongInt) As LongInt
    DesktopBundle__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
    Return v
End Function
Function DesktopBundle__clinit() As LongInt
    If (DesktopBundle__sinit <> 0) Then
        Return 0
    End If
    DesktopBundle__sinit = 1
    Object__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str(!"org.knopflerfish.bundle.desktop")
    Return 0
End Function
Function DesktopBundle__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DesktopBundle__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DesktopBundle__initFields(this_)
    Dim l_bundleContext As LongInt = InputAutomationBundleActivator__s_getBundleContext_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_bundleContext <> 0))) Then
        Dim l_bundleArray As LongInt = jm_getBundles_0(l_bundleContext)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N67271 As Boolean = True
            Do
                If (Not jfirst_N67271) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N67271 = False
                If (Not jt(jb((l_index < jr_alen(l_bundleArray))))) Then
                    Exit Do
                End If
                Dim l_bundle As LongInt = jr_aget(l_bundleArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_symbolicName As LongInt = jm_getSymbolicName_0(l_bundle)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) = 0))) Then
                    DesktopBundle__uset_bundle(this_, l_bundle)
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_textJDialog As LongInt = BasicTextJDialog__new_1(jr_str(!"BundlContext is Null"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setVisible_1__hZ(l_textJDialog, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DesktopBundle__new_0() As LongInt
    DesktopBundle__clinit()
    Dim this_ As LongInt = jnew(jcid_DesktopBundle, jsize_DesktopBundle)
    DesktopBundle__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DesktopBundle__m_start_0(ByVal this_ As LongInt) As LongInt
    jm_start_0(DesktopBundle__uget_bundle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

