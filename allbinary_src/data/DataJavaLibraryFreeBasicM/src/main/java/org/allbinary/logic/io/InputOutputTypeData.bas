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
' jpackage org.allbinary.logic.io
' jclass InputOutputTypeData extends Object
' jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
Dim Shared InputOutputTypeData__sinit As LongInt = 0
Dim Shared InputOutputTypeData__sv_instance As LongInt = 0
Function InputOutputTypeData__sget_instance() As LongInt
    InputOutputTypeData__clinit()
    Return InputOutputTypeData__sv_instance
End Function
Function InputOutputTypeData__sset_instance(ByVal v As LongInt) As LongInt
    InputOutputTypeData__clinit()
    InputOutputTypeData__sv_instance = v
    Return v
End Function
Function InputOutputTypeData__clinit() As LongInt
    If (InputOutputTypeData__sinit <> 0) Then
        Return 0
    End If
    InputOutputTypeData__sinit = 1
    Object__clinit()
    InputOutputTypeData__sv_instance = InputOutputTypeData__new_0()
    Return 0
End Function
Function InputOutputTypeData__initFields(ByVal this_ As LongInt) As LongInt
    InputOutputTypeData__uset_NAME(this_, jr_str(!"INPUT_OUTPUT_TYPE_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__uset_FILE(this_, jr_str(!"INPUT_OUTPUT_TYPE_FILE"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__uset_RESPONSE(this_, jr_str(!"INPUT_OUTPUT_TYPE_RESPONSE"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__uset_DB(this_, jr_str(!"INPUT_OUTPUT_TYPE_DB"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__uset_JSP(this_, jr_str(!"jsp"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__uset_JSP_FRAGMENT(this_, jr_str(!"jspf"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__uset_PHP(this_, jr_str(!"php"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__uset_ASP(this_, jr_str(!"asp"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__uset_PL(this_, jr_str(!"pl"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__uset_DEFAULT(this_, InputOutputTypeData__uget_JSP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__uset_DEFAULT_FRAGMENT(this_, InputOutputTypeData__uget_JSP_FRAGMENT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputOutputTypeData__s_getInstance_0() As LongInt
    InputOutputTypeData__clinit()
    Return InputOutputTypeData__sget_instance()
    Return 0
End Function
Function InputOutputTypeData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputOutputTypeData__initFields(this_)
    Return 0
End Function
Function InputOutputTypeData__new_0() As LongInt
    InputOutputTypeData__clinit()
    Dim this_ As LongInt = jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData)
    InputOutputTypeData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

