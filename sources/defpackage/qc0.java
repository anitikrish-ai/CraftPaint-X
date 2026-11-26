package defpackage;

import android.content.Context;
import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class qc0 {
    public static final kg2 n = vb1.v(4800000L, 3100000L, 2100000L, 1500000L, 800000L);
    public static final kg2 o = vb1.v(1500000L, 1000000L, 730000L, 440000L, 170000L);
    public static final kg2 p = vb1.v(2200000L, 1400000L, 1100000L, 910000L, 620000L);
    public static final kg2 q = vb1.v(3000000L, 1900000L, 1400000L, 1000000L, 660000L);
    public static final kg2 r = vb1.v(6000000L, 4100000L, 3200000L, 1800000L, 1000000L);
    public static final kg2 s = vb1.v(2800000L, 2400000L, 1600000L, 1100000L, 950000L);
    public static qc0 t;
    public final yb1 a;
    public final w31 b = new w31(9);
    public final wt2 c;
    public final x13 d;
    public final boolean e;
    public int f;
    public long g;
    public long h;
    public int i;
    public long j;
    public long k;
    public long l;
    public long m;

    public qc0(Context context, Map map, int i, x13 x13Var, boolean z) {
        this.a = yb1.b(map);
        this.c = new wt2(i, 0);
        this.d = x13Var;
        this.e = z;
        if (context == null) {
            this.i = 0;
            this.l = a(0);
            return;
        }
        m12 m12VarB = m12.b(context);
        int iC = m12VarB.c();
        this.i = iC;
        this.l = a(iC);
        oc0 oc0Var = new oc0(this);
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = (CopyOnWriteArrayList) m12VarB.c;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            if (weakReference.get() == null) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        copyOnWriteArrayList.add(new WeakReference(oc0Var));
        ((Handler) m12VarB.b).post(new eq0(24, m12VarB, oc0Var));
    }

    public final long a(int i) {
        Integer numValueOf = Integer.valueOf(i);
        yb1 yb1Var = this.a;
        Long l = (Long) yb1Var.get(numValueOf);
        if (l == null) {
            l = (Long) yb1Var.get(0);
        }
        if (l == null) {
            l = 1000000L;
        }
        return l.longValue();
    }

    public final void b(int i, long j, long j2) {
        int i2;
        long j3;
        long j4;
        if (i == 0 && j == 0 && j2 == this.m) {
            return;
        }
        this.m = j2;
        for (im imVar : (CopyOnWriteArrayList) this.b.b) {
            if (imVar.c) {
                i2 = i;
                j3 = j;
                j4 = j2;
            } else {
                i2 = i;
                j3 = j;
                j4 = j2;
                imVar.a.post(new hm(imVar, i2, j3, j4, 0));
            }
            i = i2;
            j = j3;
            j2 = j4;
        }
    }
}
