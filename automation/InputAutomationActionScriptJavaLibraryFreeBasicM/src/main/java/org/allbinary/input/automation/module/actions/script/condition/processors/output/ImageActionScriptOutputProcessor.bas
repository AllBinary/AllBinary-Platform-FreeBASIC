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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass ImageActionScriptOutputProcessor extends Object
' jfield ImageActionScriptOutputProcessor logUtil
Dim Shared ImageActionScriptOutputProcessor__sinit As LongInt = 0
Function ImageActionScriptOutputProcessor__clinit() As LongInt
    If (ImageActionScriptOutputProcessor__sinit <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputProcessor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageActionScriptOutputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    ImageActionScriptOutputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageActionScriptOutputProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageActionScriptOutputProcessor__initFields(this_)
    Return 0
End Function
Function ImageActionScriptOutputProcessor__new_0() As LongInt
    ImageActionScriptOutputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
    ImageActionScriptOutputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageActionScriptOutputProcessor__s_process_2__pOO(ByVal p_imageActionScriptOutputInterface As LongInt, ByVal p_frame As LongInt) As LongInt
    ImageActionScriptOutputProcessor__clinit()
    Dim l_imageActionScriptOutputInterface As LongInt = p_imageActionScriptOutputInterface
    Dim l_frame As LongInt = p_frame
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(!"Start - Processing at: "), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str(!"ImageActionScriptOutputProcessor"), jgetf_PROCESS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageTypes As LongInt = jm_getImageTypes_0(l_imageActionScriptOutputInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_getVector_0(l_imageTypes)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68760 As Boolean = True
        Do
            If (Not jfirst_N68760) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68760 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_imageType As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_imageIOInterface As LongInt = InputImageIOInterfaceFactory__s_getInstance_1__hO__xInputImageType(l_imageType)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_save_1__hO__xLong(l_imageIOInterface, l_frame)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

