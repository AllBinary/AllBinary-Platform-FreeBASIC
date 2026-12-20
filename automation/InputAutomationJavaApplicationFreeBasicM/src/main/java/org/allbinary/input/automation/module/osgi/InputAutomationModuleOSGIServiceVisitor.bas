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
' jpackage org.allbinary.input.automation.module.osgi
' jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
' jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
Dim Shared InputAutomationModuleOSGIServiceVisitor__sinit As LongInt = 0
Function InputAutomationModuleOSGIServiceVisitor__clinit() As LongInt
    If (InputAutomationModuleOSGIServiceVisitor__sinit <> 0) Then
        Return 0
    End If
    InputAutomationModuleOSGIServiceVisitor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationModuleOSGIServiceVisitor__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleOSGIServiceVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleOSGIServiceVisitor__initFields(this_)
    Return 0
End Function
Function InputAutomationModuleOSGIServiceVisitor__new_0() As LongInt
    InputAutomationModuleOSGIServiceVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
    InputAutomationModuleOSGIServiceVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return jm_visit_1__hO__xOSGIServiceInterface(this_, l_anyType)
    Return 0
End Function
Function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(ByVal this_ As LongInt, ByVal p_osgiServiceInterface As LongInt) As LongInt
    Dim l_osgiServiceInterface As LongInt = p_osgiServiceInterface
    Do
        Dim l_inputAutomationModuleService As LongInt = l_osgiServiceInterface
        Dim l_inputAutomationModuleInterfaceArray As LongInt = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N68828 As Boolean = True
            Do
                If (Not jfirst_N68828) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N68828 = False
                If (Not jt(jb((l_index < jr_alen(l_inputAutomationModuleInterfaceArray))))) Then
                    Exit Do
                End If
                jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this_)), this_, jr_str(!"visit"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

