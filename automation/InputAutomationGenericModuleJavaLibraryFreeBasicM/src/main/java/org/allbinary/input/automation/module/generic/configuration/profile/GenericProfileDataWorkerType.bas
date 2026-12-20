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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile
' jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
' jfield GenericProfileDataWorkerType name
Dim Shared GenericProfileDataWorkerType__sinit As LongInt = 0
Dim Shared GenericProfileDataWorkerType__sv_hashMap As LongInt = 0
Function GenericProfileDataWorkerType__sget_hashMap() As LongInt
    GenericProfileDataWorkerType__clinit()
    Return GenericProfileDataWorkerType__sv_hashMap
End Function
Function GenericProfileDataWorkerType__sset_hashMap(ByVal v As LongInt) As LongInt
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_hashMap = v
    Return v
End Function
Dim Shared GenericProfileDataWorkerType__sv_SAVED_CAPTURE As LongInt = 0
Function GenericProfileDataWorkerType__sget_SAVED_CAPTURE() As LongInt
    GenericProfileDataWorkerType__clinit()
    Return GenericProfileDataWorkerType__sv_SAVED_CAPTURE
End Function
Function GenericProfileDataWorkerType__sset_SAVED_CAPTURE(ByVal v As LongInt) As LongInt
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    Return v
End Function
Dim Shared GenericProfileDataWorkerType__sv_SCREEN_CAPTURE As LongInt = 0
Function GenericProfileDataWorkerType__sget_SCREEN_CAPTURE() As LongInt
    GenericProfileDataWorkerType__clinit()
    Return GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
End Function
Function GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(ByVal v As LongInt) As LongInt
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = v
    Return v
End Function
Dim Shared GenericProfileDataWorkerType__sv_COMPARISON As LongInt = 0
Function GenericProfileDataWorkerType__sget_COMPARISON() As LongInt
    GenericProfileDataWorkerType__clinit()
    Return GenericProfileDataWorkerType__sv_COMPARISON
End Function
Function GenericProfileDataWorkerType__sset_COMPARISON(ByVal v As LongInt) As LongInt
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_COMPARISON = v
    Return v
End Function
Dim Shared GenericProfileDataWorkerType__sv_MOTION As LongInt = 0
Function GenericProfileDataWorkerType__sget_MOTION() As LongInt
    GenericProfileDataWorkerType__clinit()
    Return GenericProfileDataWorkerType__sv_MOTION
End Function
Function GenericProfileDataWorkerType__sset_MOTION(ByVal v As LongInt) As LongInt
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_MOTION = v
    Return v
End Function
Function GenericProfileDataWorkerType__clinit() As LongInt
    If (GenericProfileDataWorkerType__sinit <> 0) Then
        Return 0
    End If
    GenericProfileDataWorkerType__sinit = 1
    Object__clinit()
    GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(jr_concat(jr_str(!"Screen "), jm_getName_0(InputImageType__sget_CAPTURE())))
    GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()))
    GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()))
    Return 0
End Function
Function GenericProfileDataWorkerType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileDataWorkerType__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileDataWorkerType__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileDataWorkerType__new_1(ByVal p_name As LongInt) As LongInt
    GenericProfileDataWorkerType__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType)
    GenericProfileDataWorkerType__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileDataWorkerType__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileDataWorkerType__uget_name(this_)
    Return 0
End Function
Function GenericProfileDataWorkerType__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    GenericProfileDataWorkerType__uset_name(this_, l_name)
    Return 0
End Function
Function GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function GenericProfileDataWorkerType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_str(!"GenericProfileDataWorkerType: "), jm_getName_0(this_))
    Return 0
End Function
Function GenericProfileDataWorkerType__s_getInstance_1__pO(ByVal p_node As LongInt) As LongInt
    GenericProfileDataWorkerType__clinit()
    Dim l_node As LongInt = p_node
    Dim l_name As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name)
    Return 0
End Function

