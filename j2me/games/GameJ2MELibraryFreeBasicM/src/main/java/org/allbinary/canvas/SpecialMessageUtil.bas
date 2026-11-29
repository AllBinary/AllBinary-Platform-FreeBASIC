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
' jpackage org.allbinary.canvas
' jclass SpecialMessageUtil extends Object
Dim Shared SpecialMessageUtil__sinit As LongInt = 0
Dim Shared SpecialMessageUtil__sv_SINGLETON As LongInt = 0
Function SpecialMessageUtil__sget_SINGLETON() As LongInt
    SpecialMessageUtil__clinit()
    Return SpecialMessageUtil__sv_SINGLETON
End Function
Function SpecialMessageUtil__sset_SINGLETON(ByVal v As LongInt) As LongInt
    SpecialMessageUtil__clinit()
    SpecialMessageUtil__sv_SINGLETON = v
    Return v
End Function
Function SpecialMessageUtil__clinit() As LongInt
    If (SpecialMessageUtil__sinit <> 0) Then
        Return 0
    End If
    SpecialMessageUtil__sinit = 1
    Object__clinit()
    SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0()
    Return 0
End Function
Function SpecialMessageUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialMessageUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SpecialMessageUtil__initFields(this_)
End Function
Function SpecialMessageUtil__new_0() As LongInt
    SpecialMessageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)
    SpecialMessageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpecialMessageUtil__s_getInstance_0() As LongInt
    SpecialMessageUtil__clinit()
    Return SpecialMessageUtil__sget_SINGLETON()
    Return 0
End Function
Function SpecialMessageUtil__m_get_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Option: "))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))) Then
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

