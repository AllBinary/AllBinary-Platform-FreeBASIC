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
' jpackage admin.tags
' jclass XmlOptionItemsTag extends TableTag
Dim Shared XmlOptionItemsTag__sinit As LongInt = 0
Function XmlOptionItemsTag__clinit() As LongInt
    If (XmlOptionItemsTag__sinit <> 0) Then
        Return 0
    End If
    XmlOptionItemsTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function XmlOptionItemsTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function XmlOptionItemsTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    XmlOptionItemsTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xXmlOptionItemsHelperFactory(this_, XmlOptionItemsHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xXmlOptionItemsRequestHelperFactory(this_, XmlOptionItemsRequestHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlOptionItemsTag__new_0() As LongInt
    XmlOptionItemsTag__clinit()
    Dim this_ As LongInt = jnew(jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag)
    XmlOptionItemsTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

