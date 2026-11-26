package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.sc3;
import java.lang.ref.WeakReference;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: com.inmobi.media.n9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0592n9 extends AbstractC0739sh {
    public final P7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0592n9(Gh gh) {
        super(gh);
        gh.getClass();
        this.d = new P7(gh, new C0564m9(this), this.c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C0294ch c0294ch, EnumC0656ph enumC0656ph, InterfaceC0628oh interfaceC0628oh, e50 e50Var) {
        C0536l9 c0536l9;
        P7 p7;
        if (e50Var instanceof C0536l9) {
            c0536l9 = (C0536l9) e50Var;
            int i = c0536l9.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0536l9.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0536l9 = new C0536l9(this, e50Var);
            }
        } else {
            c0536l9 = new C0536l9(this, e50Var);
        }
        Object obj = c0536l9.a;
        int i2 = c0536l9.c;
        Object obj2 = sc3.a;
        Object obj3 = d60.a;
        if (i2 != 0) {
            if (i2 == 1) {
                i80.D(obj);
                return obj2;
            }
            if (i2 == 2) {
                i80.D(obj);
                p7 = this.d;
                c0536l9.c = 3;
                if (p7.a(c0536l9) != obj3) {
                    return obj3;
                }
            } else {
                if (i2 != 3) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return obj2;
        }
        i80.D(obj);
        if (enumC0656ph == EnumC0656ph.DUPLICATE) {
            AbstractC0739sh.a(c0294ch, interfaceC0628oh);
            return obj2;
        }
        if (AbstractC0488jh.a(c0294ch)) {
            String str = c0294ch.a.b;
            c0536l9.c = 1;
            AbstractC0739sh.b(c0294ch, interfaceC0628oh);
            Object objA = this.a.a.a("pings", "id=?", new String[]{c0294ch.a.b}, c0536l9);
            if (objA != obj3) {
                objA = obj2;
            }
            if (objA != obj3) {
                objA = obj2;
            }
            if (objA != obj3) {
                return obj2;
            }
        } else {
            String str2 = c0294ch.a.b;
            c0536l9.c = 2;
            if (a(c0294ch, interfaceC0628oh, c0536l9) != obj3) {
                p7 = this.d;
                c0536l9.c = 3;
                if (p7.a(c0536l9) != obj3) {
                    return obj2;
                }
            }
        }
        return obj3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Vg vg, e50 e50Var) {
        C0480j9 c0480j9;
        if (e50Var instanceof C0480j9) {
            c0480j9 = (C0480j9) e50Var;
            int i = c0480j9.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0480j9.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0480j9 = new C0480j9(this, e50Var);
            }
        } else {
            c0480j9 = new C0480j9(this, e50Var);
        }
        Object objA = c0480j9.b;
        int i2 = c0480j9.d;
        if (i2 == 0) {
            i80.D(objA);
            C0515kg c0515kg = this.c;
            c0480j9.a = vg;
            c0480j9.d = 1;
            objA = c0515kg.a(vg, c0480j9);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vg = c0480j9.a;
            i80.D(objA);
        }
        Of of = (Of) objA;
        return new C0294ch(vg, of.c(), of.e());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018d  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:116:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00dd A[Catch: Error -> 0x00e3, Exception -> 0x00e7, TryCatch #9 {Error -> 0x00e3, Exception -> 0x00e7, blocks: (B:61:0x00dd, B:62:0x00e2, B:67:0x00eb, B:56:0x00ca), top: B:116:0x00ca }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00eb A[Catch: Error -> 0x00e3, Exception -> 0x00e7, TRY_LEAVE, TryCatch #9 {Error -> 0x00e3, Exception -> 0x00e7, blocks: (B:61:0x00dd, B:62:0x00e2, B:67:0x00eb, B:56:0x00ca), top: B:116:0x00ca }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0108  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:90:0x0145  */
    /* JADX WARN: Code duplicated, block: B:91:0x014e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0164  */
    /* JADX WARN: Code duplicated, block: B:99:0x0184  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [com.inmobi.media.Vg] */
    /* JADX WARN: Type inference failed for: r16v1, types: [com.inmobi.media.Vg] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3, types: [com.inmobi.media.Vg] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r21v0, types: [com.inmobi.media.n9, com.inmobi.media.sh] */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.inmobi.media.Vg] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v16, types: [com.inmobi.media.ph, java.lang.Enum, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v17, types: [com.inmobi.media.Vg] */
    /* JADX WARN: Type inference failed for: r4v18, types: [com.inmobi.media.Vg] */
    /* JADX WARN: Type inference failed for: r4v19, types: [com.inmobi.media.Vg] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.inmobi.media.Vg] */
    /* JADX WARN: Type inference failed for: r4v4, types: [com.inmobi.media.Vg] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [com.inmobi.media.ph, java.lang.Object] */
    public final Object c(Vg vg, e50 e50Var) {
        C0508k9 c0508k9;
        ?? r9;
        WeakReference weakReference;
        InterfaceC0628oh interfaceC0628oh;
        P7 p7;
        WeakReference weakReference2;
        InterfaceC0628oh interfaceC0628oh2;
        P7 p8;
        InterfaceC0628oh interfaceC0628oh3;
        ?? r16;
        int i;
        ?? r4;
        InterfaceC0628oh interfaceC0628oh4;
        Object objB;
        InterfaceC0628oh interfaceC0628oh5;
        ?? r2 = vg;
        if (e50Var instanceof C0508k9) {
            c0508k9 = (C0508k9) e50Var;
            int i2 = c0508k9.f;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0508k9.f = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0508k9 = new C0508k9(this, e50Var);
            }
        } else {
            c0508k9 = new C0508k9(this, e50Var);
        }
        Object obj = c0508k9.d;
        ?? r5 = c0508k9.f;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        try {
            if (r5 == 0) {
                i80.D(obj);
                try {
                    String str = r2.b;
                    WeakReference weakReference3 = (WeakReference) this.b.get(r2.h);
                    InterfaceC0628oh interfaceC0628oh6 = weakReference3 != null ? (InterfaceC0628oh) weakReference3.get() : null;
                    r2.l = "in_progress";
                    c0508k9.a = r2;
                    c0508k9.b = interfaceC0628oh6;
                    c0508k9.f = 1;
                    Object objA = a(r2, c0508k9);
                    if (objA != d60Var) {
                        interfaceC0628oh3 = interfaceC0628oh6;
                        r16 = r2;
                        obj = objA;
                        r2 = (EnumC0656ph) obj;
                        if (r2 == 0) {
                            i = -1;
                        } else {
                            i = AbstractC0453i9.a[r2.ordinal()];
                        }
                        if (i != 1) {
                            if (i != 2) {
                                AbstractC0739sh.a(0, "Database capacity exceeded for pings", (short) 2248, r16, System.currentTimeMillis(), interfaceC0628oh3);
                                return sc3Var;
                            }
                            if (i != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                        }
                        r4 = r16;
                        interfaceC0628oh4 = interfaceC0628oh3;
                        c0508k9.a = r4;
                        c0508k9.b = r2;
                        c0508k9.c = interfaceC0628oh4;
                        c0508k9.f = 2;
                        objB = b(r4, c0508k9);
                        if (objB != d60Var) {
                            interfaceC0628oh5 = interfaceC0628oh4;
                            obj = objB;
                            r9 = r2;
                            r5 = r4;
                            c0508k9.a = r5;
                            c0508k9.b = r9;
                            c0508k9.c = null;
                            c0508k9.f = 3;
                            if (a((C0294ch) obj, r9, interfaceC0628oh5, c0508k9) != d60Var) {
                                return sc3Var;
                            }
                        }
                    }
                } catch (Error e) {
                    e = e;
                    r5 = r2;
                    r9 = 0;
                    e.getMessage();
                    weakReference2 = (WeakReference) this.b.get(r5.h);
                    if (weakReference2 != null) {
                        interfaceC0628oh2 = (InterfaceC0628oh) weakReference2.get();
                    } else {
                        interfaceC0628oh2 = null;
                    }
                    AbstractC0739sh.a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), interfaceC0628oh2);
                    if (r9 != EnumC0656ph.DUPLICATE) {
                        p8 = this.d;
                        c0508k9.a = null;
                        c0508k9.b = null;
                        c0508k9.c = null;
                        c0508k9.f = 5;
                        if (p8.a(c0508k9) == d60Var) {
                            return d60Var;
                        }
                    }
                    return sc3Var;
                } catch (Exception e2) {
                    e = e2;
                    r5 = r2;
                    r9 = 0;
                    e.getMessage();
                    weakReference = (WeakReference) this.b.get(r5.h);
                    if (weakReference != null) {
                        interfaceC0628oh = (InterfaceC0628oh) weakReference.get();
                    } else {
                        interfaceC0628oh = null;
                    }
                    AbstractC0739sh.a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), interfaceC0628oh);
                    if (r9 != EnumC0656ph.DUPLICATE) {
                        p7 = this.d;
                        c0508k9.a = null;
                        c0508k9.b = null;
                        c0508k9.c = null;
                        c0508k9.f = 4;
                        if (p7.a(c0508k9) == d60Var) {
                            return d60Var;
                        }
                    }
                    return sc3Var;
                }
                return d60Var;
            }
            if (r5 == 1) {
                InterfaceC0628oh interfaceC0628oh7 = (InterfaceC0628oh) c0508k9.b;
                r5 = c0508k9.a;
                try {
                    i80.D(obj);
                    interfaceC0628oh3 = interfaceC0628oh7;
                    r16 = r5;
                    try {
                        r2 = (EnumC0656ph) obj;
                        if (r2 == 0) {
                            i = -1;
                        } else {
                            try {
                                i = AbstractC0453i9.a[r2.ordinal()];
                            } catch (Error e3) {
                                e = e3;
                                r5 = r16;
                                r9 = r2;
                                e.getMessage();
                                weakReference2 = (WeakReference) this.b.get(r5.h);
                                if (weakReference2 != null) {
                                    interfaceC0628oh2 = (InterfaceC0628oh) weakReference2.get();
                                } else {
                                    interfaceC0628oh2 = null;
                                }
                                AbstractC0739sh.a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), interfaceC0628oh2);
                                if (r9 != EnumC0656ph.DUPLICATE) {
                                    p8 = this.d;
                                    c0508k9.a = null;
                                    c0508k9.b = null;
                                    c0508k9.c = null;
                                    c0508k9.f = 5;
                                    if (p8.a(c0508k9) == d60Var) {
                                        return d60Var;
                                    }
                                }
                                return sc3Var;
                            } catch (Exception e4) {
                                e = e4;
                                r5 = r16;
                                r9 = r2;
                                e.getMessage();
                                weakReference = (WeakReference) this.b.get(r5.h);
                                if (weakReference != null) {
                                    interfaceC0628oh = (InterfaceC0628oh) weakReference.get();
                                } else {
                                    interfaceC0628oh = null;
                                }
                                AbstractC0739sh.a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), interfaceC0628oh);
                                if (r9 != EnumC0656ph.DUPLICATE) {
                                    p7 = this.d;
                                    c0508k9.a = null;
                                    c0508k9.b = null;
                                    c0508k9.c = null;
                                    c0508k9.f = 4;
                                    if (p7.a(c0508k9) == d60Var) {
                                        return d60Var;
                                    }
                                }
                                return sc3Var;
                            }
                        }
                        if (i != 1) {
                            if (i != 2) {
                                AbstractC0739sh.a(0, "Database capacity exceeded for pings", (short) 2248, r16, System.currentTimeMillis(), interfaceC0628oh3);
                                return sc3Var;
                            }
                            if (i != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                        }
                        r4 = r16;
                        interfaceC0628oh4 = interfaceC0628oh3;
                        c0508k9.a = r4;
                        c0508k9.b = r2;
                        c0508k9.c = interfaceC0628oh4;
                        c0508k9.f = 2;
                        objB = b(r4, c0508k9);
                        if (objB != d60Var) {
                            interfaceC0628oh5 = interfaceC0628oh4;
                            obj = objB;
                            r9 = r2;
                            r5 = r4;
                            c0508k9.a = r5;
                            c0508k9.b = r9;
                            c0508k9.c = null;
                            c0508k9.f = 3;
                            if (a((C0294ch) obj, r9, interfaceC0628oh5, c0508k9) != d60Var) {
                            }
                        }
                    } catch (Error e5) {
                        e = e5;
                        r5 = r16;
                        r2 = 0;
                    } catch (Exception e6) {
                        e = e6;
                        r5 = r16;
                        r2 = 0;
                    }
                } catch (Error e7) {
                    e = e7;
                    r9 = 0;
                    e.getMessage();
                    weakReference2 = (WeakReference) this.b.get(r5.h);
                    if (weakReference2 != null) {
                        interfaceC0628oh2 = (InterfaceC0628oh) weakReference2.get();
                    } else {
                        interfaceC0628oh2 = null;
                    }
                    AbstractC0739sh.a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), interfaceC0628oh2);
                    if (r9 != EnumC0656ph.DUPLICATE) {
                        p8 = this.d;
                        c0508k9.a = null;
                        c0508k9.b = null;
                        c0508k9.c = null;
                        c0508k9.f = 5;
                        if (p8.a(c0508k9) == d60Var) {
                            return d60Var;
                        }
                    }
                    return sc3Var;
                } catch (Exception e8) {
                    e = e8;
                    r9 = 0;
                    e.getMessage();
                    weakReference = (WeakReference) this.b.get(r5.h);
                    if (weakReference != null) {
                        interfaceC0628oh = (InterfaceC0628oh) weakReference.get();
                    } else {
                        interfaceC0628oh = null;
                    }
                    AbstractC0739sh.a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), interfaceC0628oh);
                    if (r9 != EnumC0656ph.DUPLICATE) {
                        p7 = this.d;
                        c0508k9.a = null;
                        c0508k9.b = null;
                        c0508k9.c = null;
                        c0508k9.f = 4;
                        if (p7.a(c0508k9) == d60Var) {
                            return d60Var;
                        }
                    }
                    return sc3Var;
                }
                return d60Var;
            }
            if (r5 == 2) {
                interfaceC0628oh5 = c0508k9.c;
                EnumC0656ph enumC0656ph = (EnumC0656ph) c0508k9.b;
                Vg vg2 = c0508k9.a;
                try {
                    i80.D(obj);
                    r9 = enumC0656ph;
                    r5 = vg2;
                    try {
                        c0508k9.a = r5;
                        c0508k9.b = r9;
                        c0508k9.c = null;
                        c0508k9.f = 3;
                        if (a((C0294ch) obj, r9, interfaceC0628oh5, c0508k9) != d60Var) {
                            return d60Var;
                        }
                    } catch (Error e9) {
                        e = e9;
                        e.getMessage();
                        weakReference2 = (WeakReference) this.b.get(r5.h);
                        if (weakReference2 != null) {
                            interfaceC0628oh2 = (InterfaceC0628oh) weakReference2.get();
                        } else {
                            interfaceC0628oh2 = null;
                        }
                        AbstractC0739sh.a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), interfaceC0628oh2);
                        if (r9 != EnumC0656ph.DUPLICATE) {
                            p8 = this.d;
                            c0508k9.a = null;
                            c0508k9.b = null;
                            c0508k9.c = null;
                            c0508k9.f = 5;
                            if (p8.a(c0508k9) == d60Var) {
                                return d60Var;
                            }
                        }
                    } catch (Exception e10) {
                        e = e10;
                        e.getMessage();
                        weakReference = (WeakReference) this.b.get(r5.h);
                        if (weakReference != null) {
                            interfaceC0628oh = (InterfaceC0628oh) weakReference.get();
                        } else {
                            interfaceC0628oh = null;
                        }
                        AbstractC0739sh.a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), interfaceC0628oh);
                        if (r9 != EnumC0656ph.DUPLICATE) {
                            p7 = this.d;
                            c0508k9.a = null;
                            c0508k9.b = null;
                            c0508k9.c = null;
                            c0508k9.f = 4;
                            if (p7.a(c0508k9) == d60Var) {
                                return d60Var;
                            }
                        }
                    }
                } catch (Error e11) {
                    e = e11;
                    r9 = enumC0656ph;
                    r5 = vg2;
                    e.getMessage();
                    weakReference2 = (WeakReference) this.b.get(r5.h);
                    if (weakReference2 != null) {
                        interfaceC0628oh2 = (InterfaceC0628oh) weakReference2.get();
                    } else {
                        interfaceC0628oh2 = null;
                    }
                    AbstractC0739sh.a(0, e.getMessage(), (short) 2251, r5, System.currentTimeMillis(), interfaceC0628oh2);
                    if (r9 != EnumC0656ph.DUPLICATE) {
                        p8 = this.d;
                        c0508k9.a = null;
                        c0508k9.b = null;
                        c0508k9.c = null;
                        c0508k9.f = 5;
                        if (p8.a(c0508k9) == d60Var) {
                            return d60Var;
                        }
                    }
                    return sc3Var;
                } catch (Exception e12) {
                    e = e12;
                    r9 = enumC0656ph;
                    r5 = vg2;
                    e.getMessage();
                    weakReference = (WeakReference) this.b.get(r5.h);
                    if (weakReference != null) {
                        interfaceC0628oh = (InterfaceC0628oh) weakReference.get();
                    } else {
                        interfaceC0628oh = null;
                    }
                    AbstractC0739sh.a(0, e.getMessage(), (short) 2250, r5, System.currentTimeMillis(), interfaceC0628oh);
                    if (r9 != EnumC0656ph.DUPLICATE) {
                        p7 = this.d;
                        c0508k9.a = null;
                        c0508k9.b = null;
                        c0508k9.c = null;
                        c0508k9.f = 4;
                        if (p7.a(c0508k9) == d60Var) {
                            return d60Var;
                        }
                    }
                    return sc3Var;
                }
            } else if (r5 == 3) {
                Vg vg3 = c0508k9.a;
                i80.D(obj);
            } else {
                if (r5 != 4 && r5 != 5) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3Var;
        } catch (Error e13) {
            e = e13;
        } catch (Exception e14) {
            e = e14;
        }
    }
}
