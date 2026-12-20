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
' jclass HttpFilePermissionsUtil extends Object
Dim Shared HttpFilePermissionsUtil__sinit As LongInt = 0
Dim Shared HttpFilePermissionsUtil__sv_instance As LongInt = 0
Function HttpFilePermissionsUtil__sget_instance() As LongInt
    HttpFilePermissionsUtil__clinit()
    Return HttpFilePermissionsUtil__sv_instance
End Function
Function HttpFilePermissionsUtil__sset_instance(ByVal v As LongInt) As LongInt
    HttpFilePermissionsUtil__clinit()
    HttpFilePermissionsUtil__sv_instance = v
    Return v
End Function
Function HttpFilePermissionsUtil__clinit() As LongInt
    If (HttpFilePermissionsUtil__sinit <> 0) Then
        Return 0
    End If
    HttpFilePermissionsUtil__sinit = 1
    Object__clinit()
    HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0()
    Return 0
End Function
Function HttpFilePermissionsUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HttpFilePermissionsUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HttpFilePermissionsUtil__initFields(this_)
End Function
Function HttpFilePermissionsUtil__new_0() As LongInt
    HttpFilePermissionsUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
    HttpFilePermissionsUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HttpFilePermissionsUtil__s_getInstance_0() As LongInt
    HttpFilePermissionsUtil__clinit()
    Return HttpFilePermissionsUtil__sget_instance()
    Return 0
End Function
Function HttpFilePermissionsUtil__m_create_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isFile_0(l_file))) Then
        jm_createNewFile_0(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

