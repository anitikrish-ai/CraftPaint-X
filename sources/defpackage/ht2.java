package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ht2 extends f53 {
    public static final Object g = new Object();
    public final long b;
    public final long c;
    public final boolean d;
    public final yt1 e;
    public final qt1 f;

    static {
        kt1 kt1Var = new kt1();
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        List list = Collections.EMPTY_LIST;
        kg2 kg2Var2 = kg2.e;
        ut1 ut1Var = ut1.c;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new tt1(uri, null, kg2Var2);
        }
        kt1Var.a();
        eu1 eu1Var = eu1.G;
    }

    public ht2(long j, boolean z, boolean z2, yt1 yt1Var) {
        qt1 qt1Var = z2 ? yt1Var.c : null;
        this.b = j;
        this.c = j;
        this.d = z;
        yt1Var.getClass();
        this.e = yt1Var;
        this.f = qt1Var;
    }

    @Override // defpackage.f53
    public final int b(Object obj) {
        return g != obj ? -1 : 0;
    }

    @Override // defpackage.f53
    public final b53 f(int i, b53 b53Var, boolean z) {
        uo3.i(i, 1);
        Object obj = z ? g : null;
        b53Var.getClass();
        b53Var.h(null, obj, 0, this.b, 0L, t6.f, false);
        return b53Var;
    }

    @Override // defpackage.f53
    public final int h() {
        return 1;
    }

    @Override // defpackage.f53
    public final Object l(int i) {
        uo3.i(i, 1);
        return g;
    }

    @Override // defpackage.f53
    public final d53 m(int i, d53 d53Var, long j) {
        uo3.i(i, 1);
        d53Var.b(d53.p, this.e, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.d, false, this.f, 0L, this.c, 0, 0, 0L);
        return d53Var;
    }

    @Override // defpackage.f53
    public final int o() {
        return 1;
    }
}
