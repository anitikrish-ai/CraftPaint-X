package defpackage;

import android.content.Context;
import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class rc0 {
    public static final kg2 n = vb1.v(4300000L, 3200000L, 2400000L, 1700000L, 860000L);
    public static final kg2 o = vb1.v(1500000L, 980000L, 750000L, 520000L, 290000L);
    public static final kg2 p = vb1.v(2000000L, 1300000L, 1000000L, 860000L, 610000L);
    public static final kg2 q = vb1.v(2500000L, 1700000L, 1200000L, 970000L, 680000L);
    public static final kg2 r = vb1.v(4700000L, 2800000L, 2100000L, 1700000L, 980000L);
    public static final kg2 s = vb1.v(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);
    public static rc0 t;
    public final yb1 a;
    public final op1 b = new op1(8);
    public final y13 c;
    public final boolean d;
    public final wt2 e;
    public int f;
    public long g;
    public long h;
    public long i;
    public long j;
    public long k;
    public long l;
    public int m;

    public rc0(Context context, Map map, int i, y13 y13Var, boolean z) {
        this.a = yb1.b(map);
        this.e = new wt2(i, 1);
        this.c = y13Var;
        this.d = z;
        if (context == null) {
            this.m = 0;
            this.k = a(0);
            return;
        }
        n12 n12VarC = n12.c(context);
        int iD = n12VarC.d();
        this.m = iD;
        this.k = a(iD);
        pc0 pc0Var = new pc0(this);
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = (CopyOnWriteArrayList) n12VarC.c;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            if (weakReference.get() == null) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        copyOnWriteArrayList.add(new WeakReference(pc0Var));
        ((Handler) n12VarC.b).post(new eq0(25, n12VarC, pc0Var));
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
        if (i == 0 && j == 0 && j2 == this.l) {
            return;
        }
        this.l = j2;
        for (jm jmVar : (CopyOnWriteArrayList) this.b.b) {
            if (jmVar.c) {
                i2 = i;
                j3 = j;
                j4 = j2;
            } else {
                i2 = i;
                j3 = j;
                j4 = j2;
                jmVar.a.post(new hm(jmVar, i2, j3, j4, 1));
            }
            i = i2;
            j = j3;
            j2 = j4;
        }
    }
}
