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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass ItemFactoryUnused extends Object
Dim Shared ItemFactoryUnused__sinit As LongInt = 0
Function ItemFactoryUnused__clinit() As LongInt
    If (ItemFactoryUnused__sinit <> 0) Then
        Return 0
    End If
    ItemFactoryUnused__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ItemFactoryUnused__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ItemFactoryUnused__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ItemFactoryUnused__initFields(this_)
    Return 0
End Function
Function ItemFactoryUnused__new_0() As LongInt
    ItemFactoryUnused__clinit()
    Dim this_ As LongInt = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused)
    ItemFactoryUnused__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ItemFactoryUnused__s_getInstance_1__pO__xHashMap(ByVal p_hashMap As LongInt) As LongInt
    ItemFactoryUnused__clinit()
    Dim l_hashMap As LongInt = p_hashMap
    Return Item__new_1(l_hashMap)
    Return 0
End Function
Function ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest(ByVal p_request As LongInt) As LongInt
    ItemFactoryUnused__clinit()
    Dim l_request As LongInt = p_request
    Return Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request)))
    Return 0
End Function

