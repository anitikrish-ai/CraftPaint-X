package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class d53 implements qq {
    public static final Object p = new Object();
    public static final Object q = new Object();
    public static final yt1 r;
    public Object a = p;
    public yt1 b = r;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public boolean g;
    public boolean h;
    public qt1 i;
    public boolean j;
    public long k;
    public long l;
    public int m;
    public int n;
    public long o;

    static {
        kt1 kt1Var = new kt1();
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        List list = Collections.EMPTY_LIST;
        kg2 kg2Var2 = kg2.e;
        ut1 ut1Var = ut1.c;
        Uri uri = Uri.EMPTY;
        r = new yt1("com.google.android.exoplayer2.Timeline", new nt1(kt1Var), uri != null ? new tt1(uri, null, kg2Var2) : null, new qt1(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), eu1.G, ut1Var);
    }

    public final boolean a() {
        uo3.k(this.h == (this.i != null));
        return this.i != null;
    }

    public final void b(Object obj, yt1 yt1Var, long j, long j2, long j3, boolean z, boolean z2, qt1 qt1Var, long j4, long j5, int i, int i2, long j6) {
        this.a = obj;
        this.b = yt1Var != null ? yt1Var : r;
        if (yt1Var != null) {
            tt1 tt1Var = yt1Var.b;
        }
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = z;
        this.g = z2;
        this.h = qt1Var != null;
        this.i = qt1Var;
        this.k = j4;
        this.l = j5;
        this.m = i;
        this.n = i2;
        this.o = j6;
        this.j = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !d53.class.equals(obj.getClass())) {
            return false;
        }
        d53 d53Var = (d53) obj;
        return qe3.a(this.a, d53Var.a) && qe3.a(this.b, d53Var.b) && qe3.a(this.i, d53Var.i) && this.c == d53Var.c && this.d == d53Var.d && this.e == d53Var.e && this.f == d53Var.f && this.g == d53Var.g && this.j == d53Var.j && this.k == d53Var.k && this.l == d53Var.l && this.m == d53Var.m && this.n == d53Var.n && this.o == d53Var.o;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + ((this.a.hashCode() + 217) * 31)) * 961;
        qt1 qt1Var = this.i;
        int iHashCode2 = qt1Var == null ? 0 : qt1Var.hashCode();
        long j = this.c;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.j ? 1 : 0)) * 31;
        long j4 = this.k;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.l;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.m) * 31) + this.n) * 31;
        long j6 = this.o;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
