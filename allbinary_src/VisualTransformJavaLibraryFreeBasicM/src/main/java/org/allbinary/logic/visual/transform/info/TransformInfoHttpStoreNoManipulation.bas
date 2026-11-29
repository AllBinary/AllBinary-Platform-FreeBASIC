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
' jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
Dim Shared TransformInfoHttpStoreNoManipulation__sinit As LongInt = 0
Function TransformInfoHttpStoreNoManipulation__clinit() As LongInt
    If (TransformInfoHttpStoreNoManipulation__sinit <> 0) Then
        Return 0
    End If
    TransformInfoHttpStoreNoManipulation__sinit = 1
    TransformInfoHttpStore__clinit()
    Return 0
End Function
Function TransformInfoHttpStoreNoManipulation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoHttpStoreNoManipulation__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TransformInfoHttpStore__init_2(this_, l_propertiesHashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpStoreNoManipulation__initFields(this_)
    Return 0
End Function
Function TransformInfoHttpStoreNoManipulation__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoHttpStoreNoManipulation__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation)
    TransformInfoHttpStoreNoManipulation__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setObjectConfigFileName_1__hS(this_, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setObjectConfigInterface_1__hU(this_, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this_, jm_getObjectConfigFilePath_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jthrow(Exception__new_1(jr_str(!"Should not set from config")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

