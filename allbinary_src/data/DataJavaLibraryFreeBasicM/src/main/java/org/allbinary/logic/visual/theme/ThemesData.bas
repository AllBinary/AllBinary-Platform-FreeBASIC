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
' jclass ThemesData extends Object
' jfield ThemesData NAME
Dim Shared ThemesData__sinit As LongInt = 0
Dim Shared ThemesData__sv_instance As LongInt = 0
Function ThemesData__sget_instance() As LongInt
    ThemesData__clinit()
    Return ThemesData__sv_instance
End Function
Function ThemesData__sset_instance(ByVal v As LongInt) As LongInt
    ThemesData__clinit()
    ThemesData__sv_instance = v
    Return v
End Function
Function ThemesData__clinit() As LongInt
    If (ThemesData__sinit <> 0) Then
        Return 0
    End If
    ThemesData__sinit = 1
    Object__clinit()
    ThemesData__sv_instance = ThemesData__new_0()
    Return 0
End Function
Function ThemesData__initFields(ByVal this_ As LongInt) As LongInt
    ThemesData__uset_NAME(this_, jr_str(!"THEMES_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThemesData__s_getInstance_0() As LongInt
    ThemesData__clinit()
    Return ThemesData__sget_instance()
    Return 0
End Function
Function ThemesData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThemesData__initFields(this_)
    Return 0
End Function
Function ThemesData__new_0() As LongInt
    ThemesData__clinit()
    Dim this_ As LongInt = jnew(jcid_ThemesData, jsize_ThemesData)
    ThemesData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

