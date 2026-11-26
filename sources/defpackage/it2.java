package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class it2 extends g53 {
    public static final Object g = new Object();
    public final long b;
    public final long c;
    public final boolean d;
    public final zt1 e;
    public final rt1 f;

    static {
        fw0 fw0Var = new fw0();
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        List list = Collections.EMPTY_LIST;
        kg2 kg2Var2 = kg2.e;
        pt1 pt1Var = new pt1();
        vt1 vt1Var = vt1.a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new st1(uri, null, null, list, null, kg2Var2, -9223372036854775807L);
        }
        fw0Var.a();
        pt1Var.a();
        fu1 fu1Var = fu1.y;
    }

    public it2(long j, boolean z, boolean z2, zt1 zt1Var) {
        rt1 rt1Var = z2 ? zt1Var.c : null;
        this.b = j;
        this.c = j;
        this.d = z;
        zt1Var.getClass();
        this.e = zt1Var;
        this.f = rt1Var;
    }

    @Override // defpackage.g53
    public final int b(Object obj) {
        return g != obj ? -1 : 0;
    }

    @Override // defpackage.g53
    public final c53 f(int i, c53 c53Var, boolean z) {
        hy3.r(i, 1);
        Object obj = z ? g : null;
        c53Var.getClass();
        c53Var.h(null, obj, 0, this.b, 0L, u6.c, false);
        return c53Var;
    }

    @Override // defpackage.g53
    public final int h() {
        return 1;
    }

    @Override // defpackage.g53
    public final Object l(int i) {
        hy3.r(i, 1);
        return g;
    }

    @Override // defpackage.g53
    public final e53 m(int i, e53 e53Var, long j) {
        hy3.r(i, 1);
        Object obj = e53.o;
        e53Var.b(this.e, this.d, false, this.f, 0L, this.c);
        return e53Var;
    }

    @Override // defpackage.g53
    public final int o() {
        return 1;
    }
}
