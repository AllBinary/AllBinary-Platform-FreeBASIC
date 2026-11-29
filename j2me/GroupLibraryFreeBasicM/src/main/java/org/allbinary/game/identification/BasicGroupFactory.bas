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
' jpackage org.allbinary.game.identification
' jclass BasicGroupFactory extends Object
' jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
Dim Shared BasicGroupFactory__sinit As LongInt = 0
Dim Shared BasicGroupFactory__sv_instance As LongInt = 0
Function BasicGroupFactory__sget_instance() As LongInt
    BasicGroupFactory__clinit()
    Return BasicGroupFactory__sv_instance
End Function
Function BasicGroupFactory__sset_instance(ByVal v As LongInt) As LongInt
    BasicGroupFactory__clinit()
    BasicGroupFactory__sv_instance = v
    Return v
End Function
Function BasicGroupFactory__clinit() As LongInt
    If (BasicGroupFactory__sinit <> 0) Then
        Return 0
    End If
    BasicGroupFactory__sinit = 1
    Object__clinit()
    BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function BasicGroupFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicGroupFactory__uset_NAME(this_, jr_str(!"GROUP_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupFactory__uset_NO_SUCH_GROUP(this_, jr_str(!"No Such Group: "))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupFactory__uset_GOOD(this_, Group__new_2(jr_str(!"Good Guys"), jr_i16(0)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupFactory__uset_ENEMY(this_, Group__new_2(jr_str(!"Bad Guys"), jr_i16(1)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupFactory__uset_ENEMY_ON_LEVEL(this_, Group__new_2(jr_str(!"Bad Guys on Level"), jr_i16(2)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupFactory__uset_NONE(this_, Group__new_2(jr_str(!"Not On A Team"), jr_i16(3)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupFactory__uset_GOOD_ARRAY(this_, jr_arrayOfN(1, CLngInt(BasicGroupFactory__uget_GOOD(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupFactory__uset_ENEMY_ARRAY(this_, jr_arrayOfN(1, CLngInt(BasicGroupFactory__uget_ENEMY(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this_, jr_arrayOfN(2, CLngInt(BasicGroupFactory__uget_ENEMY(this_)), CLngInt(BasicGroupFactory__uget_ENEMY_ON_LEVEL(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupFactory__uset_NONE_ARRAY(this_, jr_arrayOfN(1, CLngInt(BasicGroupFactory__uget_NONE(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGroupFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicGroupFactory__initFields(this_)
End Function
Function BasicGroupFactory__new_0() As LongInt
    BasicGroupFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory)
    BasicGroupFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGroupFactory__s_getInstance_0() As LongInt
    BasicGroupFactory__clinit()
    If jt(jb((BasicGroupFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        BasicGroupFactory__sset_instance(BasicGroupFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return BasicGroupFactory__sget_instance()
    Return 0
End Function

