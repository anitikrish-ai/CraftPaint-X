package defpackage;

import android.net.Uri;
import androidx.media3.common.b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ke0 implements vu1 {
    public final t10 a;
    public final l90 b;
    public final long c;
    public final long d;
    public final long e;
    public final float f;
    public final float g;
    public boolean h;

    public ke0(l90 l90Var, kd0 kd0Var) {
        this.b = l90Var;
        c40 c40Var = new c40(7);
        t10 t10Var = new t10();
        t10Var.a = kd0Var;
        t10Var.f = c40Var;
        t10Var.c = new HashMap();
        t10Var.d = new HashMap();
        t10Var.b = true;
        this.a = t10Var;
        if (l90Var != ((l90) t10Var.e)) {
            t10Var.e = l90Var;
            ((HashMap) t10Var.c).clear();
            ((HashMap) t10Var.d).clear();
        }
        this.c = -9223372036854775807L;
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = -3.4028235E38f;
        this.g = -3.4028235E38f;
        this.h = true;
    }

    public static vu1 d(Class cls, l90 l90Var) {
        try {
            return (vu1) cls.getConstructor(l90.class).newInstance(l90Var);
        } catch (Exception e) {
            bd3.p(e);
            return null;
        }
    }

    @Override // defpackage.vu1
    public final zu1 a(zt1 zt1Var) {
        zt1 zt1Var2;
        List list;
        Uri uri;
        String str;
        String str2;
        long j;
        vb1 vb1Var;
        zt1Var.b.getClass();
        String scheme = zt1Var.b.a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        boolean zEquals = Objects.equals(zt1Var.b.b, "application/x-image-uri");
        st1 st1Var = zt1Var.b;
        if (zEquals) {
            long j2 = st1Var.f;
            int i = se3.a;
            throw null;
        }
        int iY = se3.y(st1Var.a, st1Var.b);
        int i2 = 1;
        if (zt1Var.b.f != -9223372036854775807L) {
            kd0 kd0Var = (kd0) this.a.a;
            synchronized (kd0Var) {
                kd0Var.d = 1;
            }
        }
        try {
            t10 t10Var = this.a;
            HashMap map = (HashMap) t10Var.d;
            vu1 vu1Var = (vu1) map.get(Integer.valueOf(iY));
            if (vu1Var == null) {
                vu1Var = (vu1) t10Var.a(iY).get();
                vu1Var.b((c40) t10Var.f);
                vu1Var.c(t10Var.b);
                map.put(Integer.valueOf(iY), vu1Var);
            }
            pt1 pt1VarA = zt1Var.c.a();
            rt1 rt1Var = zt1Var.c;
            if (rt1Var.a == -9223372036854775807L) {
                pt1VarA.a = this.c;
            }
            if (rt1Var.d == -3.4028235E38f) {
                pt1VarA.d = this.f;
            }
            if (rt1Var.e == -3.4028235E38f) {
                pt1VarA.e = this.g;
            }
            if (rt1Var.b == -9223372036854775807L) {
                pt1VarA.b = this.d;
            }
            if (rt1Var.c == -9223372036854775807L) {
                pt1VarA.c = this.e;
            }
            rt1 rt1Var2 = new rt1(pt1VarA);
            if (rt1Var2.equals(zt1Var.c)) {
                i2 = 1;
                zt1Var2 = zt1Var;
            } else {
                new c40();
                List list2 = Collections.EMPTY_LIST;
                kg2 kg2Var = kg2.e;
                vt1 vt1Var = vt1.a;
                ot1 ot1Var = zt1Var.e;
                fw0 fw0Var = new fw0();
                fw0Var.a = ot1Var.a;
                String str3 = zt1Var.a;
                fu1 fu1Var = zt1Var.d;
                zt1Var.c.a();
                vt1 vt1Var2 = zt1Var.f;
                st1 st1Var2 = zt1Var.b;
                if (st1Var2 != null) {
                    String str4 = st1Var2.d;
                    String str5 = st1Var2.b;
                    Uri uri2 = st1Var2.a;
                    List list3 = st1Var2.c;
                    vb1 vb1Var2 = st1Var2.e;
                    new c40();
                    str2 = str4;
                    j = st1Var2.f;
                    uri = uri2;
                    list = list3;
                    vb1Var = vb1Var2;
                    str = str5;
                } else {
                    list = list2;
                    uri = null;
                    str = null;
                    str2 = null;
                    j = -9223372036854775807L;
                    vb1Var = kg2Var;
                }
                pt1 pt1VarA2 = rt1Var2.a();
                st1 st1Var3 = uri != null ? new st1(uri, str, null, list, str2, vb1Var, j) : null;
                if (str3 == null) {
                    str3 = "";
                }
                String str6 = str3;
                ot1 ot1Var2 = new ot1(fw0Var);
                rt1 rt1Var3 = new rt1(pt1VarA2);
                if (fu1Var == null) {
                    fu1Var = fu1.y;
                }
                zt1Var2 = new zt1(str6, ot1Var2, st1Var3, rt1Var3, fu1Var, vt1Var2);
            }
            zu1 zu1VarA = vu1Var.a(zt1Var2);
            vb1 vb1Var3 = zt1Var2.b.e;
            if (!vb1Var3.isEmpty()) {
                zu1[] zu1VarArr = new zu1[vb1Var3.size() + 1];
                zu1VarArr[0] = zu1VarA;
                if (vb1Var3.size() > 0) {
                    if (!this.h) {
                        this.b.getClass();
                        xt1 xt1Var = (xt1) vb1Var3.get(0);
                        int i3 = i2;
                        new ArrayList(i3);
                        new HashSet(i3);
                        new CopyOnWriteArrayList();
                        new CopyOnWriteArrayList();
                        rb1 rb1Var = vb1.b;
                        kg2 kg2Var2 = kg2.e;
                        List list4 = Collections.EMPTY_LIST;
                        kg2 kg2Var3 = kg2.e;
                        vt1 vt1Var3 = vt1.a;
                        Uri uri3 = Uri.EMPTY;
                        xt1Var.getClass();
                        throw null;
                    }
                    xy0 xy0Var = new xy0();
                    ((xt1) vb1Var3.get(0)).getClass();
                    ArrayList arrayList = ay1.a;
                    xy0Var.l = null;
                    ((xt1) vb1Var3.get(0)).getClass();
                    xy0Var.d = null;
                    ((xt1) vb1Var3.get(0)).getClass();
                    xy0Var.e = 0;
                    ((xt1) vb1Var3.get(0)).getClass();
                    xy0Var.f = 0;
                    ((xt1) vb1Var3.get(0)).getClass();
                    xy0Var.b = null;
                    ((xt1) vb1Var3.get(0)).getClass();
                    xy0Var.a = null;
                    new b(xy0Var);
                    new ad0(0);
                    ((xt1) vb1Var3.get(0)).getClass();
                    throw null;
                }
                zu1VarA = new dx1(zu1VarArr);
            }
            long j3 = zt1Var2.e.a;
            if (j3 != Long.MIN_VALUE) {
                zu1VarA = new zx(zu1VarA, j3, true);
            }
            zt1Var2.b.getClass();
            zt1Var2.b.getClass();
            return zu1VarA;
        } catch (ClassNotFoundException e) {
            bd3.p(e);
            return null;
        }
    }

    @Override // defpackage.vu1
    public final void b(c40 c40Var) {
        t10 t10Var = this.a;
        t10Var.f = c40Var;
        kd0 kd0Var = (kd0) t10Var.a;
        synchronized (kd0Var) {
            kd0Var.c = c40Var;
        }
        Iterator it = ((HashMap) t10Var.d).values().iterator();
        while (it.hasNext()) {
            ((vu1) it.next()).b(c40Var);
        }
    }

    @Override // defpackage.vu1
    public final void c(boolean z) {
        this.h = z;
        t10 t10Var = this.a;
        t10Var.b = z;
        kd0 kd0Var = (kd0) t10Var.a;
        synchronized (kd0Var) {
            kd0Var.b = z;
        }
        Iterator it = ((HashMap) t10Var.d).values().iterator();
        while (it.hasNext()) {
            ((vu1) it.next()).c(z);
        }
    }

    public ke0(l90 l90Var) {
        this(l90Var, new kd0());
    }
}
