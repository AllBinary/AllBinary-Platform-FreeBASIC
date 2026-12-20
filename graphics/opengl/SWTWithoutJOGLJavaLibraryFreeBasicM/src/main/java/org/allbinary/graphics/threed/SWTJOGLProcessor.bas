'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.graphics.threed
' jclass SWTJOGLProcessor extends Object implements Runnable
' jfield SWTJOGLProcessor glHolder
Dim Shared SWTJOGLProcessor__sinit As LongInt = 0
Dim Shared SWTJOGLProcessor__sv_instance As LongInt = 0
Function SWTJOGLProcessor__sget_instance() As LongInt
    SWTJOGLProcessor__clinit()
    Return SWTJOGLProcessor__sv_instance
End Function
Function SWTJOGLProcessor__sset_instance(ByVal v As LongInt) As LongInt
    SWTJOGLProcessor__clinit()
    SWTJOGLProcessor__sv_instance = v
    Return v
End Function
Function SWTJOGLProcessor__clinit() As LongInt
    If (SWTJOGLProcessor__sinit <> 0) Then
        Return 0
    End If
    SWTJOGLProcessor__sinit = 1
    Object__clinit()
    SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0()
    Return 0
End Function
Function SWTJOGLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    SWTJOGLProcessor__uset_glHolder(this_, SWTJOGLProcessor_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SWTJOGLProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SWTJOGLProcessor__initFields(this_)
End Function
Function SWTJOGLProcessor__new_0() As LongInt
    SWTJOGLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
    SWTJOGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SWTJOGLProcessor__s_getInstance_0() As LongInt
    SWTJOGLProcessor__clinit()
    Return SWTJOGLProcessor__sget_instance()
    Return 0
End Function
Function SWTJOGLProcessor__m_init_2__pOO__xAny_Any(ByVal this_ As LongInt, ByVal p_display As LongInt, ByVal p_comp As LongInt) As LongInt
    Dim l_display As LongInt = p_display
    Dim l_comp As LongInt = p_comp
    Return 0
End Function
Function SWTJOGLProcessor__m_isHolderCreated_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this_))
    Return 0
End Function
Function SWTJOGLProcessor__m_setRenderer_1__pO__xAny(ByVal this_ As LongInt, ByVal p_renderer As LongInt) As LongInt
    Dim l_renderer As LongInt = p_renderer
    Return 0
End Function
Function SWTJOGLProcessor__m_isJOGL_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function SWTJOGLProcessor__m_createSurface_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SWTJOGLProcessor__m_onSurfaceCreated_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    Return 0
End Function
Function SWTJOGLProcessor__m_onSurfaceChanged_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Return 0
End Function
Function SWTJOGLProcessor__m_addListener_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet(ByVal this_ As LongInt, ByVal p_midlet As LongInt) As LongInt
    Dim l_midlet As LongInt = p_midlet
    Return 0
End Function
Function SWTJOGLProcessor__m_run_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SWTJOGLProcessor__m_clear_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SWTJOGLProcessor__m_setCustom_3__pIID(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_ratio As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_ratio As LongInt = p_ratio
    Return 0
End Function
Function SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor(ByVal this_ As LongInt, ByVal p_ratioProcessor As LongInt) As LongInt
    Dim l_ratioProcessor As LongInt = p_ratioProcessor
    Return 0
End Function
Function SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char(ByVal this_ As LongInt, ByVal p_font As LongInt, ByVal p_ch As LongInt) As LongInt
    Dim l_font As LongInt = p_font
    Dim l_ch As LongInt = p_ch
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int(ByVal this_ As LongInt, ByVal p_font As LongInt, ByVal p_ch As LongInt, ByVal p_offset As LongInt, ByVal p_length As LongInt) As LongInt
    Dim l_font As LongInt = p_font
    Dim l_ch As LongInt = p_ch
    Dim l_offset As LongInt = p_offset
    Dim l_length As LongInt = p_length
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String(ByVal this_ As LongInt, ByVal p_font As LongInt, ByVal p_str As LongInt) As LongInt
    Dim l_font As LongInt = p_font
    Dim l_str As LongInt = p_str
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int(ByVal this_ As LongInt, ByVal p_font As LongInt, ByVal p_str As LongInt, ByVal p_offset As LongInt, ByVal p_len As LongInt) As LongInt
    Dim l_font As LongInt = p_font
    Dim l_str As LongInt = p_str
    Dim l_offset As LongInt = p_offset
    Dim l_len As LongInt = p_len
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass SWTJOGLProcessor_1 extends GLHolder
' jfield SWTJOGLProcessor_1 jouter
' jouter SWTJOGLProcessor_1 SWTJOGLProcessor
Function SWTJOGLProcessor_1__clinit() As LongInt
    Return 0
End Function
Function SWTJOGLProcessor_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SWTJOGLProcessor_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
    SWTJOGLProcessor_1__uset_jouter(this_, p_jouter)
    GLHolder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SWTJOGLProcessor_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SWTJOGLProcessor_1__m_run_1__pO__xAny(ByVal this_ As LongInt, ByVal p_renderer As LongInt) As LongInt
    Dim l_renderer As LongInt = p_renderer
    Return 0
End Function

