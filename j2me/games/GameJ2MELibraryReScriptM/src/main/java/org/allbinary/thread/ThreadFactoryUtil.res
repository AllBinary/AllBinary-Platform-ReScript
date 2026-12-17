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
// jpackage org.allbinary.thread
// jclass ThreadFactoryUtil extends Object
// jfield ThreadFactoryUtil logUtil
let c_ThreadFactoryUtil__sinit = ref(0.0)
let c_ThreadFactoryUtil__sv_instance = ref(0.0)
and c_ThreadFactoryUtil__sget_instance = () => {
    ignore(c_ThreadFactoryUtil__clinit())
    c_ThreadFactoryUtil__sv_instance.contents
}
and c_ThreadFactoryUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThreadFactoryUtil__clinit())
    c_ThreadFactoryUtil__sv_instance := v.contents
    v.contents
}
and c_ThreadFactoryUtil__clinit = () => {
    if (c_ThreadFactoryUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThreadFactoryUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ThreadFactoryUtil__sv_instance := c_ThreadFactoryUtil__new_0()
      0.0
    }
}
and c_ThreadFactoryUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThreadFactoryUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadFactoryUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ThreadFactoryUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadFactoryUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThreadFactoryUtil__clinit())
    this := jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil)
    ignore(c_ThreadFactoryUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadFactoryUtil__s_getInstance_0 = () => {
    ignore(c_ThreadFactoryUtil__clinit())
    c_ThreadFactoryUtil__sget_instance()
}
and c_ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface = (jp_this, jp_p_runnable) => {
  let this = ref(jp_this)
  let p_runnable = ref(jp_p_runnable)
  let l_runnable = ref(0.0)
    l_runnable := p_runnable.contents
    jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(this.contents, l_runnable.contents, jm_getType_0(l_runnable.contents))
}
and c_ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable = (jp_this, jp_p_runnable) => {
  let this = ref(jp_this)
  let p_runnable = ref(jp_p_runnable)
  let l_runnable = ref(0.0)
    l_runnable := p_runnable.contents
    jm_getInstanceType_2__hOI__xABRunnable_int(this.contents, l_runnable.contents, jm_getType_0(l_runnable.contents))
}
and c_ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = (jp_this, jp_p_runnable, jp_p_type) => {
  let this = ref(jp_this)
  let p_runnable = ref(jp_p_runnable)
  let p_type = ref(jp_p_type)
  let l_runnable = ref(0.0)
  let l_type = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_demoGameSingleThreadStartRunnable = ref(0.0)
  let l_primaryThreadPool = ref(0.0)
  let l_thread = ref(0.0)
  try {
    l_runnable := p_runnable.contents
    l_type := p_type.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_J2MEUtil__s_isHTML_0() != 0.0) {
      if ((l_type.contents == c_DemoCanvas__sget_TYPE()) || (l_type.contents == c_AllBinaryGameCanvas__sget_TYPE())) {
        l_demoGameSingleThreadStartRunnable := c_RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_f3b8e0761c17e851"))), jm_toString_1__hO__xRunnable(c_StringUtil__s_getInstance_0(), l_runnable.contents))), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_primaryThreadPool := c_PrimaryThreadPool__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(l_primaryThreadPool.contents, l_demoGameSingleThreadStartRunnable.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_5d7dbc3ff0239ef0"))), jm_toString_1__hO__xRunnable(c_StringUtil__s_getInstance_0(), l_runnable.contents))), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_primaryThreadPool := c_PrimaryThreadPool__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_runTask_1__hO__xRunnable(l_primaryThreadPool.contents, l_runnable.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_thread := c_Thread__new_2(l_runnable.contents, jm_toString_0(l_runnable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ThreadFactoryUtil__uget_logUtil(this.contents), jm_toString_0(l_thread.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_thread.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadFactoryUtil__m_start_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
  try {
    l_thread := p_thread.contents
    ignore(jm_start_0(l_thread.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f3b8e0761c17e851", [85, 115, 105, 110, 103, 32, 80, 115, 101, 117, 100, 111, 32, 84, 104, 114, 101, 97, 100, 32, 102, 111, 114, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 32, 117, 110, 100, 101, 114, 32, 80, 108, 97, 121, 78, 47, 72, 84, 77, 76, 53, 58, 32])
jr_deflit("jls_5d7dbc3ff0239ef0", [85, 115, 105, 110, 103, 32, 80, 115, 101, 117, 100, 111, 32, 84, 104, 114, 101, 97, 100, 32, 102, 111, 114, 32, 82, 117, 110, 110, 97, 98, 108, 101, 32, 117, 110, 100, 101, 114, 32, 80, 108, 97, 121, 78, 47, 72, 84, 77, 76, 53, 58, 32])

