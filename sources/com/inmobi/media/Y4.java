package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.bd3;
import defpackage.c52;
import defpackage.d60;
import defpackage.e50;
import defpackage.gi2;
import defpackage.gs4;
import defpackage.h32;
import defpackage.i32;
import defpackage.i80;
import defpackage.if1;
import defpackage.ii2;
import defpackage.jh2;
import defpackage.lr;
import defpackage.nh2;
import defpackage.ni0;
import defpackage.p81;
import defpackage.pf1;
import defpackage.q81;
import defpackage.qv1;
import defpackage.rb2;
import defpackage.re3;
import defpackage.vj2;
import defpackage.wy;
import defpackage.z51;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class Y4 {
    public final if1[] a;
    public final i32 b;
    public final long c;

    public Y4(if1[] if1VarArr, if1[] if1VarArr2, ni0 ni0Var, Bm bm) {
        ni0Var.getClass();
        bm.getClass();
        this.a = if1VarArr2;
        this.c = bm.c;
        h32 h32Var = new h32();
        ArrayList arrayList = h32Var.d;
        if (if1VarArr != null) {
            for (if1 if1Var : if1VarArr) {
                if (if1Var == null) {
                    defpackage.bq.f("interceptor == null");
                    throw null;
                }
                arrayList.add(if1Var);
            }
        }
        if1[] if1VarArr3 = this.a;
        ArrayList arrayList2 = h32Var.e;
        if (if1VarArr3 != null) {
            for (if1 if1Var2 : if1VarArr3) {
                if (if1Var2 == null) {
                    defpackage.bq.f("interceptor == null");
                    throw null;
                }
                arrayList2.add(if1Var2);
            }
        }
        arrayList.add(new C0269bk());
        arrayList2.add(new Xc());
        rb2 rb2Var = rb2.HTTP_2;
        rb2 rb2Var2 = rb2.HTTP_1_1;
        ArrayList arrayList3 = new ArrayList(wy.L(rb2Var, rb2Var2));
        rb2 rb2Var3 = rb2.H2_PRIOR_KNOWLEDGE;
        if (!arrayList3.contains(rb2Var3) && !arrayList3.contains(rb2Var2)) {
            vj2.l(arrayList3, "protocols must contain h2_prior_knowledge or http/1.1: ");
            throw null;
        }
        if (arrayList3.contains(rb2Var3) && arrayList3.size() > 1) {
            vj2.l(arrayList3, "protocols containing h2_prior_knowledge cannot use other protocols: ");
            throw null;
        }
        if (arrayList3.contains(rb2.HTTP_1_0)) {
            vj2.l(arrayList3, "protocols must not contain http/1.0: ");
            throw null;
        }
        if (arrayList3.contains(null)) {
            defpackage.bq.f("protocols must not contain null");
            throw null;
        }
        arrayList3.remove(rb2.SPDY_3);
        h32Var.b = Collections.unmodifiableList(arrayList3);
        h32Var.u = false;
        h32Var.a = ni0Var;
        long j = bm.a;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        h32Var.v = re3.b(j, timeUnit);
        h32Var.w = re3.b(bm.b, timeUnit);
        this.b = new i32(h32Var);
    }

    /* JADX WARN: Code duplicated, block: B:117:0x013a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0152  */
    /* JADX WARN: Code duplicated, block: B:125:0x016a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0182  */
    /* JADX WARN: Code duplicated, block: B:133:0x019a  */
    /* JADX WARN: Code duplicated, block: B:139:0x01be  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(i32 i32Var, jh2 jh2Var, String str, e50 e50Var) throws Throwable {
        W4 w4;
        String str2;
        String str3;
        lr byteString;
        Object pf;
        qv1 qv1VarF;
        defpackage.nq nqVarH;
        if (e50Var instanceof W4) {
            w4 = (W4) e50Var;
            int i = w4.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w4.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w4 = new W4(this, e50Var);
            }
        } else {
            w4 = new W4(this, e50Var);
        }
        Object objP = w4.b;
        int i2 = w4.d;
        gi2 gi2Var = null;
        str = null;
        String str4 = null;
        gi2Var = null;
        gi2Var = null;
        gi2Var = null;
        gi2Var = null;
        gi2Var = null;
        gi2Var = null;
        gi2 gi2Var2 = null;
        gi2 gi2Var3 = null;
        gi2 gi2Var4 = null;
        gi2 gi2Var5 = null;
        gi2 gi2Var6 = null;
        gi2 gi2Var7 = null;
        try {
            try {
                if (i2 == 0) {
                    i80.D(objP);
                    try {
                        long millis = TimeUnit.SECONDS.toMillis(this.c);
                        X4 x4 = new X4(i32Var, jh2Var, null);
                        str2 = str;
                        try {
                            w4.a = str2;
                            w4.d = 1;
                            objP = gs4.P(millis, x4, w4);
                            d60 d60Var = d60.a;
                            if (objP == d60Var) {
                                return d60Var;
                            }
                            str3 = str2;
                        } catch (MalformedURLException e) {
                            e = e;
                            str3 = str2;
                            Arrays.toString(e.getStackTrace()).getClass();
                            C6 c6 = new C6(str3, B6.p);
                            if (gi2Var2 != null) {
                                gi2Var2.close();
                            }
                            return c6;
                        } catch (SocketTimeoutException e2) {
                            e = e2;
                            str3 = str2;
                            Arrays.toString(e.getStackTrace()).getClass();
                            C6 c7 = new C6(str3, B6.t);
                            if (gi2Var3 != null) {
                                gi2Var3.close();
                            }
                            return c7;
                        } catch (IOException e3) {
                            e = e3;
                            str3 = str2;
                            Arrays.toString(e.getStackTrace()).getClass();
                            C6 c8 = new C6(str3, B6.e);
                            if (gi2Var4 != null) {
                                gi2Var4.close();
                            }
                            return c8;
                        } catch (NoSuchElementException e4) {
                            e = e4;
                            str3 = str2;
                            Arrays.toString(e.getStackTrace()).getClass();
                            C6 c9 = new C6(str3, B6.q);
                            if (gi2Var5 != null) {
                                gi2Var5.close();
                            }
                            return c9;
                        } catch (TimeoutCancellationException e5) {
                            e = e5;
                            str3 = str2;
                            Arrays.toString(e.getStackTrace()).getClass();
                            C6 c10 = new C6(str3, B6.r);
                            if (gi2Var6 != null) {
                                gi2Var6.close();
                            }
                            return c10;
                        } catch (Exception e6) {
                            e = e6;
                            str3 = str2;
                            Arrays.toString(e.getStackTrace()).getClass();
                            C6 c11 = new C6(str3, B6.d);
                            if (gi2Var7 != null) {
                                gi2Var7.close();
                            }
                            return c11;
                        }
                    } catch (MalformedURLException e7) {
                        e = e7;
                        str2 = str;
                    } catch (SocketTimeoutException e8) {
                        e = e8;
                        str2 = str;
                    } catch (IOException e9) {
                        e = e9;
                        str2 = str;
                    } catch (NoSuchElementException e10) {
                        e = e10;
                        str2 = str;
                    } catch (TimeoutCancellationException e11) {
                        e = e11;
                        str2 = str;
                    } catch (Exception e12) {
                        e = e12;
                        str2 = str;
                    }
                } else {
                    if (i2 != 1) {
                        defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str3 = w4.a;
                    try {
                        i80.D(objP);
                    } catch (MalformedURLException e13) {
                        e = e13;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C6 c12 = new C6(str3, B6.p);
                        if (gi2Var2 != null) {
                            gi2Var2.close();
                        }
                        return c12;
                    } catch (SocketTimeoutException e14) {
                        e = e14;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C6 c13 = new C6(str3, B6.t);
                        if (gi2Var3 != null) {
                            gi2Var3.close();
                        }
                        return c13;
                    } catch (IOException e15) {
                        e = e15;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C6 c14 = new C6(str3, B6.e);
                        if (gi2Var4 != null) {
                            gi2Var4.close();
                        }
                        return c14;
                    } catch (NoSuchElementException e16) {
                        e = e16;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C6 c15 = new C6(str3, B6.q);
                        if (gi2Var5 != null) {
                            gi2Var5.close();
                        }
                        return c15;
                    } catch (TimeoutCancellationException e17) {
                        e = e17;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C6 c16 = new C6(str3, B6.r);
                        if (gi2Var6 != null) {
                            gi2Var6.close();
                        }
                        return c16;
                    } catch (Exception e18) {
                        e = e18;
                        Arrays.toString(e.getStackTrace()).getClass();
                        C6 c17 = new C6(str3, B6.d);
                        if (gi2Var7 != null) {
                            gi2Var7.close();
                        }
                        return c17;
                    }
                }
                gi2 gi2Var8 = (gi2) objP;
                try {
                    int i3 = gi2Var8.c;
                    ii2 ii2Var = gi2Var8.g;
                    if (ii2Var == null || (nqVarH = ii2Var.h()) == null || (byteString = nqVarH.readByteString()) == null) {
                        byteString = lr.d;
                    }
                    TreeMap treeMapG = gi2Var8.f.g();
                    long jE = ii2Var != null ? ii2Var.e() : 0L;
                    if (ii2Var != null && (qv1VarF = ii2Var.f()) != null) {
                        str4 = qv1VarF.a;
                    }
                    String str5 = str4;
                    long j = gi2Var8.l - gi2Var8.k;
                    if (j < 0) {
                        j = 0;
                    }
                    Jf jf = new Jf(j, treeMapG, (int) jE, str5);
                    int i4 = gi2Var8.c;
                    if (400 > i4 || i4 >= 600) {
                        pf = new Pf(str3, i3, byteString, jf);
                    } else {
                        B6.b.getClass();
                        pf = new C6(str3, C0919z6.a(i3));
                    }
                    gi2Var8.close();
                    return pf;
                } catch (MalformedURLException e19) {
                    e = e19;
                    gi2Var2 = gi2Var8;
                    Arrays.toString(e.getStackTrace()).getClass();
                    C6 c18 = new C6(str3, B6.p);
                    if (gi2Var2 != null) {
                        gi2Var2.close();
                    }
                    return c18;
                } catch (SocketTimeoutException e20) {
                    e = e20;
                    gi2Var3 = gi2Var8;
                    Arrays.toString(e.getStackTrace()).getClass();
                    C6 c19 = new C6(str3, B6.t);
                    if (gi2Var3 != null) {
                        gi2Var3.close();
                    }
                    return c19;
                } catch (IOException e21) {
                    e = e21;
                    gi2Var4 = gi2Var8;
                    Arrays.toString(e.getStackTrace()).getClass();
                    C6 c110 = new C6(str3, B6.e);
                    if (gi2Var4 != null) {
                        gi2Var4.close();
                    }
                    return c110;
                } catch (NoSuchElementException e22) {
                    e = e22;
                    gi2Var5 = gi2Var8;
                    Arrays.toString(e.getStackTrace()).getClass();
                    C6 c111 = new C6(str3, B6.q);
                    if (gi2Var5 != null) {
                        gi2Var5.close();
                    }
                    return c111;
                } catch (TimeoutCancellationException e23) {
                    e = e23;
                    gi2Var6 = gi2Var8;
                    Arrays.toString(e.getStackTrace()).getClass();
                    C6 c112 = new C6(str3, B6.r);
                    if (gi2Var6 != null) {
                        gi2Var6.close();
                    }
                    return c112;
                } catch (CancellationException e24) {
                    e = e24;
                    Arrays.toString(e.getStackTrace()).getClass();
                    throw e;
                } catch (Exception e25) {
                    e = e25;
                    gi2Var7 = gi2Var8;
                    Arrays.toString(e.getStackTrace()).getClass();
                    C6 c113 = new C6(str3, B6.d);
                    if (gi2Var7 != null) {
                        gi2Var7.close();
                    }
                    return c113;
                } catch (Throwable th) {
                    th = th;
                    gi2Var = gi2Var8;
                    if (gi2Var != null) {
                        gi2Var.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e26) {
            e = e26;
        }
    }

    public static c52 a(Nf nf) {
        q81 q81VarA;
        nh2 v4;
        Set setKeySet;
        String strC = nf.c();
        try {
            p81 p81Var = new p81();
            p81Var.b(null, strC);
            q81VarA = p81Var.a();
        } catch (IllegalArgumentException unused) {
            q81VarA = null;
        }
        if (q81VarA == null) {
            nf.c();
            return new c52(null, new C6(nf.c(), B6.s));
        }
        defpackage.qd qdVar = new defpackage.qd();
        qdVar.b = q81VarA;
        Map mapA = nf.a();
        if (mapA != null) {
            for (Map.Entry entry : mapA.entrySet()) {
                ((z51) qdVar.d).b((String) entry.getKey(), (String) entry.getValue());
            }
        }
        Map mapA2 = nf.a();
        if (mapA2 != null && (setKeySet = mapA2.keySet()) != null && !setKeySet.isEmpty()) {
            Iterator it = setKeySet.iterator();
            do {
                if (!it.hasNext()) {
                    ((z51) qdVar.d).b(POBCommonConstants.USER_AGENT, AbstractC0575mk.b());
                    break;
                }
            } while (!pf1.e((String) it.next(), POBCommonConstants.USER_AGENT));
        } else {
            ((z51) qdVar.d).b(POBCommonConstants.USER_AGENT, AbstractC0575mk.b());
            break;
        }
        C0297ck c0297ckB = nf.b();
        if (c0297ckB != null) {
            if (((Map) qdVar.f).isEmpty()) {
                qdVar.f = new LinkedHashMap();
            }
            ((Map) qdVar.f).put(Object.class, Object.class.cast(c0297ckB));
        }
        if (nf instanceof Kf) {
            qdVar.o("GET", null);
        } else if (nf instanceof Mf) {
            try {
                Wj wj = ((Mf) nf).d;
                if (wj == null) {
                    v4 = nh2.create((qv1) null, new byte[0]);
                    v4.getClass();
                } else {
                    v4 = new V4(wj);
                }
                qdVar.o("POST", v4);
            } catch (FileNotFoundException e) {
                e.getStackTrace();
                return new c52(qdVar.f(), new C6(((Mf) nf).a, B6.m));
            } catch (IOException e2) {
                e2.getStackTrace();
                return new c52(qdVar.f(), new C6(((Mf) nf).a, B6.e));
            } catch (Exception e3) {
                e3.getStackTrace();
                return new c52(qdVar.f(), new C6(((Mf) nf).a, B6.d));
            }
        } else if (nf instanceof Lf) {
            qdVar.o("HEAD", null);
        } else {
            bd3.g();
            return null;
        }
        return new c52(qdVar.f(), null);
    }

    public final Object a(Nf nf, e50 e50Var) {
        i32 i32Var = this.b;
        c52 c52VarA = a(nf);
        jh2 jh2Var = (jh2) c52VarA.a;
        C6 c6 = (C6) c52VarA.b;
        if (c6 != null || jh2Var == null) {
            return c6 != null ? c6 : new C6(nf.c(), B6.d);
        }
        return a(i32Var, jh2Var, nf.c(), e50Var);
    }
}
