// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass NullIndexedAnimation extends IndexedAnimation
let c_NullIndexedAnimation__sinit = ref(0.0)
and c_NullIndexedAnimation__clinit = () => {
    if (c_NullIndexedAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullIndexedAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_NullIndexedAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullIndexedAnimation__init_1 = (jp_this, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_animationBehavior = ref(0.0)
  try {
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullIndexedAnimation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullIndexedAnimation__new_1 = (jp_p_animationBehavior) => {
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_NullIndexedAnimation__clinit())
    this := jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)
    ignore(c_NullIndexedAnimation__init_1(this.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullIndexedAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

