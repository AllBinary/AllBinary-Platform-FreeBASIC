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
' jclass BasicGroupItemsTag extends TableTag
' jfield BasicGroupItemsTag propertiesHashMap
Dim Shared BasicGroupItemsTag__sinit As LongInt = 0
Function BasicGroupItemsTag__clinit() As LongInt
    If (BasicGroupItemsTag__sinit <> 0) Then
        Return 0
    End If
    BasicGroupItemsTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function BasicGroupItemsTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicGroupItemsTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xBasicGroupItemsHelperFactory(this_, BasicGroupItemsHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xBasicGroupItemsRequestHelperFactory(this_, BasicGroupItemsRequestHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGroupItemsTag__new_0() As LongInt
    BasicGroupItemsTag__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag)
    BasicGroupItemsTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

