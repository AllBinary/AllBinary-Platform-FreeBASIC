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
' jpackage org.allbinary.logic.visual.dhtml.style.color
' jclass ColorsData extends Object
' jfield ColorsData NAME
Dim Shared ColorsData__sinit As LongInt = 0
Dim Shared ColorsData__sv_instance As LongInt = 0
Function ColorsData__sget_instance() As LongInt
    ColorsData__clinit()
    Return ColorsData__sv_instance
End Function
Function ColorsData__sset_instance(ByVal v As LongInt) As LongInt
    ColorsData__clinit()
    ColorsData__sv_instance = v
    Return v
End Function
Function ColorsData__clinit() As LongInt
    If (ColorsData__sinit <> 0) Then
        Return 0
    End If
    ColorsData__sinit = 1
    Object__clinit()
    ColorsData__sv_instance = ColorsData__new_0()
    Return 0
End Function
Function ColorsData__initFields(ByVal this_ As LongInt) As LongInt
    ColorsData__uset_NAME(this_, jr_str(!"COLORS_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorsData__s_getInstance_0() As LongInt
    ColorsData__clinit()
    Return ColorsData__sget_instance()
    Return 0
End Function
Function ColorsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorsData__initFields(this_)
    Return 0
End Function
Function ColorsData__new_0() As LongInt
    ColorsData__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorsData, jsize_ColorsData)
    ColorsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

