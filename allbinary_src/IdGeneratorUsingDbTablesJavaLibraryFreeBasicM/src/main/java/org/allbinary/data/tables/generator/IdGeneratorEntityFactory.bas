'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.data.tables.generator
' jclass IdGeneratorEntityFactory extends Object
Dim Shared IdGeneratorEntityFactory__sinit As LongInt = 0
Function IdGeneratorEntityFactory__clinit() As LongInt
    If (IdGeneratorEntityFactory__sinit <> 0) Then
        Return 0
    End If
    IdGeneratorEntityFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function IdGeneratorEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IdGeneratorEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IdGeneratorEntityFactory__initFields(this_)
    Return 0
End Function
Function IdGeneratorEntityFactory__new_0() As LongInt
    IdGeneratorEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
    IdGeneratorEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IdGeneratorEntityFactory__s_getInstance_0() As LongInt
    IdGeneratorEntityFactory__clinit()
    Do
        Return IdGeneratorEntity__new_0()
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

