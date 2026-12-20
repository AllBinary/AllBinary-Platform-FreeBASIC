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
' jpackage org.allbinary.business.context.modules.storefronts
' jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
' jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
Dim Shared BasicStoreFront__sinit As LongInt = 0
Function BasicStoreFront__clinit() As LongInt
    If (BasicStoreFront__sinit <> 0) Then
        Return 0
    End If
    BasicStoreFront__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicStoreFront__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicStoreFront__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__initFields(this_)
    Return 0
End Function
Function BasicStoreFront__new_0() As LongInt
    BasicStoreFront__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront)
    BasicStoreFront__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicStoreFront__init_1(ByVal this_ As LongInt, ByVal p_storeHashMap As LongInt) As LongInt
    Dim l_storeHashMap As LongInt = p_storeHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__initFields(this_)
    Dim l_storeFrontData As LongInt = StoreFrontData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_name(this_, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_userName(this_, jm_get_1__hS(l_storeHashMap, UserData__sget_USERNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_basketName(this_, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_homeHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_homeHostNamePath(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_hostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_hostNamePath(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_testHomeHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_testHomeHostNamePath(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_testHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_testHostNamePath(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_imagePath(this_, jm_get_1__hS(l_storeHashMap, jgetf_IMAGEPATH(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_staticPath(this_, jm_get_1__hS(l_storeHashMap, jgetf_STATICPATH(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_categoryPath(this_, jm_get_1__hS(l_storeHashMap, jgetf_CATEGORYPATH(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_inventoryControl(this_, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_subStores(this_, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_tagLocation(this_, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_packageLocation(this_, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_ftp(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_ftpPath(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTPPATH(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_ftpUserName(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_ftpPassword(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_testFtp(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_testFtpPath(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPATH(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_testFtpUserName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_testFtpPassword(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_timeCreated(this_, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFront__uset_lastModified(this_, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicStoreFront__new_1(ByVal p_storeHashMap As LongInt) As LongInt
    BasicStoreFront__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront)
    BasicStoreFront__init_1(this_, p_storeHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicStoreFront__m_getTestHtmlPath_0(ByVal this_ As LongInt) As LongInt
    Return jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this_))
    Return 0
End Function
Function BasicStoreFront__m_getCurrentHostName_0(ByVal this_ As LongInt) As LongInt
    Dim l_location As LongInt = 0
    If jt(URLGLOBALS__s_isTestingMode_0()) Then
        l_location = jm_getTestHostName_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_location = jm_getHostName_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_location
    Return 0
End Function
Function BasicStoreFront__m_getCurrentHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Dim l_location As LongInt = 0
    If jt(URLGLOBALS__s_isTestingMode_0()) Then
        l_location = jm_getTestHostNamePath_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_location = jm_getHostNamePath_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_location
    Return 0
End Function
Function BasicStoreFront__m_getCurrentHomeHostName_0(ByVal this_ As LongInt) As LongInt
    Dim l_location As LongInt = 0
    If jt(URLGLOBALS__s_isTestingMode_0()) Then
        l_location = jm_getTestHomeHostName_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_location = jm_getHomeHostName_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_location
    Return 0
End Function
Function BasicStoreFront__m_getCurrentHomeHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Dim l_location As LongInt = 0
    If jt(URLGLOBALS__s_isTestingMode_0()) Then
        l_location = jm_getTestHomeHostNamePath_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_location = jm_getHomeHostNamePath_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_location
    Return 0
End Function
Function BasicStoreFront__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_name(this_)
    Return 0
End Function
Function BasicStoreFront__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_userName(this_)
    Return 0
End Function
Function BasicStoreFront__m_getBasketName_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_basketName(this_)
    Return 0
End Function
Function BasicStoreFront__m_getHomeHostName_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_homeHostName(this_)
    Return 0
End Function
Function BasicStoreFront__m_getHomeHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_homeHostNamePath(this_)
    Return 0
End Function
Function BasicStoreFront__m_getHostName_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_hostName(this_)
    Return 0
End Function
Function BasicStoreFront__m_getHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_hostNamePath(this_)
    Return 0
End Function
Function BasicStoreFront__m_getTestHomeHostName_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_testHomeHostName(this_)
    Return 0
End Function
Function BasicStoreFront__m_getTestHomeHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_testHomeHostNamePath(this_)
    Return 0
End Function
Function BasicStoreFront__m_getTestHostName_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_testHostName(this_)
    Return 0
End Function
Function BasicStoreFront__m_getTestHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_testHostNamePath(this_)
    Return 0
End Function
Function BasicStoreFront__m_getStaticPath_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_staticPath(this_)
    Return 0
End Function
Function BasicStoreFront__m_getCategoryPath_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_categoryPath(this_)
    Return 0
End Function
Function BasicStoreFront__m_getInventoryControl_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_inventoryControl(this_)
    Return 0
End Function
Function BasicStoreFront__m_getSubStores_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_tokenizer As LongInt = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_subStoreVector As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, BasicStoreFront__uget_subStores(this_), BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_subStoreVector
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicStoreFront__m_getTagLocation_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_tagLocation(this_)
    Return 0
End Function
Function BasicStoreFront__m_getPackageLocation_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_packageLocation(this_)
    Return 0
End Function
Function BasicStoreFront__m_getFtp_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_ftp(this_)
    Return 0
End Function
Function BasicStoreFront__m_getFtpUserName_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_ftpUserName(this_)
    Return 0
End Function
Function BasicStoreFront__m_getFtpPassword_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_ftpPassword(this_)
    Return 0
End Function
Function BasicStoreFront__m_getTestFtp_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_testFtp(this_)
    Return 0
End Function
Function BasicStoreFront__m_getTestFtpUserName_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_testFtpUserName(this_)
    Return 0
End Function
Function BasicStoreFront__m_getTestFtpPassword_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_testFtpPassword(this_)
    Return 0
End Function
Function BasicStoreFront__m_getFtpPath_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_ftpPath(this_)
    Return 0
End Function
Function BasicStoreFront__m_getTestFtpPath_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_testFtpPath(this_)
    Return 0
End Function
Function BasicStoreFront__m_getTimeCreated_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_timeCreated(this_)
    Return 0
End Function
Function BasicStoreFront__m_getLastModified_0(ByVal this_ As LongInt) As LongInt
    Return BasicStoreFront__uget_lastModified(this_)
    Return 0
End Function

