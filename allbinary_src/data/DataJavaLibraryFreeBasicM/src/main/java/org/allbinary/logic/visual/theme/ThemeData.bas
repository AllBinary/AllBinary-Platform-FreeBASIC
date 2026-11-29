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
' jpackage org.allbinary.logic.visual.theme
' jclass ThemeData extends Object
' jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
Dim Shared ThemeData__sinit As LongInt = 0
Dim Shared ThemeData__sv_instance As LongInt = 0
Function ThemeData__sget_instance() As LongInt
    ThemeData__clinit()
    Return ThemeData__sv_instance
End Function
Function ThemeData__sset_instance(ByVal v As LongInt) As LongInt
    ThemeData__clinit()
    ThemeData__sv_instance = v
    Return v
End Function
Function ThemeData__clinit() As LongInt
    If (ThemeData__sinit <> 0) Then
        Return 0
    End If
    ThemeData__sinit = 1
    Object__clinit()
    ThemeData__sv_instance = ThemeData__new_0()
    Return 0
End Function
Function ThemeData__initFields(ByVal this_ As LongInt) As LongInt
    ThemeData__uset_NAME(this_, jr_str(!"THEME_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeData__uset_PATH(this_, jr_str(!"THEME_PATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeData__uset_PREVIEW_IMAGE_NAME(this_, jr_str(!"THEME_PREVIEW_IMAGE_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeData__uset_PREVIEW_IMAGE_PATH(this_, jr_str(!"THEME_PREVIEW_IMAGE_PATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThemeData__s_getInstance_0() As LongInt
    ThemeData__clinit()
    Return ThemeData__sget_instance()
    Return 0
End Function
Function ThemeData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeData__initFields(this_)
    Return 0
End Function
Function ThemeData__new_0() As LongInt
    ThemeData__clinit()
    Dim this_ As LongInt = jnew(jcid_ThemeData, jsize_ThemeData)
    ThemeData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

