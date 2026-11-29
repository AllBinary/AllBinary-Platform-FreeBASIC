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
' jpackage org.allbinary.layer
' jclass LayerManagerNoDebug extends LayerManagerLoggingBase
Dim Shared LayerManagerNoDebug__sinit As LongInt = 0
Dim Shared LayerManagerNoDebug__sv_instance As LongInt = 0
Function LayerManagerNoDebug__sget_instance() As LongInt
    LayerManagerNoDebug__clinit()
    Return LayerManagerNoDebug__sv_instance
End Function
Function LayerManagerNoDebug__sset_instance(ByVal v As LongInt) As LongInt
    LayerManagerNoDebug__clinit()
    LayerManagerNoDebug__sv_instance = v
    Return v
End Function
Function LayerManagerNoDebug__clinit() As LongInt
    If (LayerManagerNoDebug__sinit <> 0) Then
        Return 0
    End If
    LayerManagerNoDebug__sinit = 1
    LayerManagerLoggingBase__clinit()
    LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0()
    Return 0
End Function
Function LayerManagerNoDebug__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LayerManagerNoDebug__init_0(ByVal this_ As LongInt) As LongInt
    LayerManagerLoggingBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LayerManagerNoDebug__initFields(this_)
End Function
Function LayerManagerNoDebug__new_0() As LongInt
    LayerManagerNoDebug__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
    LayerManagerNoDebug__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerManagerNoDebug__s_getInstance_0() As LongInt
    LayerManagerNoDebug__clinit()
    Return LayerManagerNoDebug__sget_instance()
    Return 0
End Function

