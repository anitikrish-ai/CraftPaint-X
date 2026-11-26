package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.k32;
import defpackage.r13;
import defpackage.sc3;
import defpackage.vj1;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class Zg {
    public static final Zg a = new Zg();
    public static final vj1 b = new r13(new k32(23));
    public static final vj1 c = new r13(new k32(24));
    public static final vj1 d = new r13(new k32(25));
    public static final AtomicBoolean e = new AtomicBoolean(false);
    public static final AtomicBoolean f = new AtomicBoolean(true);

    public static final Gh c() {
        return new Gh(T9.b());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007f, code lost:
    
        if (r9 == r8) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(com.inmobi.media.Gh r10, com.inmobi.media.core.config.models.AdConfig.PingsV2Config r11, defpackage.e50 r12) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Zg.a(com.inmobi.media.Gh, com.inmobi.media.core.config.models.AdConfig$PingsV2Config, e50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0064  */
    /* JADX WARN: Code duplicated, block: B:31:0x0086  */
    /* JADX WARN: Code duplicated, block: B:34:0x008f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0093  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(e50 e50Var) {
        Yg yg;
        Object objI;
        C0348eg c0348eg;
        EnumC0266bh enumC0266bh;
        Object objH;
        sc3 sc3Var = sc3.a;
        if (e50Var instanceof Yg) {
            yg = (Yg) e50Var;
            int i = yg.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yg.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yg = new Yg(this, e50Var);
            }
        } else {
            yg = new Yg(this, e50Var);
        }
        Object obj = yg.a;
        d60 d60Var = d60.a;
        int i2 = yg.c;
        if (i2 != 0) {
            if (i2 == 1) {
                i80.D(obj);
                Q5 q5 = (Q5) d.getValue();
                yg.c = 2;
                q5.getClass();
                c0348eg = q5.d;
                c0348eg.getClass();
                enumC0266bh = EnumC0266bh.STOPPED;
                if (c0348eg.d == EnumC0266bh.STARTED) {
                    c0348eg.d = enumC0266bh;
                    objH = c0348eg.h(yg);
                    if (objH != d60Var) {
                        objH = sc3Var;
                    }
                } else {
                    objH = sc3Var;
                }
                if (objH != d60Var) {
                    objH = sc3Var;
                }
                if (objH == d60Var) {
                    return d60Var;
                }
            } else {
                if (i2 != 2) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3Var;
        }
        i80.D(obj);
        if (e.compareAndSet(true, false)) {
            C0592n9 c0592n9 = (C0592n9) c.getValue();
            yg.c = 1;
            P7 p7 = c0592n9.d;
            p7.getClass();
            EnumC0266bh enumC0266bh2 = EnumC0266bh.STOPPED;
            if (p7.d == EnumC0266bh.STARTED) {
                p7.d = enumC0266bh2;
                objI = p7.i(yg);
                if (objI != d60Var) {
                    objI = sc3Var;
                }
            } else {
                objI = sc3Var;
            }
            if (objI != d60Var) {
                objI = sc3Var;
            }
            if (objI != d60Var) {
                Q5 q6 = (Q5) d.getValue();
                yg.c = 2;
                q6.getClass();
                c0348eg = q6.d;
                c0348eg.getClass();
                enumC0266bh = EnumC0266bh.STOPPED;
                if (c0348eg.d == EnumC0266bh.STARTED) {
                    c0348eg.d = enumC0266bh;
                    objH = c0348eg.h(yg);
                    if (objH != d60Var) {
                        objH = sc3Var;
                    }
                } else {
                    objH = sc3Var;
                }
                if (objH != d60Var) {
                    objH = sc3Var;
                }
                if (objH == d60Var) {
                }
            }
            return d60Var;
        }
        return sc3Var;
    }

    public static final C0592n9 b() {
        return new C0592n9((Gh) b.getValue());
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0088  */
    /* JADX WARN: Code duplicated, block: B:31:0x0091  */
    /* JADX WARN: Code duplicated, block: B:34:0x0095  */
    /* JADX WARN: Code duplicated, block: B:37:0x0099  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(e50 e50Var) {
        Xg xg;
        P7 p7;
        EnumC0266bh enumC0266bh;
        Object objC;
        C0348eg c0348eg;
        EnumC0266bh enumC0266bh2;
        Object objC2;
        Object obj = sc3.a;
        if (e50Var instanceof Xg) {
            xg = (Xg) e50Var;
            int i = xg.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xg.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xg = new Xg(this, e50Var);
            }
        } else {
            xg = new Xg(this, e50Var);
        }
        Object obj2 = xg.a;
        Object obj3 = d60.a;
        int i2 = xg.c;
        if (i2 == 0) {
            i80.D(obj2);
            AdConfig.PingsV2Config pingV2 = ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getPingV2();
            if (pingV2.getEnabled() && e.compareAndSet(false, true)) {
                Gh gh = (Gh) b.getValue();
                xg.c = 1;
                if (a(gh, pingV2, xg) != obj3) {
                    C0592n9 c0592n9 = (C0592n9) c.getValue();
                    xg.c = 2;
                    p7 = c0592n9.d;
                    p7.getClass();
                    enumC0266bh = EnumC0266bh.STARTED;
                    if (p7.d == EnumC0266bh.STOPPED) {
                        p7.d = enumC0266bh;
                        objC = p7.c(xg);
                        if (objC != obj3) {
                            objC = obj;
                        }
                    } else {
                        objC = obj;
                    }
                    if (objC != obj3) {
                        objC = obj;
                    }
                    if (objC != obj3) {
                        Q5 q5 = (Q5) d.getValue();
                        xg.c = 3;
                        c0348eg = q5.d;
                        c0348eg.getClass();
                        enumC0266bh2 = EnumC0266bh.STARTED;
                        if (c0348eg.d == EnumC0266bh.STOPPED) {
                            c0348eg.d = enumC0266bh2;
                            objC2 = c0348eg.c(xg);
                            if (objC2 != obj3) {
                                objC2 = obj;
                            }
                        } else {
                            objC2 = obj;
                        }
                        if (objC2 != obj3) {
                            objC2 = obj;
                        }
                        if (objC2 == obj3) {
                        }
                    }
                }
                return obj3;
            }
            return obj;
        }
        if (i2 == 1) {
            i80.D(obj2);
            C0592n9 c0592n10 = (C0592n9) c.getValue();
            xg.c = 2;
            p7 = c0592n10.d;
            p7.getClass();
            enumC0266bh = EnumC0266bh.STARTED;
            if (p7.d == EnumC0266bh.STOPPED) {
                p7.d = enumC0266bh;
                objC = p7.c(xg);
                if (objC != obj3) {
                    objC = obj;
                }
            } else {
                objC = obj;
            }
            if (objC != obj3) {
                objC = obj;
            }
            if (objC != obj3) {
                Q5 q6 = (Q5) d.getValue();
                xg.c = 3;
                c0348eg = q6.d;
                c0348eg.getClass();
                enumC0266bh2 = EnumC0266bh.STARTED;
                if (c0348eg.d == EnumC0266bh.STOPPED) {
                    c0348eg.d = enumC0266bh2;
                    objC2 = c0348eg.c(xg);
                    if (objC2 != obj3) {
                        objC2 = obj;
                    }
                } else {
                    objC2 = obj;
                }
                if (objC2 != obj3) {
                    objC2 = obj;
                }
                if (objC2 == obj3) {
                }
            }
            return obj3;
        }
        if (i2 == 2) {
            i80.D(obj2);
            Q5 q7 = (Q5) d.getValue();
            xg.c = 3;
            c0348eg = q7.d;
            c0348eg.getClass();
            enumC0266bh2 = EnumC0266bh.STARTED;
            if (c0348eg.d == EnumC0266bh.STOPPED) {
                c0348eg.d = enumC0266bh2;
                objC2 = c0348eg.c(xg);
                if (objC2 != obj3) {
                    objC2 = obj;
                }
            } else {
                objC2 = obj;
            }
            if (objC2 != obj3) {
                objC2 = obj;
            }
            if (objC2 == obj3) {
                return obj3;
            }
        } else {
            if (i2 != 3) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj2);
        }
        return obj;
    }

    public static final Q5 a() {
        return new Q5((Gh) b.getValue());
    }
}
