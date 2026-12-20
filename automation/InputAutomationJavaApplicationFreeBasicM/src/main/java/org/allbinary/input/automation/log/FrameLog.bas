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
' jpackage org.allbinary.input.automation.log
' jclass FrameLog extends Object
' jfield FrameLog frame infoStringBuffer actionsStringBuffer
Dim Shared FrameLog__sinit As LongInt = 0
Dim Shared FrameLog__sv_frameBytes As LongInt = 0
Function FrameLog__sget_frameBytes() As LongInt
    FrameLog__clinit()
    Return FrameLog__sv_frameBytes
End Function
Function FrameLog__sset_frameBytes(ByVal v As LongInt) As LongInt
    FrameLog__clinit()
    FrameLog__sv_frameBytes = v
    Return v
End Function
Dim Shared FrameLog__sv_info As LongInt = 0
Function FrameLog__sget_info() As LongInt
    FrameLog__clinit()
    Return FrameLog__sv_info
End Function
Function FrameLog__sset_info(ByVal v As LongInt) As LongInt
    FrameLog__clinit()
    FrameLog__sv_info = v
    Return v
End Function
Dim Shared FrameLog__sv_actions As LongInt = 0
Function FrameLog__sget_actions() As LongInt
    FrameLog__clinit()
    Return FrameLog__sv_actions
End Function
Function FrameLog__sset_actions(ByVal v As LongInt) As LongInt
    FrameLog__clinit()
    FrameLog__sv_actions = v
    Return v
End Function
Function FrameLog__clinit() As LongInt
    If (FrameLog__sinit <> 0) Then
        Return 0
    End If
    FrameLog__sinit = 1
    Object__clinit()
    FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str(!"Frame: ")))
    FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str(!"Info: \n")))
    FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str(!"Actions: \n")))
    Return 0
End Function
Function FrameLog__initFields(ByVal this_ As LongInt) As LongInt
    FrameLog__uset_infoStringBuffer(this_, StringMaker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FrameLog__uset_actionsStringBuffer(this_, StringMaker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FrameLog__init_1(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FrameLog__initFields(this_)
    FrameLog__uset_frame(this_, l_frame)
    Return 0
End Function
Function FrameLog__new_1(ByVal p_frame As LongInt) As LongInt
    FrameLog__clinit()
    Dim this_ As LongInt = jnew(jcid_FrameLog, jsize_FrameLog)
    FrameLog__init_1(this_, p_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FrameLog__m_addInfo_1__pS(ByVal this_ As LongInt, ByVal p_infoString As LongInt) As LongInt
    Dim l_infoString As LongInt = p_infoString
    jm_append_1__hS(FrameLog__uget_infoStringBuffer(this_), l_infoString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FrameLog__m_addActions_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_vectorOfStrings As LongInt) As LongInt
    Dim l_vectorOfStrings As LongInt = p_vectorOfStrings
    Dim l_size As LongInt = jm_size_0(l_vectorOfStrings)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67990 As Boolean = True
        Do
            If (Not jfirst_N67990) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67990 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_addAction_1__hO__xString(this_, jm_get_1__hI(l_vectorOfStrings, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FrameLog__m_addAction_1__pS(ByVal this_ As LongInt, ByVal p_action As LongInt) As LongInt
    Dim l_action As LongInt = p_action
    jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this_), l_action)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this_), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FrameLog__m_write_0(ByVal this_ As LongInt) As LongInt
    Dim l_filePathStringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer, jr_str(!".txt"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePath As LongInt = jm_toString_0(l_filePathStringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileOutputStream As LongInt = FileOutputStream__new_1(File__new_1(l_filePath))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_1__hC(l_fileOutputStream, 10)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_1__hC(l_fileOutputStream, 10)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_close_0(l_fileOutputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FrameLog__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return FrameLog__uget_frame(this_)
    Return 0
End Function

