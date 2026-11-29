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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
' jclass DownloadItemsEntityFactory extends Object
' jfield DownloadItemsEntityFactory logUtil
Dim Shared DownloadItemsEntityFactory__sinit As LongInt = 0
Dim Shared DownloadItemsEntityFactory__sv_instance As LongInt = 0
Function DownloadItemsEntityFactory__sget_instance() As LongInt
    DownloadItemsEntityFactory__clinit()
    Return DownloadItemsEntityFactory__sv_instance
End Function
Function DownloadItemsEntityFactory__sset_instance(ByVal v As LongInt) As LongInt
    DownloadItemsEntityFactory__clinit()
    DownloadItemsEntityFactory__sv_instance = v
    Return v
End Function
Function DownloadItemsEntityFactory__clinit() As LongInt
    If (DownloadItemsEntityFactory__sinit <> 0) Then
        Return 0
    End If
    DownloadItemsEntityFactory__sinit = 1
    Object__clinit()
    DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0()
    Return 0
End Function
Function DownloadItemsEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    DownloadItemsEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadItemsEntityFactory__s_getInstance_0() As LongInt
    DownloadItemsEntityFactory__clinit()
    Return DownloadItemsEntityFactory__sget_instance()
    Return 0
End Function
Function DownloadItemsEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadItemsEntityFactory__initFields(this_)
    Return 0
End Function
Function DownloadItemsEntityFactory__new_0() As LongInt
    DownloadItemsEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
    DownloadItemsEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Return DownloadItemsEntity__new_0()
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

