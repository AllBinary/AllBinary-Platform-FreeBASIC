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
' jpackage org.allbinary
' jclass AppletUtil extends Object
Dim Shared AppletUtil__sinit As LongInt = 0
Dim Shared AppletUtil__sv_applet As LongInt = 0
Function AppletUtil__sget_applet() As LongInt
    AppletUtil__clinit()
    Return AppletUtil__sv_applet
End Function
Function AppletUtil__sset_applet(ByVal v As LongInt) As LongInt
    AppletUtil__clinit()
    AppletUtil__sv_applet = v
    Return v
End Function
Function AppletUtil__clinit() As LongInt
    If (AppletUtil__sinit <> 0) Then
        Return 0
    End If
    AppletUtil__sinit = 1
    Object__clinit()
    AppletUtil__sv_applet = 0
    Return 0
End Function
Function AppletUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AppletUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AppletUtil__initFields(this_)
    Return 0
End Function
Function AppletUtil__new_0() As LongInt
    AppletUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AppletUtil, jsize_AppletUtil)
    AppletUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AppletUtil__s_setApplet_0() As LongInt
    AppletUtil__clinit()
    AppletUtil__sset_applet(1)
    Return 0
End Function
Function AppletUtil__s_isAppletLoader_1__pO(ByVal p_anyType As LongInt) As LongInt
    AppletUtil__clinit()
    Dim l_anyType As LongInt = p_anyType
    Return AppletUtil__sget_applet()
    Return 0
End Function

