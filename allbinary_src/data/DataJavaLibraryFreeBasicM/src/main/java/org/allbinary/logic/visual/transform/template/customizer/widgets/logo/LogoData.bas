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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
' jclass LogoData extends Object
' jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
Dim Shared LogoData__sinit As LongInt = 0
Dim Shared LogoData__sv_instance As LongInt = 0
Function LogoData__sget_instance() As LongInt
    LogoData__clinit()
    Return LogoData__sv_instance
End Function
Function LogoData__sset_instance(ByVal v As LongInt) As LongInt
    LogoData__clinit()
    LogoData__sv_instance = v
    Return v
End Function
Function LogoData__clinit() As LongInt
    If (LogoData__sinit <> 0) Then
        Return 0
    End If
    LogoData__sinit = 1
    Object__clinit()
    LogoData__sv_instance = LogoData__new_0()
    Return 0
End Function
Function LogoData__initFields(ByVal this_ As LongInt) As LongInt
    LogoData__uset_NAME(this_, jr_str(!"LOGO_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogoData__uset_IMAGEPATH(this_, jr_str(!"LOGO_IMAGE_PATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogoData__uset_IMAGEFILENAME(this_, jr_str(!"LOGO_IMAGE_FILE_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogoData__uset_IMAGE(this_, jr_str(!"LOGO_IMAGE"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogoData__s_getInstance_0() As LongInt
    LogoData__clinit()
    Return LogoData__sget_instance()
    Return 0
End Function
Function LogoData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogoData__initFields(this_)
    Return 0
End Function
Function LogoData__new_0() As LongInt
    LogoData__clinit()
    Dim this_ As LongInt = jnew(jcid_LogoData, jsize_LogoData)
    LogoData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

