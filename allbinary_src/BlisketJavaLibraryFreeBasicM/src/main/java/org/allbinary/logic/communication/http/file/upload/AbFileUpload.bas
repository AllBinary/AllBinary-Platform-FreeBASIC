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
' jpackage org.allbinary.logic.communication.http.file.upload
' jclass AbFileUpload extends FileUpload
Dim Shared AbFileUpload__sinit As LongInt = 0
Function AbFileUpload__clinit() As LongInt
    If (AbFileUpload__sinit <> 0) Then
        Return 0
    End If
    AbFileUpload__sinit = 1
    FileUpload__clinit()
    Return 0
End Function
Function AbFileUpload__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbFileUpload__init_1(ByVal this_ As LongInt, ByVal p_fileItemFactory As LongInt) As LongInt
    Dim l_fileItemFactory As LongInt = p_fileItemFactory
    FileUpload__init_1(this_, l_fileItemFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileUpload__initFields(this_)
    Return 0
End Function
Function AbFileUpload__new_1(ByVal p_fileItemFactory As LongInt) As LongInt
    AbFileUpload__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileUpload, jsize_AbFileUpload)
    AbFileUpload__init_1(this_, p_fileItemFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Return FileUpload__m_getItemIterator_1__hO__xServletRequestContext(this_, ServletRequestContext__new_1(l_request))
    Return 0
End Function

