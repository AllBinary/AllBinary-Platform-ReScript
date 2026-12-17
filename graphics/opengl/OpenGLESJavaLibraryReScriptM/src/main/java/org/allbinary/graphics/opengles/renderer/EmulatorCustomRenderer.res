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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
let c_EmulatorCustomRenderer__sinit = ref(0.0)
and c_EmulatorCustomRenderer__clinit = () => {
    if (c_EmulatorCustomRenderer__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmulatorCustomRenderer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_EmulatorCustomRenderer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EmulatorCustomRenderer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmulatorCustomRenderer__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmulatorCustomRenderer__uset_renderStrings(this.contents, c_RendererStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmulatorCustomRenderer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_EmulatorCustomRenderer__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmulatorCustomRenderer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EmulatorCustomRenderer__clinit())
    this := jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
    ignore(c_EmulatorCustomRenderer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig = (jp_this, jp_p_gl, jp_p_eglConfig) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_eglConfig = ref(jp_p_eglConfig)
  let l_gl = ref(0.0)
  let l_eglConfig = ref(0.0)
  let l_initEmulatorFactory = ref(0.0)
  let l_WAIT_FOR_EMULATOR = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_eglConfig := p_eglConfig.contents
    ignore(jm_putF_3__hSOS(c_EmulatorCustomRenderer__uget_logUtil(this.contents), jgetf_START(c_EmulatorCustomRenderer__uget_commonStrings(this.contents)), this.contents, jgetf_ON_SURFACE_CREATED(c_EmulatorCustomRenderer__uget_renderStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_initEmulatorFactory := c_InitEmulatorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isInitEmulator_0(l_initEmulatorFactory.contents)) != 0.0) {
      try {
        while true {
            l_WAIT_FOR_EMULATOR := jr_str(jr_lit("jls_278ed6056ee3897b"))
            try {
              while (jnot(jm_isInitEmulator_0(l_initEmulatorFactory.contents)) != 0.0) {
                  ignore(c_PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR.contents, this.contents, jgetf_ON_SURFACE_CREATED(c_EmulatorCustomRenderer__uget_renderStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(c_Thread__s_sleep_1__hI(180.0))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_put_4__hSOSU(c_EmulatorCustomRenderer__uget_logUtil(this.contents), jgetf_EXCEPTION(c_EmulatorCustomRenderer__uget_commonStrings(this.contents)), this.contents, jgetf_ON_SURFACE_CREATED(c_EmulatorCustomRenderer__uget_renderStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_278ed6056ee3897b", [87, 97, 105, 116, 105, 110, 103, 32, 111, 110, 32, 69, 109, 117, 108, 97, 116, 111, 114, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 97, 116, 105, 111, 110])

