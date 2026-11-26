package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class fg0 {
    public static final r42 j = new a00(new m(9));
    public static final r42 k = new a00(new m(11));
    public ar0 a;
    public qc0 b;
    public final Object c;
    public final Context d;
    public final z45 e;
    public final boolean f;
    public sf0 g;
    public final wf0 h;
    public tg i;

    public fg0(Context context) {
        z45 z45Var = new z45(15);
        int i = sf0.P;
        sf0 sf0Var = new sf0(new qf0(context));
        this.c = new Object();
        this.d = context != null ? context.getApplicationContext() : null;
        this.e = z45Var;
        this.g = sf0Var;
        this.i = tg.g;
        boolean z = context != null && qe3.v(context);
        this.f = z;
        if (!z && context != null && qe3.a >= 32) {
            this.h = wf0.h(context);
        }
        if (this.g.J && context == null) {
            zb3.S();
        }
    }

    public static void a(o73 o73Var, sf0 sf0Var, HashMap map) {
        for (int i = 0; i < o73Var.a; i++) {
            z73 z73Var = (z73) sf0Var.y.get(o73Var.a(i));
            if (z73Var != null) {
                m73 m73Var = z73Var.a;
                z73 z73Var2 = (z73) map.get(Integer.valueOf(m73Var.c));
                if (z73Var2 == null || (z73Var2.b.isEmpty() && !z73Var.b.isEmpty())) {
                    map.put(Integer.valueOf(m73Var.c), z73Var);
                }
            }
        }
    }

    public static int b(yy0 yy0Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(yy0Var.c)) {
            return 4;
        }
        String strF = f(str);
        String strF2 = f(yy0Var.c);
        if (strF2 == null || strF == null) {
            return (z && strF2 == null) ? 1 : 0;
        }
        if (strF2.startsWith(strF) || strF.startsWith(strF2)) {
            return 3;
        }
        int i = qe3.a;
        return strF2.split("-", 2)[0].equals(strF.split("-", 2)[0]) ? 2 : 0;
    }

    public static boolean d(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public static String f(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static Pair g(int i, cq1 cq1Var, int[][][] iArr, zf0 zf0Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccessX;
        cq1 cq1Var2 = cq1Var;
        ArrayList arrayList = new ArrayList();
        int i3 = cq1Var2.a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == cq1Var2.b[i4]) {
                o73 o73Var = cq1Var2.c[i4];
                for (int i5 = 0; i5 < o73Var.a; i5++) {
                    m73 m73VarA = o73Var.a(i5);
                    kg2 kg2VarF = zf0Var.f(i4, m73VarA, iArr[i4][i5]);
                    int i6 = m73VarA.a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        bg0 bg0Var = (bg0) kg2VarF.get(i7);
                        int iA = bg0Var.a();
                        if (zArr[i7] || iA == 0) {
                            i2 = i3;
                        } else {
                            if (iA == 1) {
                                randomAccessX = vb1.x(bg0Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(bg0Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    bg0 bg0Var2 = (bg0) kg2VarF.get(i8);
                                    int i9 = i3;
                                    if (bg0Var2.a() == 2 && bg0Var.b(bg0Var2)) {
                                        arrayList2.add(bg0Var2);
                                        zArr[i8] = true;
                                    }
                                    i8++;
                                    i3 = i9;
                                }
                                randomAccessX = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccessX);
                        }
                        i7++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            cq1Var2 = cq1Var;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((bg0) list.get(i10)).c;
        }
        bg0 bg0Var3 = (bg0) list.get(0);
        return Pair.create(new dr0(0, bg0Var3.b, iArr2), Integer.valueOf(bg0Var3.a));
    }

    public final sf0 c() {
        sf0 sf0Var;
        synchronized (this.c) {
            sf0Var = this.g;
        }
        return sf0Var;
    }

    public final void e() {
        boolean z;
        ar0 ar0Var;
        wf0 wf0Var;
        synchronized (this.c) {
            try {
                z = this.g.J && !this.f && qe3.a >= 32 && (wf0Var = this.h) != null && wf0Var.c;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z || (ar0Var = this.a) == null) {
            return;
        }
        ar0Var.h.c(10);
    }

    public final void h(sf0 sf0Var) {
        boolean zEquals;
        sf0Var.getClass();
        synchronized (this.c) {
            zEquals = this.g.equals(sf0Var);
            this.g = sf0Var;
        }
        if (zEquals) {
            return;
        }
        if (sf0Var.J && this.d == null) {
            zb3.S();
        }
        ar0 ar0Var = this.a;
        if (ar0Var != null) {
            ar0Var.h.c(10);
        }
    }
}
