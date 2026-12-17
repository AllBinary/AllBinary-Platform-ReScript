//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
let c_FileUtil2__sinit = ref(0.0)
let c_FileUtil2__sv_instance = ref(0.0)
and c_FileUtil2__sget_instance = () => {
    ignore(c_FileUtil2__clinit())
    c_FileUtil2__sv_instance.contents
}
and c_FileUtil2__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileUtil2__clinit())
    c_FileUtil2__sv_instance := v.contents
    v.contents
}
and c_FileUtil2__clinit = () => {
    if (c_FileUtil2__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileUtil2__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileUtil2__sv_instance := c_FileUtil2__new_0()
      0.0
    }
}
and c_FileUtil2__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileUtil2__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil2__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil2__uset_streamUtil(this.contents, c_StreamUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil2__s_getInstance_0 = () => {
    ignore(c_FileUtil2__clinit())
    c_FileUtil2__sget_instance()
}
and c_FileUtil2__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUtil2__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil2__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileUtil2__clinit())
    this := jnew(jcid_FileUtil2, jsize_FileUtil2)
    ignore(c_FileUtil2__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA = (jp_this, jp_p_file, jp_p_max, jp_p_byteArray1) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_max = ref(jp_p_max)
  let p_byteArray1 = ref(jp_p_byteArray1)
  let l_file = ref(0.0)
  let l_max = ref(0.0)
  let l_byteArray1 = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_file := p_file.contents
    l_max := p_max.contents
    l_byteArray1 := p_byteArray1.contents
    l_inputStream := 0.0
    l_inputStream := c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        l_inputStream := c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_FileUtil2__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FileUtil2__uget_commonStrings(this.contents)), this.contents, jgetf_ADD(c_FileUtil2__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA(c_SimpleFileUtil__s_getInstance_0(), l_inputStream.contents, l_max.contents, l_byteArray1.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

