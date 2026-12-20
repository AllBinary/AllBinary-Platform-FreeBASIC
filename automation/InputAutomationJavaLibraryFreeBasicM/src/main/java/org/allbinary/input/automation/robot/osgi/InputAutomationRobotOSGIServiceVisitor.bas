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
' jpackage org.allbinary.input.automation.robot.osgi
' jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
' jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
Dim Shared InputAutomationRobotOSGIServiceVisitor__sinit As LongInt = 0
Function InputAutomationRobotOSGIServiceVisitor__clinit() As LongInt
    If (InputAutomationRobotOSGIServiceVisitor__sinit <> 0) Then
        Return 0
    End If
    InputAutomationRobotOSGIServiceVisitor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationRobotOSGIServiceVisitor__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotOSGIServiceVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationRobotOSGIServiceVisitor__initFields(this_)
    Return 0
End Function
Function InputAutomationRobotOSGIServiceVisitor__new_0() As LongInt
    InputAutomationRobotOSGIServiceVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
    InputAutomationRobotOSGIServiceVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return jm_visit_1__hO__xOSGIServiceInterface(this_, l_anyType)
    Return 0
End Function
Function InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(ByVal this_ As LongInt, ByVal p_osgiServiceInterface As LongInt) As LongInt
    Dim l_osgiServiceInterface As LongInt = p_osgiServiceInterface
    Do
        jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this_), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this_)), this_, jr_str(!"visit"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputAutomationRobotServiceInterface As LongInt = l_osgiServiceInterface
        Dim l_inputRobotInterfaceArray As LongInt = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N68955 As Boolean = True
            Do
                If (Not jfirst_N68955) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N68955 = False
                If (Not jt(jb((l_index < jr_alen(l_inputRobotInterfaceArray))))) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this_), jr_concat(jr_str(!"Adding: "), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this_, jr_str(!"visit"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index))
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
        jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this_)), this_, jr_str(!"visit"), l_e)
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

