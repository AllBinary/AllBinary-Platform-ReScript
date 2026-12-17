//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.io.file
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
let c_SimpleFileUtil__sinit = ref(0.0)
let c_SimpleFileUtil__sv_instance = ref(0.0)
and c_SimpleFileUtil__sget_instance = () => {
    ignore(c_SimpleFileUtil__clinit())
    c_SimpleFileUtil__sv_instance.contents
}
and c_SimpleFileUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SimpleFileUtil__clinit())
    c_SimpleFileUtil__sv_instance := v.contents
    v.contents
}
and c_SimpleFileUtil__clinit = () => {
    if (c_SimpleFileUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleFileUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_SimpleFileUtil__sv_instance := c_SimpleFileUtil__new_0()
      0.0
    }
}
and c_SimpleFileUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SimpleFileUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleFileUtil__uset_NULL_WRITER(this.contents, c_SimpleFileUtil__s_nullWriter_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleFileUtil__uset_NULL_READER(this.contents, c_SimpleFileUtil__s_nullReader_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleFileUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleFileUtil__uset_nullUtil(this.contents, c_NullUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleFileUtil__uset_streamUtil(this.contents, c_StreamUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleFileUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SimpleFileUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleFileUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SimpleFileUtil__clinit())
    this := jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
    ignore(c_SimpleFileUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleFileUtil__s_getInstance_0 = () => {
    ignore(c_SimpleFileUtil__clinit())
    c_SimpleFileUtil__sget_instance()
}
and c_SimpleFileUtil__s_nullOutputStream_0 = () => {
    ignore(c_SimpleFileUtil__clinit())
    c_NullOutputStream__sget_NULL_OUTPUT_STREAM()
}
and c_SimpleFileUtil__s_nullWriter_0 = () => {
    ignore(c_SimpleFileUtil__clinit())
    c_NullWriter__sget_NULL_WRITER()
}
and c_SimpleFileUtil__s_nullReader_0 = () => {
    ignore(c_SimpleFileUtil__clinit())
    c_NullReader__sget_NULL_READER()
}
and c_SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA = (jp_this, jp_p_inputStream, jp_p_max, jp_p_byteArray1) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let p_max = ref(jp_p_max)
  let p_byteArray1 = ref(jp_p_byteArray1)
  let l_inputStream = ref(0.0)
  let l_max = ref(0.0)
  let l_byteArray1 = ref(0.0)
    l_inputStream := p_inputStream.contents
    l_max := p_max.contents
    l_byteArray1 := p_byteArray1.contents
    jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int(this.contents, l_inputStream.contents, l_max.contents, l_byteArray1.contents, 0.0)
}
and c_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int = (jp_this, jp_p_inputStream, jp_p_max, jp_p_byteArray1, jp_p_includeReturnLine) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let p_max = ref(jp_p_max)
  let p_byteArray1 = ref(jp_p_byteArray1)
  let p_includeReturnLine = ref(jp_p_includeReturnLine)
  let l_inputStream = ref(0.0)
  let l_max = ref(0.0)
  let l_byteArray1 = ref(0.0)
  let l_includeReturnLine = ref(0.0)
  let l_stringList = ref(0.0)
  let l_byteArray = ref(0.0)
  let l_outputStream2 = ref(0.0)
  let l_e = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let l_startIndex = ref(0.0)
  let l_returnLine = ref(0.0)
  let l_s = ref(0.0)
  try {
    l_inputStream := p_inputStream.contents
    l_max := p_max.contents
    l_byteArray1 := p_byteArray1.contents
    l_includeReturnLine := p_includeReturnLine.contents
    l_stringList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_inputStream.contents == 0.0) {
      l_stringList.contents
    } else {
      l_byteArray := jgetf_NULL_BYTE_ARRAY(c_SimpleFileUtil__uget_nullUtil(this.contents))
      l_outputStream2 := c_ByteArrayOutputStream__new_1(l_max.contents)
      try {
        while !((jexc.contents != 0.0)) {
            l_byteArray := jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(c_SimpleFileUtil__uget_streamUtil(this.contents), l_inputStream.contents, l_outputStream2.contents, l_byteArray1.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_close_1__hO__xInputStream(c_SimpleFileUtil__uget_streamUtil(this.contents), l_inputStream.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          l_outputStream2 := c_ByteArrayOutputStream__new_1(l_max.contents)
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_close_1__hO__xInputStream(c_SimpleFileUtil__uget_streamUtil(this.contents), l_inputStream.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_SimpleFileUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SimpleFileUtil__uget_commonStrings(this.contents)), this.contents, jgetf_ADD(c_SimpleFileUtil__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_byteArray.contents == 0.0) {
        l_stringList.contents
      } else {
        l_size := jr_alen(l_byteArray.contents)
        l_index := 0.0
        l_startIndex := 0.0
        l_returnLine := 0.0
        try {
          while (l_index.contents < l_size.contents) {
              l_startIndex := l_index.contents
              while ((l_index.contents < ji((l_size.contents -. 1.0))) && (jr_aget(l_byteArray.contents, l_index.contents) != jr_i8(10.0))) {
                    l_index := ji((l_index.contents +. 1.0))
              }
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (l_includeReturnLine.contents == 0.0) {
                if ((l_index.contents > 0.0) && (jr_aget(l_byteArray.contents, ji((l_index.contents -. 1.0))) == jr_i8(13.0))) {
                  l_returnLine := 1.0
                } else {
                  l_returnLine := 0.0
                }
              }
              l_s := jr_newString3(l_byteArray.contents, l_startIndex.contents, (ji((ji((ji((l_index.contents +. l_includeReturnLine.contents)) -. l_returnLine.contents)) -. l_startIndex.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_add_1__hS(l_stringList.contents, l_s.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_index := ji((l_index.contents +. 1.0))
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_stringList.contents
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA = (jp_this, jp_p_stringArray) => {
  let this = ref(jp_this)
  let p_stringArray = ref(jp_p_stringArray)
  let l_stringArray = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73413 = ref(0.0)
  try {
    l_stringArray := p_stringArray.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_stringArray.contents)
    l_index := 0.0
    jfirst_N73413 := 1.0
    if !((jfirst_N73413.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73413 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_append_1__hS(l_stringMaker.contents, jr_aget(l_stringArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73413.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73413 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringMaker.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

