package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class np3 {
    public final kt3 a;
    public final vp3 b;
    public final oj2 c;
    public final int d;
    public final ig e;
    public final ys3 f;
    public final long g;
    public final long h;
    public final double i;
    public yp3 j;
    public Map k;
    public boolean l;

    public np3(st3 st3Var, int i, ig igVar, long j, double d) {
        long j2;
        vp3 vp3Var = st3Var.a;
        sp2 sp2Var = st3Var.b;
        oj2 oj2Var = (oj2) sp2Var.e;
        kt3 kt3Var = (kt3) sp2Var.b;
        ys3 ys3Var = st3Var.f;
        synchronized (st3Var) {
            j2 = st3Var.g;
        }
        this.c = oj2Var;
        this.a = kt3Var;
        this.b = vp3Var;
        this.d = i;
        this.e = igVar;
        this.f = ys3Var;
        this.g = j;
        this.h = j2;
        this.i = d;
    }
}
