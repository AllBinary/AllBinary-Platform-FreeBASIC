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
' jpackage org.allbinary.game.paint.help
' jclass UpdateMyFontProperties extends Object
' jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
Dim Shared UpdateMyFontProperties__sinit As LongInt = 0
Function UpdateMyFontProperties__clinit() As LongInt
    If (UpdateMyFontProperties__sinit <> 0) Then
        Return 0
    End If
    UpdateMyFontProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UpdateMyFontProperties__initFields(ByVal this_ As LongInt) As LongInt
    UpdateMyFontProperties__uset_actionStringArray(this_, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateMyFontProperties__uset_keymappingBeginWidthArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateMyFontProperties__uset_actionStringDeltaXArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateMyFontProperties__uset_inputDeltaXArray(this_, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateMyFontProperties__uset_sepArray(this_, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateMyFontProperties__uset_sepWidthArray(this_, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpdateMyFontProperties__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return UpdateMyFontProperties__initFields(this_)
End Function
Function UpdateMyFontProperties__new_0() As LongInt
    UpdateMyFontProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties)
    UpdateMyFontProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

