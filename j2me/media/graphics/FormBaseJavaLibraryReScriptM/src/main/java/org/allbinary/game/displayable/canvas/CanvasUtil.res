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
// jpackage org.allbinary.game.displayable.canvas
// jclass CanvasUtil extends Object
let c_CanvasUtil__sinit = ref(0.0)
and c_CanvasUtil__clinit = () => {
    if (c_CanvasUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CanvasUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CanvasUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CanvasUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CanvasUtil__clinit())
    this := jnew(jcid_CanvasUtil, jsize_CanvasUtil)
    ignore(c_CanvasUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasUtil__s_getKeyName_1__pI = (jp_p_key) => {
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_commonPhoneStrings = ref(0.0)
  try {
    ignore(c_CanvasUtil__clinit())
    l_key := p_key.contents
    l_commonPhoneStrings := c_CommonPhoneStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_key.contents == c_Canvas__sget_UP()) {
      jgetf_UP(l_commonPhoneStrings.contents)
    } else {
      if (l_key.contents == c_Canvas__sget_DOWN()) {
        jgetf_DOWN(l_commonPhoneStrings.contents)
      } else {
        if (l_key.contents == c_Canvas__sget_RIGHT()) {
          jgetf_RIGHT(l_commonPhoneStrings.contents)
        } else {
          if (l_key.contents == c_Canvas__sget_LEFT()) {
            jgetf_LEFT(l_commonPhoneStrings.contents)
          } else {
            if (l_key.contents == c_Canvas__sget_FIRE()) {
              jgetf_FIRE(l_commonPhoneStrings.contents)
            } else {
              jr_str(jr_lit("jls_8c9505fefdddab87"))
            }
          }
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8c9505fefdddab87", [85, 78, 75, 78, 79, 87, 78, 32, 75, 69, 89])

