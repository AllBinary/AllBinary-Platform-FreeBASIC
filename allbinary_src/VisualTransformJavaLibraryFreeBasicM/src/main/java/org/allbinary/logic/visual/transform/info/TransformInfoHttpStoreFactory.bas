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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
Dim Shared TransformInfoHttpStoreFactory__sinit As LongInt = 0
Dim Shared TransformInfoHttpStoreFactory__sv_instance As LongInt = 0
Function TransformInfoHttpStoreFactory__sget_instance() As LongInt
    TransformInfoHttpStoreFactory__clinit()
    Return TransformInfoHttpStoreFactory__sv_instance
End Function
Function TransformInfoHttpStoreFactory__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoHttpStoreFactory__clinit()
    TransformInfoHttpStoreFactory__sv_instance = v
    Return v
End Function
Function TransformInfoHttpStoreFactory__clinit() As LongInt
    If (TransformInfoHttpStoreFactory__sinit <> 0) Then
        Return 0
    End If
    TransformInfoHttpStoreFactory__sinit = 1
    Object__clinit()
    TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0()
    Return 0
End Function
Function TransformInfoHttpStoreFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoHttpStoreFactory__s_getInstance_0() As LongInt
    TransformInfoHttpStoreFactory__clinit()
    Return TransformInfoHttpStoreFactory__sget_instance()
    Return 0
End Function
Function TransformInfoHttpStoreFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpStoreFactory__initFields(this_)
    Return 0
End Function
Function TransformInfoHttpStoreFactory__new_0() As LongInt
    TransformInfoHttpStoreFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
    TransformInfoHttpStoreFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext(ByVal this_ As LongInt, ByVal p_databaseHashMap As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_databaseHashMap As LongInt = p_databaseHashMap
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext)
    Return 0
End Function

