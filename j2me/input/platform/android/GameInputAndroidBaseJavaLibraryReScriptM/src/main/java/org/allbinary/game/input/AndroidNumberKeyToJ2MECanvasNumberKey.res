// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
let c_AndroidNumberKeyToJ2MECanvasNumberKey__sinit = ref(0.0)
let c_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = ref(0.0)
and c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap = () => {
    ignore(c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit())
    c_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap.contents
}
and c_AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit())
    c_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap := v.contents
    v.contents
}
and c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit = () => {
    if (c_AndroidNumberKeyToJ2MECanvasNumberKey__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidNumberKeyToJ2MECanvasNumberKey__sinit := 1.0
      ignore(c_Object__clinit())
      c_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap := jr_newArray(17.0)
      0.0
    }
}
and c_AndroidNumberKeyToJ2MECanvasNumberKey__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = () => {
  try {
    ignore(c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit())
    ignore(jr_aset(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), c_KeyEvent__sget_KEYCODE_0(), c_Canvas__sget_KEY_NUM0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), c_KeyEvent__sget_KEYCODE_1(), c_Canvas__sget_KEY_NUM1()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), c_KeyEvent__sget_KEYCODE_2(), c_Canvas__sget_KEY_NUM2()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), c_KeyEvent__sget_KEYCODE_3(), c_Canvas__sget_KEY_NUM3()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), c_KeyEvent__sget_KEYCODE_4(), c_Canvas__sget_KEY_NUM4()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), c_KeyEvent__sget_KEYCODE_5(), c_Canvas__sget_KEY_NUM5()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), c_KeyEvent__sget_KEYCODE_6(), c_Canvas__sget_KEY_NUM6()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), c_KeyEvent__sget_KEYCODE_7(), c_Canvas__sget_KEY_NUM7()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), c_KeyEvent__sget_KEYCODE_8(), c_Canvas__sget_KEY_NUM8()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), c_KeyEvent__sget_KEYCODE_9(), c_Canvas__sget_KEY_NUM9()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidNumberKeyToJ2MECanvasNumberKey__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidNumberKeyToJ2MECanvasNumberKey__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit())
    this := jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
    ignore(c_AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = (jp_p_key) => {
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  try {
    ignore(c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit())
    l_key := p_key.contents
    if (l_key.contents < jr_alen(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap())) {
      l_value := jr_aget(c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_value.contents != 0.0) {
        throw(JReturn(l_value.contents))
      }
    }
    l_key.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

