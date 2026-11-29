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
' jpackage org.allbinary.string
' jclass CommonPhoneStrings extends Object
' jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
Dim Shared CommonPhoneStrings__sinit As LongInt = 0
Dim Shared CommonPhoneStrings__sv_instance As LongInt = 0
Function CommonPhoneStrings__sget_instance() As LongInt
    CommonPhoneStrings__clinit()
    Return CommonPhoneStrings__sv_instance
End Function
Function CommonPhoneStrings__sset_instance(ByVal v As LongInt) As LongInt
    CommonPhoneStrings__clinit()
    CommonPhoneStrings__sv_instance = v
    Return v
End Function
Function CommonPhoneStrings__clinit() As LongInt
    If (CommonPhoneStrings__sinit <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__sinit = 1
    Object__clinit()
    CommonPhoneStrings__sv_instance = CommonPhoneStrings__new_0()
    Return 0
End Function
Function CommonPhoneStrings__initFields(ByVal this_ As LongInt) As LongInt
    CommonPhoneStrings__uset_UP(this_, jr_str(!"UP"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_DOWN(this_, jr_str(!"DOWN"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_LEFT(this_, jr_str(!"LEFT"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_RIGHT(this_, jr_str(!"RIGHT"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_ZERO(this_, jr_str(!"0"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_ONE(this_, jr_str(!"1"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_TWO(this_, jr_str(!"2"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_THREE(this_, jr_str(!"3"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_FOUR(this_, jr_str(!"4"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_FIVE(this_, jr_str(!"5"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_SIX(this_, jr_str(!"6"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_SEVEN(this_, jr_str(!"7"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_EIGHT(this_, jr_str(!"8"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_NINE(this_, jr_str(!"9"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_POUND(this_, jr_str(!"#"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_STAR(this_, jr_str(!"*"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonPhoneStrings__uset_FIRE(this_, jr_str(!"FIRE"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommonPhoneStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CommonPhoneStrings__initFields(this_)
End Function
Function CommonPhoneStrings__new_0() As LongInt
    CommonPhoneStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings)
    CommonPhoneStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommonPhoneStrings__s_getInstance_0() As LongInt
    CommonPhoneStrings__clinit()
    Return CommonPhoneStrings__sget_instance()
    Return 0
End Function

