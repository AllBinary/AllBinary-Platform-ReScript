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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
let c_InputRobotFactory__sinit = ref(0.0)
let c_InputRobotFactory__sv_inputRobotFactory = ref(0.0)
and c_InputRobotFactory__sget_inputRobotFactory = () => {
    ignore(c_InputRobotFactory__clinit())
    c_InputRobotFactory__sv_inputRobotFactory.contents
}
and c_InputRobotFactory__sset_inputRobotFactory = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputRobotFactory__clinit())
    c_InputRobotFactory__sv_inputRobotFactory := v.contents
    v.contents
}
and c_InputRobotFactory__clinit = () => {
    if (c_InputRobotFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputRobotFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputRobotFactory__sv_inputRobotFactory := c_InputRobotFactory__new_0()
      0.0
    }
}
and c_InputRobotFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputRobotFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputRobotFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputRobotFactory__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobotFactory__s_getInstance_0 = () => {
    ignore(c_InputRobotFactory__clinit())
    c_InputRobotFactory__sget_inputRobotFactory()
}
and c_InputRobotFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_graphenv = ref(0.0)
  let l_screens = ref(0.0)
  let l_inputRobotInterface = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N70473 = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputRobotFactory__initFields(this.contents))
    l_graphenv := c_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_screens := jm_getScreenDevices_0(l_graphenv.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_inputRobotInterface := 0.0
          l_i := 0.0
          jfirst_N70473 := 1.0
          if !((jfirst_N70473.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N70473 := 0.0
          try {
            while !(!((l_i.contents < jr_alen(l_screens.contents)))) {
                l_inputRobotInterface := c_InputRobot__new_1(jr_aget(l_screens.contents, l_i.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_InputRobotFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f7eb82ff04dcfbca")), jm_getName_0(l_inputRobotInterface.contents)), this.contents, jr_str(jr_lit("jls_7d4eb3f2218bf654"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this.contents), jm_getName_0(l_inputRobotInterface.contents), l_inputRobotInterface.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70473.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N70473 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_InputRobotFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_dd7c2b2d87216464")), jr_strOfLong(jm_size_0(c_InputRobotFactory__uget_hashtable(this.contents)))), this.contents, jr_str(jr_lit("jls_7d4eb3f2218bf654"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_graphenv := c_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_InputRobotFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputRobotFactory__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_InputRobotFactory__uget_commonStrings(this.contents))))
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
and c_InputRobotFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputRobotFactory__clinit())
    this := jnew(jcid_InputRobotFactory, jsize_InputRobotFactory)
    ignore(c_InputRobotFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobotFactory__m_addListener_1__pO__xHelpSetListener = (jp_this, jp_p_helpSetListenerInterface) => {
  let this = ref(jp_this)
  let p_helpSetListenerInterface = ref(jp_p_helpSetListenerInterface)
  let l_helpSetListenerInterface = ref(0.0)
    l_helpSetListenerInterface := p_helpSetListenerInterface.contents
    ignore(c_InputRobotFactory__uset_helpSetListenerInterface(this.contents, l_helpSetListenerInterface.contents))
    0.0
}
and c_InputRobotFactory__m_add_1__pO__xInputRobotInterface = (jp_this, jp_p_inputRobotInterface) => {
  let this = ref(jp_this)
  let p_inputRobotInterface = ref(jp_p_inputRobotInterface)
  let l_inputRobotInterface = ref(0.0)
  let l_helpSet = ref(0.0)
  let l_helpSetEvent = ref(0.0)
  try {
    l_inputRobotInterface := p_inputRobotInterface.contents
    ignore(jm_putF_3__hSOS(c_InputRobotFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_57e5c6703650b21a")), jm_getName_0(l_inputRobotInterface.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this.contents), jm_getName_0(l_inputRobotInterface.contents), l_inputRobotInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_helpSet := jm_getHelpSet_0(l_inputRobotInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_InputRobotFactory__uget_helpSetListenerInterface(this.contents) != 0.0) {
      if (l_helpSet.contents != 0.0) {
        if (jnot(c_JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet.contents)) != 0.0) {
          l_helpSetEvent := c_HelpSetEvent__new_3(this.contents, l_helpSet.contents, c_HelpSetEvent__sget_HELPSET_ADDED())
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_helpSetAdded_1__hO__xHelpSetEvent(c_InputRobotFactory__uget_helpSetListenerInterface(this.contents), l_helpSetEvent.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        ignore(jm_putF_3__hSOS(c_InputRobotFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a4ab911126334788")), jm_getName_0(l_inputRobotInterface.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jm_putF_3__hSOS(c_InputRobotFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_49491689a92baefd")), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobotFactory__m_loadLibraries_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_set = ref(0.0)
  let l_nameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71722 = ref(0.0)
  let l_inputRobotInterface = ref(0.0)
  try {
    l_set := jm_keySet_0(jm_get_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputRobotFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_ef188ebf6aa9cba9")), this.contents, jr_str(jr_lit("jls_c40d29a7f15537eb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_nameArray.contents)
    l_index := 0.0
    jfirst_N71722 := 1.0
    if !((jfirst_N71722.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71722 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_inputRobotInterface := jm_get_1__hO__xString(c_InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(l_inputRobotInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71722.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71722 := 0.0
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
and c_InputRobotFactory__s_loadLibraries_1__pO = (jp_p_collection) => {
  let p_collection = ref(jp_p_collection)
  let l_collection = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_iterator = ref(0.0)
  try {
    ignore(c_InputRobotFactory__clinit())
    l_collection := p_collection.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jr_str(jr_lit("jls_ef188ebf6aa9cba9")), jr_str(jr_lit("jls_073b959a0fec9e08")), jr_str(jr_lit("jls_c40d29a7f15537eb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_iterator := jm_iterator_0(l_collection.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (jm_hasNext_0(l_iterator.contents) != 0.0) {
          ignore(c_InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(jm_next_0(l_iterator.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_InputRobotFactory__s_loadLibrary_1__pO = (jp_p_inputRobotInterface) => {
  let p_inputRobotInterface = ref(jp_p_inputRobotInterface)
  let l_inputRobotInterface = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_securedNativeLibraryInterface = ref(0.0)
  try {
    ignore(c_InputRobotFactory__clinit())
    l_inputRobotInterface := p_inputRobotInterface.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_str(jr_lit("jls_b0af598e180f6a69")), l_inputRobotInterface.contents) != 0.0) {
      ignore(jm_putF_3__hSSS(l_logUtil.contents, jr_concat(jr_str(jr_lit("jls_c614412c19b2e328")), jm_getName_0(l_inputRobotInterface.contents)), jr_str(jr_lit("jls_073b959a0fec9e08")), jr_str(jr_lit("jls_c40d29a7f15537eb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_securedNativeLibraryInterface := l_inputRobotInterface.contents
      ignore(jm_load_0(l_securedNativeLibraryInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobotFactory__m_unloadLibraries_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_set = ref(0.0)
  let l_inputRobotInterface = ref(0.0)
  let l_inputRobotArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72737 = ref(0.0)
  let l_securedNativeLibraryInterface = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_InputRobotFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_0cea98bed9b1839c")), this.contents, jr_str(jr_lit("jls_d00f5936ab556326"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(jm_get_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputRobotInterface := 0.0
    l_inputRobotArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_inputRobotArray.contents)
    l_index := 0.0
    jfirst_N72737 := 1.0
    if !((jfirst_N72737.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72737 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_inputRobotInterface := jm_get_1__hO__xString(this.contents, jr_aget(l_inputRobotArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_str(jr_lit("jls_b0af598e180f6a69")), l_inputRobotInterface.contents) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InputRobotFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a60ab6c0c4c17d97")), jm_getName_0(l_inputRobotInterface.contents)), this.contents, jr_str(jr_lit("jls_d00f5936ab556326"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_securedNativeLibraryInterface := l_inputRobotInterface.contents
            ignore(jm_unload_0(l_securedNativeLibraryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N72737.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72737 := 0.0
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
and c_InputRobotFactory__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputRobotFactory__uget_hashtable(this.contents)
}
and c_InputRobotFactory__m_get_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(jm_putF_3__hSOS(c_InputRobotFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_d66e8009d62843b7")), l_name.contents), this.contents, jr_str(jr_lit("jls_7d4eb3f2218bf654"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_get_1__hS(c_InputRobotFactory__uget_hashtable(this.contents), l_name.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f7eb82ff04dcfbca", [65, 100, 100, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32])
jr_deflit("jls_7d4eb3f2218bf654", [103, 101, 116, 82, 111, 98, 111, 116, 115])
jr_deflit("jls_dd7c2b2d87216464", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 82, 111, 98, 111, 116, 115, 58, 32])
jr_deflit("jls_57e5c6703650b21a", [65, 100, 100, 105, 110, 103, 32, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32])
jr_deflit("jls_ca677246a9cde1b0", [97, 100, 100])
jr_deflit("jls_a4ab911126334788", [78, 117, 108, 108, 32, 72, 101, 108, 112, 83, 101, 116, 32, 70, 111, 114, 58, 32])
jr_deflit("jls_49491689a92baefd", [78, 111, 32, 72, 101, 108, 112, 83, 101, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114])
jr_deflit("jls_ef188ebf6aa9cba9", [76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115])
jr_deflit("jls_c40d29a7f15537eb", [108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115])
jr_deflit("jls_073b959a0fec9e08", [73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 70, 97, 99, 116, 111, 114, 121])
jr_deflit("jls_b0af598e180f6a69", [83, 101, 99, 117, 114, 101, 100, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101])
jr_deflit("jls_c614412c19b2e328", [76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32])
jr_deflit("jls_0cea98bed9b1839c", [85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115])
jr_deflit("jls_d00f5936ab556326", [117, 110, 108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115])
jr_deflit("jls_a60ab6c0c4c17d97", [85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32])
jr_deflit("jls_d66e8009d62843b7", [71, 101, 116, 116, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32])

