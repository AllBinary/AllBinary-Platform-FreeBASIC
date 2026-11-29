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
' jpackage org.allbinary.business.user.commerce.inventory.item.option
' jclass XmlOptionItemData extends Object
Dim Shared XmlOptionItemData__sinit As LongInt = 0
Dim Shared XmlOptionItemData__sv_XML_FILE_STATUS As LongInt = 0
Function XmlOptionItemData__sget_XML_FILE_STATUS() As LongInt
    XmlOptionItemData__clinit()
    Return XmlOptionItemData__sv_XML_FILE_STATUS
End Function
Function XmlOptionItemData__sset_XML_FILE_STATUS(ByVal v As LongInt) As LongInt
    XmlOptionItemData__clinit()
    XmlOptionItemData__sv_XML_FILE_STATUS = v
    Return v
End Function
Dim Shared XmlOptionItemData__sv_OPTION_XML_FILE As LongInt = 0
Function XmlOptionItemData__sget_OPTION_XML_FILE() As LongInt
    XmlOptionItemData__clinit()
    Return XmlOptionItemData__sv_OPTION_XML_FILE
End Function
Function XmlOptionItemData__sset_OPTION_XML_FILE(ByVal v As LongInt) As LongInt
    XmlOptionItemData__clinit()
    XmlOptionItemData__sv_OPTION_XML_FILE = v
    Return v
End Function
Function XmlOptionItemData__clinit() As LongInt
    If (XmlOptionItemData__sinit <> 0) Then
        Return 0
    End If
    XmlOptionItemData__sinit = 1
    Object__clinit()
    XmlOptionItemData__sv_XML_FILE_STATUS = jr_str(!"XMLOPTIONITEM_XML_FILE_STATUS")
    XmlOptionItemData__sv_OPTION_XML_FILE = jr_str(!"XMLOPTIONITEM_OPTION_XML_FILE")
    Return 0
End Function
Function XmlOptionItemData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function XmlOptionItemData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return XmlOptionItemData__initFields(this_)
End Function
Function XmlOptionItemData__new_0() As LongInt
    XmlOptionItemData__clinit()
    Dim this_ As LongInt = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData)
    XmlOptionItemData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

