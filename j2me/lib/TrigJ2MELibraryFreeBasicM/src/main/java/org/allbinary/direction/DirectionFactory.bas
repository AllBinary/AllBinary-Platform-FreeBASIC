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
' jpackage org.allbinary.direction
' jclass DirectionFactory extends Object
' jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
Dim Shared DirectionFactory__sinit As LongInt = 0
Dim Shared DirectionFactory__sv_instance As LongInt = 0
Function DirectionFactory__sget_instance() As LongInt
    DirectionFactory__clinit()
    Return DirectionFactory__sv_instance
End Function
Function DirectionFactory__sset_instance(ByVal v As LongInt) As LongInt
    DirectionFactory__clinit()
    DirectionFactory__sv_instance = v
    Return v
End Function
Function DirectionFactory__clinit() As LongInt
    If (DirectionFactory__sinit <> 0) Then
        Return 0
    End If
    DirectionFactory__sinit = 1
    Object__clinit()
    DirectionFactory__sv_instance = DirectionFactory__new_0()
    Return 0
End Function
Function DirectionFactory__initFields(ByVal this_ As LongInt) As LongInt
    DirectionFactory__uset_NAME(this_, jr_str(!"DIRECTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_LEFT(this_, Direction__new_4(jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()), jr_str(!"WEST"), 0, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_RIGHT(this_, Direction__new_4(jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()), jr_str(!"EAST"), 1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_DOWN(this_, Direction__new_4(jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()), jr_str(!"SOUTH"), 2, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_UP(this_, Direction__new_4(jgetf_UP(CommonPhoneStrings__s_getInstance_0()), jr_str(!"NORTH"), 3, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_NOT_BORDERED_WITH(this_, Direction__new_4(jr_str(!"NOT_BORDERED_WITH"), jr_str(!"NOT_BORDERED_WITH"), 8, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_NO_DIRECTION(this_, Direction__new_4(jr_str(!"NO_DIRECTION"), jr_str(!"NO_DIRECTION"), 9, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_TOP(this_, Direction__new_4(jr_str(!"TOP"), jr_str(!"TOP"), 10, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_BOTTOM(this_, Direction__new_4(jr_str(!"BOTTOM"), jr_str(!"BOTTOM"), 11, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_ALL_DIRECTION(this_, Direction__new_4(jr_str(!"ALL_DIRECTION"), jr_str(!"ALL_DIRECTION"), 12, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DirectionFactory__s_getInstance_0() As LongInt
    DirectionFactory__clinit()
    Return DirectionFactory__sget_instance()
    Return 0
End Function
Function DirectionFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__initFields(this_)
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_UP_LEFT(this_, Direction__new_4(jr_str(!"UP LEFT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(this_))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(this_)))), 4, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_UP_RIGHT(this_, Direction__new_4(jr_str(!"UP RIGHT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(this_))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(this_)))), 5, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_DOWN_LEFT(this_, Direction__new_4(jr_str(!"DOWN LEFT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(this_))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(this_)))), 6, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionFactory__uset_DOWN_RIGHT(this_, Direction__new_4(jr_str(!"DOWN RIGHT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(this_))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(this_)))), 7, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DirectionFactory__new_0() As LongInt
    DirectionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DirectionFactory, jsize_DirectionFactory)
    DirectionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

