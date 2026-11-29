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
' jpackage org.allbinary.logic.system.security.licensing
' jclass AbeClientInformationData extends Object
' jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
Dim Shared AbeClientInformationData__sinit As LongInt = 0
Dim Shared AbeClientInformationData__sv_instance As LongInt = 0
Function AbeClientInformationData__sget_instance() As LongInt
    AbeClientInformationData__clinit()
    Return AbeClientInformationData__sv_instance
End Function
Function AbeClientInformationData__sset_instance(ByVal v As LongInt) As LongInt
    AbeClientInformationData__clinit()
    AbeClientInformationData__sv_instance = v
    Return v
End Function
Function AbeClientInformationData__clinit() As LongInt
    If (AbeClientInformationData__sinit <> 0) Then
        Return 0
    End If
    AbeClientInformationData__sinit = 1
    Object__clinit()
    AbeClientInformationData__sv_instance = AbeClientInformationData__new_0()
    Return 0
End Function
Function AbeClientInformationData__initFields(ByVal this_ As LongInt) As LongInt
    AbeClientInformationData__uset_KEY(this_, jr_str(!"KEY"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_NAME(this_, jr_str(!"NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_VERSION(this_, jr_str(!"VERSION"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_SPECIALNAME(this_, jr_str(!"SPECIALNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_LICENSEID(this_, jr_str(!"LICENSEID"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_LICENSE_TYPE(this_, jr_str(!"LICENSETYPE"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_PREVIOUSLICENSEID(this_, jr_str(!"PREVIOUSLICENSEID"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_OSNAME(this_, jr_str(!"OSNAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_OSARCH(this_, jr_str(!"OSARCH"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_OSVERSION(this_, jr_str(!"OSVERSION"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_OS(this_, jr_str(!"OS"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_HARDWARE(this_, jr_str(!"HARDWARE"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_LICENSESERVERS(this_, jr_str(!"LICENSESERVERS"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_NEWLICENSE(this_, jr_str(!"NEWLICENSE"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_ISNEW(this_, jr_str(!"ISNEW"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__uset_SPECIAL(this_, jr_str(!"SPECIAL"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeClientInformationData__s_getInstance_0() As LongInt
    AbeClientInformationData__clinit()
    Return AbeClientInformationData__sget_instance()
    Return 0
End Function
Function AbeClientInformationData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformationData__initFields(this_)
    Return 0
End Function
Function AbeClientInformationData__new_0() As LongInt
    AbeClientInformationData__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData)
    AbeClientInformationData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

