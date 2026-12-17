//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.input.automation.log
// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
let c_FrameLog__sinit = ref(0.0)
let c_FrameLog__sv_frameBytes = ref(0.0)
and c_FrameLog__sget_frameBytes = () => {
    ignore(c_FrameLog__clinit())
    c_FrameLog__sv_frameBytes.contents
}
and c_FrameLog__sset_frameBytes = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FrameLog__clinit())
    c_FrameLog__sv_frameBytes := v.contents
    v.contents
}
let c_FrameLog__sv_info = ref(0.0)
and c_FrameLog__sget_info = () => {
    ignore(c_FrameLog__clinit())
    c_FrameLog__sv_info.contents
}
and c_FrameLog__sset_info = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FrameLog__clinit())
    c_FrameLog__sv_info := v.contents
    v.contents
}
let c_FrameLog__sv_actions = ref(0.0)
and c_FrameLog__sget_actions = () => {
    ignore(c_FrameLog__clinit())
    c_FrameLog__sv_actions.contents
}
and c_FrameLog__sset_actions = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FrameLog__clinit())
    c_FrameLog__sv_actions := v.contents
    v.contents
}
and c_FrameLog__clinit = () => {
    if (c_FrameLog__sinit.contents != 0.0) {
      0.0
    } else {
      c_FrameLog__sinit := 1.0
      ignore(c_Object__clinit())
      c_FrameLog__sv_frameBytes := jm_getBytes_0(jr_newString1(jr_str(jr_lit("jls_5d71473a3180b40a"))))
      c_FrameLog__sv_info := jm_getBytes_0(jr_newString1(jr_str(jr_lit("jls_cac4f915f7245bee"))))
      c_FrameLog__sv_actions := jm_getBytes_0(jr_newString1(jr_str(jr_lit("jls_6835187f1a1ad303"))))
      0.0
    }
}
and c_FrameLog__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FrameLog__uset_infoStringBuffer(this.contents, c_StringMaker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FrameLog__uset_actionsStringBuffer(this.contents, c_StringMaker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrameLog__init_1 = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  try {
    l_frame := p_frame.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FrameLog__initFields(this.contents))
    ignore(c_FrameLog__uset_frame(this.contents, l_frame.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrameLog__new_1 = (jp_p_frame) => {
  let p_frame = ref(jp_p_frame)
  let this = ref(0.0)
  try {
    ignore(c_FrameLog__clinit())
    this := jnew(jcid_FrameLog, jsize_FrameLog)
    ignore(c_FrameLog__init_1(this.contents, p_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrameLog__m_addInfo_1__pS = (jp_this, jp_p_infoString) => {
  let this = ref(jp_this)
  let p_infoString = ref(jp_p_infoString)
  let l_infoString = ref(0.0)
  try {
    l_infoString := p_infoString.contents
    ignore(jm_append_1__hS(c_FrameLog__uget_infoStringBuffer(this.contents), l_infoString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrameLog__m_addActions_1__pO__xBasicArrayList = (jp_this, jp_p_vectorOfStrings) => {
  let this = ref(jp_this)
  let p_vectorOfStrings = ref(jp_p_vectorOfStrings)
  let l_vectorOfStrings = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67990 = ref(0.0)
  try {
    l_vectorOfStrings := p_vectorOfStrings.contents
    l_size := jm_size_0(l_vectorOfStrings.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67990 := 1.0
    if !((jfirst_N67990.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67990 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_addAction_1__hO__xString(this.contents, jm_get_1__hI(l_vectorOfStrings.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67990.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67990 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrameLog__m_addAction_1__pS = (jp_this, jp_p_action) => {
  let this = ref(jp_this)
  let p_action = ref(jp_p_action)
  let l_action = ref(0.0)
  try {
    l_action := p_action.contents
    ignore(jm_append_1__hS(c_FrameLog__uget_actionsStringBuffer(this.contents), l_action.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_FrameLog__uget_actionsStringBuffer(this.contents), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrameLog__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_filePathStringBuffer = ref(0.0)
  let l_filePath = ref(0.0)
  let l_fileOutputStream = ref(0.0)
  try {
    l_filePathStringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer.contents, c_ImageOutputData__sget_SAVE_PATH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer.contents, c_LongUtil__s_fillIn_1__hS(jm_toString_0(c_FrameLog__uget_frame(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer.contents, jr_str(jr_lit("jls_36f5dcd36574f072"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePath := jm_toString_0(l_filePathStringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileOutputStream := c_FileOutputStream__new_1(c_File__new_1(l_filePath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_1__hA(l_fileOutputStream.contents, c_FrameLog__sget_frameBytes()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_1__hU(l_fileOutputStream.contents, jm_getBytes_0(jm_toString_0(c_FrameLog__u_getFrame_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_1__hC(l_fileOutputStream.contents, 10.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_1__hA(l_fileOutputStream.contents, c_FrameLog__sget_info()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_1__hU(l_fileOutputStream.contents, jm_getBytes_0(jm_toString_0(c_FrameLog__uget_infoStringBuffer(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_1__hC(l_fileOutputStream.contents, 10.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_1__hA(l_fileOutputStream.contents, c_FrameLog__sget_actions()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_1__hU(l_fileOutputStream.contents, jm_getBytes_0(jm_toString_0(c_FrameLog__uget_actionsStringBuffer(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_0(l_fileOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrameLog__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FrameLog__uget_frame(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5d71473a3180b40a", [70, 114, 97, 109, 101, 58, 32])
jr_deflit("jls_cac4f915f7245bee", [73, 110, 102, 111, 58, 32, 10])
jr_deflit("jls_6835187f1a1ad303", [65, 99, 116, 105, 111, 110, 115, 58, 32, 10])
jr_deflit("jls_36f5dcd36574f072", [46, 116, 120, 116])

