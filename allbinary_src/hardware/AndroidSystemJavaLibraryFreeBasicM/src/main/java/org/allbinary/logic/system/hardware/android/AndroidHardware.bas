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
' jpackage org.allbinary.logic.system.hardware.android
' jclass AndroidHardware extends Object implements HardwareInterface
' jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
Dim Shared AndroidHardware__sinit As LongInt = 0
Function AndroidHardware__clinit() As LongInt
    If (AndroidHardware__sinit <> 0) Then
        Return 0
    End If
    AndroidHardware__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AndroidHardware__initFields(ByVal this_ As LongInt) As LongInt
    AndroidHardware__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidHardware__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidHardware__uset_componentInterfaceVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this_, jr_str(!"/proc/bus/input/"))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidHardware__uset_DEVICES(this_, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this_), jr_str(!"devices/")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidHardware__uset_MINHARDWARE(this_, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidHardware__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidHardware__initFields(this_)
    jm_init_1__hS(this_, AndroidHardware__uget_DEVICES(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size < AndroidHardware__uget_MINHARDWARE(this_)))) Then
        jthrow(Exception__new_1(jr_str(!"Not Enough Data For A Valid License On Linux")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AndroidHardware__new_0() As LongInt
    AndroidHardware__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidHardware, jsize_AndroidHardware)
    AndroidHardware__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidHardware__m_init_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Dim l_lineNumberReader As LongInt = NullCloseable__sget_NULL_CLOSEABLE()
    Do
        l_lineNumberReader = jm_get_1__hS(this_, l_filePath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this_), jr_concat(jr_str(!"Hardware Data: "), jm_toString_0(this_)), this_, jgetf_INIT(AndroidHardware__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N69982 As LongInt = jexc
        jexc = 0
        If jt(jb((l_lineNumberReader <> 0))) Then
            jm_close_0(l_lineNumberReader)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N69982
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidHardware__m_get_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    AndroidHardware__uset_componentInterfaceVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pciFile As LongInt = FileReader__new_1(l_filePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_lineNumberReader As LongInt = LineNumberReader__new_1(l_pciFile)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this_), jr_str(!"File Found"), this_, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nextLine As LongInt = jm_readLine_0(l_lineNumberReader)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb((l_nextLine <> 0)))
        l_nextLine = jm_readLine_0(l_lineNumberReader)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xUnknownHardware(AndroidHardware__uget_componentInterfaceVector(this_), UnknownHardware__new_1(l_nextLine))
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_lineNumberReader
    Return 0
End Function
Function AndroidHardware__m_getComponent_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this_), l_index)
    Return 0
End Function
Function AndroidHardware__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuilder As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70916 As Boolean = True
        Do
            If (Not jfirst_N70916) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70916 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_componentInterface As LongInt = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuilder)
    Return 0
End Function
Function AndroidHardware__m_compareTo_1__pO__xHardwareInterface(ByVal this_ As LongInt, ByVal p_hardwareInterface As LongInt) As LongInt
    Dim l_hardwareInterface As LongInt = p_hardwareInterface
    Return 1
    Return 0
End Function
Function AndroidHardware__m_difference_1__pO__xHardwareInterface(ByVal this_ As LongInt, ByVal p_hardwareInterface As LongInt) As LongInt
    Dim l_hardwareInterface As LongInt = p_hardwareInterface
    Return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    Return 0
End Function

