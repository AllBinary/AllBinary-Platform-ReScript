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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
let c_JavaHelpUtil__sinit = ref(0.0)
let c_JavaHelpUtil__sv_instance = ref(0.0)
and c_JavaHelpUtil__sget_instance = () => {
    ignore(c_JavaHelpUtil__clinit())
    c_JavaHelpUtil__sv_instance.contents
}
and c_JavaHelpUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_JavaHelpUtil__clinit())
    c_JavaHelpUtil__sv_instance := v.contents
    v.contents
}
and c_JavaHelpUtil__clinit = () => {
    if (c_JavaHelpUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_JavaHelpUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_JavaHelpUtil__sv_instance := c_JavaHelpUtil__new_0()
      0.0
    }
}
and c_JavaHelpUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JavaHelpUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JavaHelpUtil__uset_point(this.contents, c_Point__new_2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JavaHelpUtil__uset_dimension(this.contents, c_Dimension__new_2(640.0, 480.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this.contents, c_ActionEvent__new_3(c_JLabel__new_0(), c_ActionEvent__sget_ACTION_FIRST(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JavaHelpUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JavaHelpUtil__s_getInstance_0 = () => {
    ignore(c_JavaHelpUtil__clinit())
    c_JavaHelpUtil__sget_instance()
}
and c_JavaHelpUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JavaHelpUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JavaHelpUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_JavaHelpUtil__clinit())
    this := jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil)
    ignore(c_JavaHelpUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JavaHelpUtil__m_getHelpSet_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_helpSetURI = ref(0.0)
  let l_helpSetURL = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_helpSetURI := jm_toURI_0(c_File__new_1(l_filePath.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_helpSetURL := jm_toURL_0(l_helpSetURI.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getHelpSet_1__hO__xURL(this.contents, l_helpSetURL.contents)))
          throw(JBreak)
        l_helpSetURI := jm_toURI_0(c_File__new_1(l_filePath.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_JavaHelpUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_JavaHelpUtil__uget_commonStrings(this.contents)), c_JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_88086a3f729e44aa")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JavaHelpUtil__m_getHelpSet_1__pO__xURL = (jp_this, jp_p_url) => {
  let this = ref(jp_this)
  let p_url = ref(jp_p_url)
  let l_url = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_url := p_url.contents
    try {
      while true {
          throw(JReturn(c_HelpSet__new_2(0.0, l_url.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_JavaHelpUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_JavaHelpUtil__uget_commonStrings(this.contents)), c_JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_88086a3f729e44aa")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JavaHelpUtil__m_show_1__pO__xHelpSet = (jp_this, jp_p_helpSet) => {
  let this = ref(jp_this)
  let p_helpSet = ref(jp_p_helpSet)
  let l_helpSet = ref(0.0)
  let l_helpBroker = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_helpSet := p_helpSet.contents
    l_helpBroker := jm_createHelpBroker_0(l_helpSet.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setLocation_1__hO(l_helpBroker.contents, c_JavaHelpUtil__uget_point(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setSize_1__hO(l_helpBroker.contents, c_JavaHelpUtil__uget_dimension(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_actionPerformed_1__hO(c_DisplayHelpFromSource__new_1(l_helpBroker.contents), c_JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_JavaHelpUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_abbd07f2c2ce4954")), c_JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_86750bba1587e1b3"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_helpBroker := jm_createHelpBroker_0(l_helpSet.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_JavaHelpUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_JavaHelpUtil__uget_commonStrings(this.contents)), c_JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_86750bba1587e1b3")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JavaHelpUtil__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_javaHelpUtil = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_JavaHelpUtil__clinit())
    l_args := p_args.contents
    l_javaHelpUtil := c_JavaHelpUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_show_1__hO(l_javaHelpUtil.contents, jm_getHelpSet_1__hS(l_javaHelpUtil.contents, jr_str(jr_lit("jls_89b10a3d9c212f69")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_javaHelpUtil := c_JavaHelpUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_88086a3f729e44aa", [115, 101, 116])
jr_deflit("jls_abbd07f2c2ce4954", [67, 83, 72, 32, 65, 99, 116, 105, 111, 110])
jr_deflit("jls_86750bba1587e1b3", [115, 104, 111, 119])
jr_deflit("jls_89b10a3d9c212f69", [71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 105, 110, 103, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 74, 97, 118, 97, 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 72, 101, 108, 112, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 46, 104, 115])

