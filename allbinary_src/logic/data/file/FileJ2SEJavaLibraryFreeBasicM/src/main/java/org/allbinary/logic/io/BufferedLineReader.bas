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
' jpackage org.allbinary.logic.io
' jclass BufferedLineReader extends Object
' jfield BufferedLineReader tmpIn
Dim Shared BufferedLineReader__sinit As LongInt = 0
Function BufferedLineReader__clinit() As LongInt
    If (BufferedLineReader__sinit <> 0) Then
        Return 0
    End If
    BufferedLineReader__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BufferedLineReader__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BufferedLineReader__init_1(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedLineReader__initFields(this_)
    BufferedLineReader__uset_tmpIn(this_, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BufferedLineReader__new_1(ByVal p_file As LongInt) As LongInt
    BufferedLineReader__clinit()
    Dim this_ As LongInt = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader)
    BufferedLineReader__init_1(this_, p_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BufferedLineReader__m_readUpToLines_1__pL(ByVal this_ As LongInt, ByVal p_readAheadIndex As LongInt) As LongInt
    Dim l_readAheadIndex As LongInt = p_readAheadIndex
    Return 0
End Function
Function BufferedLineReader__m_readLine_0(ByVal this_ As LongInt) As LongInt
    Return jm_readLine_0(BufferedLineReader__uget_tmpIn(this_))
    Return 0
End Function
Function BufferedLineReader__m_ready_0(ByVal this_ As LongInt) As LongInt
    Return jm_ready_0(BufferedLineReader__uget_tmpIn(this_))
    Return 0
End Function
Function BufferedLineReader__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BufferedLineReader__m_getCurrent_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

