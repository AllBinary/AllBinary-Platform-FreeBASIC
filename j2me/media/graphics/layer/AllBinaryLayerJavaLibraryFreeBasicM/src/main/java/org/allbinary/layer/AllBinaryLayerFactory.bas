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
' jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
' jfield AllBinaryLayerFactory rectangle
Dim Shared AllBinaryLayerFactory__sinit As LongInt = 0
Function AllBinaryLayerFactory__clinit() As LongInt
    If (AllBinaryLayerFactory__sinit <> 0) Then
        Return 0
    End If
    AllBinaryLayerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AllBinaryLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryLayerFactory__init_1(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayerFactory__initFields(this_)
    AllBinaryLayerFactory__uset_rectangle(this_, l_rectangle)
    Return 0
End Function
Function AllBinaryLayerFactory__new_1(ByVal p_rectangle As LongInt) As LongInt
    AllBinaryLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
    AllBinaryLayerFactory__init_1(this_, p_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryLayerFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this_), ViewPosition__s_getInstanceD_0())
    Return 0
End Function

