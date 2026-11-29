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
' jpackage org.allbinary.business.context.modules.storefront
' jclass StoreFrontData extends Object
' jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
Dim Shared StoreFrontData__sinit As LongInt = 0
Dim Shared StoreFrontData__sv_instance As LongInt = 0
Function StoreFrontData__sget_instance() As LongInt
    StoreFrontData__clinit()
    Return StoreFrontData__sv_instance
End Function
Function StoreFrontData__sset_instance(ByVal v As LongInt) As LongInt
    StoreFrontData__clinit()
    StoreFrontData__sv_instance = v
    Return v
End Function
Function StoreFrontData__clinit() As LongInt
    If (StoreFrontData__sinit <> 0) Then
        Return 0
    End If
    StoreFrontData__sinit = 1
    Object__clinit()
    StoreFrontData__sv_instance = StoreFrontData__new_0()
    Return 0
End Function
Function StoreFrontData__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontData__uset_CANCEL(this_, jr_str(!"Cancel Store Front"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_SELECT(this_, jr_str(!"Select Store Front"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_INSTALL(this_, jr_str(!"Install Store Front"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_INSTALL_COMPLETE(this_, jr_str(!"Install Store Front Complete"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_NAME(this_, jr_str(!"STOREFRONT_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_CURRENTHOSTNAME(this_, jr_str(!"STOREFRONT_CURRENTHOSTNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_CURRENTHOSTNAMEPATH(this_, jr_str(!"STOREFRONT_CURRENTHOSTNAMEPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_CURRENTHOMEHOSTNAME(this_, jr_str(!"STOREFRONT_CURRENTHOMEHOSTNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(this_, jr_str(!"STOREFRONT_CURRENTHOMEHOSTNAMEPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_HOMEHOSTNAME(this_, jr_str(!"STOREFRONT_HOMEHOSTNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_HOMEHOSTNAMEPATH(this_, jr_str(!"STOREFRONT_HOMEHOSTNAMEPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_HOSTNAME(this_, jr_str(!"STOREFRONT_HOSTNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_HOSTNAMEPATH(this_, jr_str(!"STOREFRONT_HOSTNAMEPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_TESTHOMEHOSTNAME(this_, jr_str(!"STOREFRONT_TESTHOMEHOSTNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_TESTHOMEHOSTNAMEPATH(this_, jr_str(!"STOREFRONT_TESTHOMEHOSTNAMEPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_TESTHOSTNAME(this_, jr_str(!"STOREFRONT_TESTHOSTNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_TESTHOSTNAMEPATH(this_, jr_str(!"STOREFRONT_TESTHOSTNAMEPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_IMAGEPATH(this_, jr_str(!"STOREFRONT_IMAGEPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_STATICPATH(this_, jr_str(!"STOREFRONT_STATICPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_CATEGORYPATH(this_, jr_str(!"STOREFRONT_CATEGORYPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_INVENTORYCONTROL(this_, jr_str(!"STOREFRONT_INVENTORYCONTROL"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_CONFIGURATION(this_, jr_str(!"STOREFRONT_CONFIGURATION"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_SUBSTORES(this_, jr_str(!"STOREFRONT_SUBSTORES"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_TAGLOCATION(this_, jr_str(!"STOREFRONT_TAGLOCATION"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_PACKAGELOCATION(this_, jr_str(!"STOREFRONT_PACKAGELOCATION"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_FTP(this_, jr_str(!"STOREFRONT_FTP"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_FTPPATH(this_, jr_str(!"STOREFRONT_FTPPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_FTPUSERNAME(this_, jr_str(!"STOREFRONT_FTPUSERNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_FTPPASSWORD(this_, jr_str(!"STOREFRONT_FTPPASSWORD"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_TESTFTP(this_, jr_str(!"STOREFRONT_TESTFTP"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_TESTFTPPATH(this_, jr_str(!"STOREFRONT_TESTFTPPATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_TESTFTPUSERNAME(this_, jr_str(!"STOREFRONT_TESTFTPUSERNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_TESTFTPPASSWORD(this_, jr_str(!"STOREFRONT_TESTFTPPASSWORD"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontData__uset_SELECTSTORENAME(this_, jr_str(!"STOREFRONT_SELECTSTORENAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return StoreFrontData__initFields(this_)
End Function
Function StoreFrontData__new_0() As LongInt
    StoreFrontData__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontData, jsize_StoreFrontData)
    StoreFrontData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontData__s_getInstance_0() As LongInt
    StoreFrontData__clinit()
    Return StoreFrontData__sget_instance()
    Return 0
End Function

