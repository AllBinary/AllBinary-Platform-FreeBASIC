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
' jpackage org.allbinary.logic.math
' jclass MathData extends Object
' jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
Dim Shared MathData__sinit As LongInt = 0
Dim Shared MathData__sv_instance As LongInt = 0
Function MathData__sget_instance() As LongInt
    MathData__clinit()
    Return MathData__sv_instance
End Function
Function MathData__sset_instance(ByVal v As LongInt) As LongInt
    MathData__clinit()
    MathData__sv_instance = v
    Return v
End Function
Function MathData__clinit() As LongInt
    If (MathData__sinit <> 0) Then
        Return 0
    End If
    MathData__sinit = 1
    Object__clinit()
    MathData__sv_instance = MathData__new_0()
    Return 0
End Function
Function MathData__initFields(ByVal this_ As LongInt) As LongInt
    MathData__uset_PLUS(this_, jr_str(!"+"))
    If (jexc <> 0) Then
        Return 0
    End If
    MathData__uset_GREATER_THAN(this_, jr_str(!">"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MathData__s_getInstance_0() As LongInt
    MathData__clinit()
    Return MathData__sget_instance()
    Return 0
End Function
Function MathData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MathData__initFields(this_)
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    MathData__uset_EQUALS(this_, jgetf_EQUALS(l_commonSeps))
    MathData__uset_MINUS(this_, jgetf_DASH(l_commonSeps))
    MathData__uset_DIVIDE(this_, jgetf_FORWARD_SLASH(l_commonSeps))
    MathData__uset_MULTIPLY(this_, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MathData__new_0() As LongInt
    MathData__clinit()
    Dim this_ As LongInt = jnew(jcid_MathData, jsize_MathData)
    MathData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

