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
' jpackage org.allbinary.input.automation.module.game
' jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
' jfield MagicGameObject MP_LABEL
Dim Shared MagicGameObject__sinit As LongInt = 0
Function MagicGameObject__clinit() As LongInt
    If (MagicGameObject__sinit <> 0) Then
        Return 0
    End If
    MagicGameObject__sinit = 1
    MeteredGameObject__clinit()
    Return 0
End Function
Function MagicGameObject__initFields(ByVal this_ As LongInt) As LongInt
    MagicGameObject__uset_MP_LABEL(this_, jr_str(!"MP:"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MagicGameObject__init_4(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_minX As LongInt, ByVal p_maxX As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_minX As LongInt = p_minX
    Dim l_maxX As LongInt = p_maxX
    Dim l_y As LongInt = p_y
    MeteredGameObject__init_4(this_, l_bufferedImage, l_minX, l_maxX, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    MagicGameObject__initFields(this_)
    Return 0
End Function
Function MagicGameObject__new_4(ByVal p_bufferedImage As LongInt, ByVal p_minX As LongInt, ByVal p_maxX As LongInt, ByVal p_y As LongInt) As LongInt
    MagicGameObject__clinit()
    Dim this_ As LongInt = jnew(jcid_MagicGameObject, jsize_MagicGameObject)
    MagicGameObject__init_4(this_, p_bufferedImage, p_minX, p_maxX, p_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MagicGameObject__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

