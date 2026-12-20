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
' jpackage org.allbinary.input.motion.button
' jclass TouchScreenFactory extends Object
' jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
Dim Shared TouchScreenFactory__sinit As LongInt = 0
Dim Shared TouchScreenFactory__sv_SINGLETON As LongInt = 0
Function TouchScreenFactory__sget_SINGLETON() As LongInt
    TouchScreenFactory__clinit()
    Return TouchScreenFactory__sv_SINGLETON
End Function
Function TouchScreenFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    TouchScreenFactory__clinit()
    TouchScreenFactory__sv_SINGLETON = v
    Return v
End Function
Function TouchScreenFactory__clinit() As LongInt
    If (TouchScreenFactory__sinit <> 0) Then
        Return 0
    End If
    TouchScreenFactory__sinit = 1
    Object__clinit()
    TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
    Return 0
End Function
Function TouchScreenFactory__initFields(ByVal this_ As LongInt) As LongInt
    TouchScreenFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchScreenFactory__uset_touchScreenType(this_, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchScreenFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchScreenFactory__initFields(this_)
    Do
        jm_setTouch_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setMultiTouch_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchScreenFactory__new_0() As LongInt
    TouchScreenFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
    TouchScreenFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchScreenFactory__s_getInstance_0() As LongInt
    TouchScreenFactory__clinit()
    Return TouchScreenFactory__sget_SINGLETON()
    Return 0
End Function
Function TouchScreenFactory__m_setMultiTouch_1__pZ(ByVal this_ As LongInt, ByVal p_multiTouch As LongInt) As LongInt
    Dim l_multiTouch As LongInt = p_multiTouch
    TouchScreenFactory__uset_multiTouch(this_, l_multiTouch)
    Return 0
End Function
Function TouchScreenFactory__m_isMultiTouch_0(ByVal this_ As LongInt) As LongInt
    Return TouchScreenFactory__uget_multiTouch(this_)
    Return 0
End Function
Function TouchScreenFactory__m_setTouch_1__pZ(ByVal this_ As LongInt, ByVal p_touch As LongInt) As LongInt
    Dim l_touch As LongInt = p_touch
    TouchScreenFactory__uset_touch(this_, l_touch)
    Return 0
End Function
Function TouchScreenFactory__m_isTouch_0(ByVal this_ As LongInt) As LongInt
    Return TouchScreenFactory__uget_touch(this_)
    Return 0
End Function
Function TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(ByVal this_ As LongInt, ByVal p_multiTouchDistinct As LongInt) As LongInt
    Dim l_multiTouchDistinct As LongInt = p_multiTouchDistinct
    TouchScreenFactory__uset_multiTouchDistinct(this_, l_multiTouchDistinct)
    Return 0
End Function
Function TouchScreenFactory__m_isMultiTouchDistinct_0(ByVal this_ As LongInt) As LongInt
    Return TouchScreenFactory__uget_multiTouchDistinct(this_)
    Return 0
End Function
Function TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType(ByVal this_ As LongInt, ByVal p_touchScreenType As LongInt) As LongInt
    Dim l_touchScreenType As LongInt = p_touchScreenType
    TouchScreenFactory__uset_touchScreenType(this_, l_touchScreenType)
    Return 0
End Function
Function TouchScreenFactory__m_getTouchScreenType_0(ByVal this_ As LongInt) As LongInt
    Return TouchScreenFactory__uget_touchScreenType(this_)
    Return 0
End Function
Function TouchScreenFactory__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"TouchScreen: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" MultiTouch: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Distinct MultiTouch: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" TouchScreenType: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

