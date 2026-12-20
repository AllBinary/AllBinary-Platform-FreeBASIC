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
' jclass HttpFilePermissions extends Object
' jfield HttpFilePermissions logUtil commonStrings file userRoles
Dim Shared HttpFilePermissions__sinit As LongInt = 0
Function HttpFilePermissions__clinit() As LongInt
    If (HttpFilePermissions__sinit <> 0) Then
        Return 0
    End If
    HttpFilePermissions__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HttpFilePermissions__initFields(ByVal this_ As LongInt) As LongInt
    HttpFilePermissions__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HttpFilePermissions__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HttpFilePermissions__uset_userRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HttpFilePermissions__init_1(ByVal this_ As LongInt, ByVal p_fullPath As LongInt) As LongInt
    Dim l_fullPath As LongInt = p_fullPath
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HttpFilePermissions__initFields(this_)
    HttpFilePermissions__uset_file(this_, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this_), jr_concat(jr_str(!"Loading Privileges: "), jm_toFileSystemString_0(l_fullPath)), this_, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isFile_0(this_)) Then
        jm_add_1__hU(HttpFilePermissions__uget_userRoles(this_), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this_), jr_concat(jr_str(!"User Roles: "), jr_strOf(HttpFilePermissions__uget_userRoles(this_))), this_, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HttpFilePermissions__new_1(ByVal p_fullPath As LongInt) As LongInt
    HttpFilePermissions__clinit()
    Dim this_ As LongInt = jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions)
    HttpFilePermissions__init_1(this_, p_fullPath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HttpFilePermissions__m_isFile_0(ByVal this_ As LongInt) As LongInt
    Return jm_isFile_0(HttpFilePermissions__uget_file(this_))
    Return 0
End Function
Function HttpFilePermissions__m_getUserRoles_0(ByVal this_ As LongInt) As LongInt
    Return HttpFilePermissions__uget_userRoles(this_)
    Return 0
End Function

