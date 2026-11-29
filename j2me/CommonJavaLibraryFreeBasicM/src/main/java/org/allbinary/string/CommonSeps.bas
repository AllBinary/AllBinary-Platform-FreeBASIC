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
' jclass CommonSeps extends Object
' jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
Dim Shared CommonSeps__sinit As LongInt = 0
Dim Shared CommonSeps__sv_instance As LongInt = 0
Function CommonSeps__sget_instance() As LongInt
    CommonSeps__clinit()
    Return CommonSeps__sv_instance
End Function
Function CommonSeps__sset_instance(ByVal v As LongInt) As LongInt
    CommonSeps__clinit()
    CommonSeps__sv_instance = v
    Return v
End Function
Function CommonSeps__clinit() As LongInt
    If (CommonSeps__sinit <> 0) Then
        Return 0
    End If
    CommonSeps__sinit = 1
    Object__clinit()
    CommonSeps__sv_instance = CommonSeps__new_0()
    Return 0
End Function
Function CommonSeps__initFields(ByVal this_ As LongInt) As LongInt
    CommonSeps__uset_NEW_LINE(this_, jr_str(!"\n"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_SEMICOLON(this_, jr_str(!";"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_EQUALS(this_, jr_str(!"="))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_SPACE(this_, jr_str(!" "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_COMMA(this_, jr_str(!","))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_COLON(this_, jr_str(!":"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_PERIOD(this_, jr_str(!"."))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_UNDERSCORE(this_, jr_str(!"_"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_COLON_SEP(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COLON(this_)), CommonSeps__uget_SPACE(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_COMMA_SEP(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COMMA(this_)), CommonSeps__uget_SPACE(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_PARENTHESIS_OPEN(this_, jr_str(!"("))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_PARENTHESIS_CLOSE(this_, jr_str(!")"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_BRACE_OPEN(this_, jr_str(!"{"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_BRACE_CLOSE(this_, jr_str(!"}"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_BRACKET_OPEN(this_, jr_str(!"["))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_BRACKET_CLOSE(this_, jr_str(!"]"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_DASH(this_, jr_str(!"-"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_PERCENT(this_, jr_str(!"%"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_AMPERSAND(this_, jr_str(!"&"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_FORWARD_SLASH(this_, jr_str(!"/"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_BACK_SLASH(this_, jr_str(!"\\"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_QUESTION(this_, jr_str(!"?"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_QUOTE(this_, jr_str(!"\""))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_QUOTE_END(this_, jr_str(!"\","))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_COMMENT(this_, jr_str(!"//"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonSeps__uset_INDENT(this_, jr_str(!"    "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommonSeps__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CommonSeps__initFields(this_)
End Function
Function CommonSeps__new_0() As LongInt
    CommonSeps__clinit()
    Dim this_ As LongInt = jnew(jcid_CommonSeps, jsize_CommonSeps)
    CommonSeps__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommonSeps__s_getInstance_0() As LongInt
    CommonSeps__clinit()
    Return CommonSeps__sget_instance()
    Return 0
End Function

