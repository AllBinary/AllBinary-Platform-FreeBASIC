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
' jpackage org.allbinary.business.backup
' jclass BlisketBackupFactory extends Object
' jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
Dim Shared BlisketBackupFactory__sinit As LongInt = 0
Dim Shared BlisketBackupFactory__sv_instance As LongInt = 0
Function BlisketBackupFactory__sget_instance() As LongInt
    BlisketBackupFactory__clinit()
    Return BlisketBackupFactory__sv_instance
End Function
Function BlisketBackupFactory__sset_instance(ByVal v As LongInt) As LongInt
    BlisketBackupFactory__clinit()
    BlisketBackupFactory__sv_instance = v
    Return v
End Function
Function BlisketBackupFactory__clinit() As LongInt
    If (BlisketBackupFactory__sinit <> 0) Then
        Return 0
    End If
    BlisketBackupFactory__sinit = 1
    Object__clinit()
    BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0()
    Return 0
End Function
Function BlisketBackupFactory__initFields(ByVal this_ As LongInt) As LongInt
    BlisketBackupFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BlisketBackupFactory__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BlisketBackupFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BlisketBackupFactory__uset_directory(this_, Directory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BlisketBackupFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BlisketBackupFactory__initFields(this_)
End Function
Function BlisketBackupFactory__new_0() As LongInt
    BlisketBackupFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
    BlisketBackupFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BlisketBackupFactory__s_getInstance_0() As LongInt
    BlisketBackupFactory__clinit()
    Return BlisketBackupFactory__sget_instance()
    Return 0
End Function
Function BlisketBackupFactory__m_getFileBasicArrayList_1__pS(ByVal this_ As LongInt, ByVal p_pathString As LongInt) As LongInt
    Dim l_pathString As LongInt = p_pathString
    Dim l_path As LongInt = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_search_2__hOZ__xAbFile_boolean(BlisketBackupFactory__uget_directory(this_), l_file, 1)
    Return 0
End Function
Function BlisketBackupFactory__m_backup_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this_), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str(!"backup()"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_backupPath As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_path As LongInt = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileBasicArrayList As LongInt = jm_getFileBasicArrayList_1__hS(this_, l_backupPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_backup_2__hOS__xBasicArrayList_String(this_, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(!"backup.zip")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this_), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str(!"backup()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BlisketBackupFactory__m_backupViews_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this_), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str(!"backupViews()"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_backupPath As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_path As LongInt = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileBasicArrayList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeFrontsEntity As LongInt = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeFrontNamesBasicArrayList As LongInt = jm_getStoreFrontNames_0(l_storeFrontsEntity)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_storeFrontNamesBasicArrayList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_nextStore As LongInt = 0
        Dim l_viewsPath As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N75444 As Boolean = True
            Do
                If (Not jfirst_N75444) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N75444 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_viewsPath = jm_toString_0(l_stringBuffer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Backup Store Views: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" from: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_viewsPath)
                If (jexc <> 0) Then
                    Exit Do
                End If
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, jr_str(!"backupViews()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this_, l_viewsPath))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_backup_2__hOS__xBasicArrayList_String(this_, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(!"backupViews.zip")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this_), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str(!"backupViews()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BlisketBackupFactory__m_backupResources_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this_), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str(!"backupResources()"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_backupPath As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_path As LongInt = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileBasicArrayList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeFrontsEntity As LongInt = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeFrontNamesBasicArrayList As LongInt = jm_getStoreFrontNames_0(l_storeFrontsEntity)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_storeFrontNamesBasicArrayList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_nextStore As LongInt = 0
        Dim l_storeFrontInterface As LongInt = 0
        Dim l_resourcesPath As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N76794 As Boolean = True
            Do
                If (Not jfirst_N76794) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N76794 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_resourcesPath = jm_toString_0(l_stringBuffer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Backup Store Resrouces: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" from: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_resourcesPath)
                If (jexc <> 0) Then
                    Exit Do
                End If
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, jr_str(!"backupResources()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this_, l_resourcesPath))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_backup_2__hOS__xBasicArrayList_String(this_, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(!"backupResources.zip")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this_), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str(!"backupResources()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BlisketBackupFactory__m_backupJsps_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this_), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str(!"backupJsps()"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_backupPath As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_path As LongInt = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileBasicArrayList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeFrontsEntity As LongInt = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeFrontNamesBasicArrayList As LongInt = jm_getStoreFrontNames_0(l_storeFrontsEntity)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_storeFrontNamesBasicArrayList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_nextStore As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N78134 As Boolean = True
            Do
                If (Not jfirst_N78134) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N78134 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Backup Store Jsps: "), l_nextStore), this_, jr_str(!"backupJsps()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this_, jm_toString_0(l_stringBuffer)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_backup_2__hOS__xBasicArrayList_String(this_, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(!"backupJsps.zip")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this_), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str(!"backupJsps()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String(ByVal this_ As LongInt, ByVal p_fileBasicArrayList As LongInt, ByVal p_zipFile As LongInt) As LongInt
    Dim l_fileBasicArrayList As LongInt = p_fileBasicArrayList
    Dim l_zipFile As LongInt = p_zipFile
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"ZipFile: "))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_zipFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" BasicArrayList: "))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList))
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Creating Backup Zip File: "), jm_toString_0(l_stringBuffer)), this_, jr_str(!"backup()"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_create_2__hSO__xString_BasicArrayList(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this_), jr_str(!"Created Backup Zip File"), this_, jr_str(!"backup()"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this_), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str(!"backup()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

