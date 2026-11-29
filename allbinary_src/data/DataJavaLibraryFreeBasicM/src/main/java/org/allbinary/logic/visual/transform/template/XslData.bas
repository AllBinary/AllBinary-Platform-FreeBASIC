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
' jpackage org.allbinary.logic.visual.transform.template
' jclass XslData extends Object
' jfield XslData NAME ROOT_IMPORT_URI
Dim Shared XslData__sinit As LongInt = 0
Dim Shared XslData__sv_instance As LongInt = 0
Function XslData__sget_instance() As LongInt
    XslData__clinit()
    Return XslData__sv_instance
End Function
Function XslData__sset_instance(ByVal v As LongInt) As LongInt
    XslData__clinit()
    XslData__sv_instance = v
    Return v
End Function
Function XslData__clinit() As LongInt
    If (XslData__sinit <> 0) Then
        Return 0
    End If
    XslData__sinit = 1
    Object__clinit()
    XslData__sv_instance = XslData__new_0()
    Return 0
End Function
Function XslData__initFields(ByVal this_ As LongInt) As LongInt
    XslData__uset_NAME(this_, jr_str(!"XSL_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    XslData__uset_ROOT_IMPORT_URI(this_, jr_str(!"ROOT_IMPORT_URI"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XslData__s_getInstance_0() As LongInt
    XslData__clinit()
    Return XslData__sget_instance()
    Return 0
End Function
Function XslData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    XslData__initFields(this_)
    Return 0
End Function
Function XslData__new_0() As LongInt
    XslData__clinit()
    Dim this_ As LongInt = jnew(jcid_XslData, jsize_XslData)
    XslData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

