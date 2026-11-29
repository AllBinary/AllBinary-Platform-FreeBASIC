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
' jpackage org.allbinary.business.user.modules.admin.configuration
' jclass AdminConfigurationData extends Object
Dim Shared AdminConfigurationData__sinit As LongInt = 0
Dim Shared AdminConfigurationData__sv_CONTEXTNAME As LongInt = 0
Function AdminConfigurationData__sget_CONTEXTNAME() As LongInt
    AdminConfigurationData__clinit()
    Return AdminConfigurationData__sv_CONTEXTNAME
End Function
Function AdminConfigurationData__sset_CONTEXTNAME(ByVal v As LongInt) As LongInt
    AdminConfigurationData__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = v
    Return v
End Function
Function AdminConfigurationData__clinit() As LongInt
    If (AdminConfigurationData__sinit <> 0) Then
        Return 0
    End If
    AdminConfigurationData__sinit = 1
    Object__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = jr_str(!"Admin")
    Return 0
End Function
Function AdminConfigurationData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdminConfigurationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AdminConfigurationData__initFields(this_)
End Function
Function AdminConfigurationData__new_0() As LongInt
    AdminConfigurationData__clinit()
    Dim this_ As LongInt = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
    AdminConfigurationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

