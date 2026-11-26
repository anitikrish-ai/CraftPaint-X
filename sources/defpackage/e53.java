package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e53 {
    public static final Object o = new Object();
    public static final zt1 p;
    public Object a = o;
    public zt1 b = p;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public boolean g;
    public rt1 h;
    public boolean i;
    public long j;
    public long k;
    public int l;
    public int m;
    public long n;

    static {
        fw0 fw0Var = new fw0();
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        List list = Collections.EMPTY_LIST;
        kg2 kg2Var2 = kg2.e;
        pt1 pt1Var = new pt1();
        vt1 vt1Var = vt1.a;
        Uri uri = Uri.EMPTY;
        p = new zt1("androidx.media3.common.Timeline", new ot1(fw0Var), uri != null ? new st1(uri, null, null, list, null, kg2Var2, -9223372036854775807L) : null, new rt1(pt1Var), fu1.y, vt1Var);
        zn0.v(1, 2, 3, 4, 5);
        zn0.v(6, 7, 8, 9, 10);
        se3.z(11);
        se3.z(12);
        se3.z(13);
    }

    public final boolean a() {
        return this.h != null;
    }

    public final void b(zt1 zt1Var, boolean z, boolean z2, rt1 rt1Var, long j, long j2) {
        this.a = o;
        this.b = zt1Var != null ? zt1Var : p;
        if (zt1Var != null) {
            st1 st1Var = zt1Var.b;
        }
        this.c = -9223372036854775807L;
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = z;
        this.g = z2;
        this.h = rt1Var;
        this.j = j;
        this.k = j2;
        this.l = 0;
        this.m = 0;
        this.n = 0L;
        this.i = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !e53.class.equals(obj.getClass())) {
            return false;
        }
        e53 e53Var = (e53) obj;
        return se3.a(this.a, e53Var.a) && se3.a(this.b, e53Var.b) && se3.a(this.h, e53Var.h) && this.c == e53Var.c && this.d == e53Var.d && this.e == e53Var.e && this.f == e53Var.f && this.g == e53Var.g && this.i == e53Var.i && this.j == e53Var.j && this.k == e53Var.k && this.l == e53Var.l && this.m == e53Var.m && this.n == e53Var.n;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + ((this.a.hashCode() + 217) * 31)) * 961;
        rt1 rt1Var = this.h;
        int iHashCode2 = rt1Var == null ? 0 : rt1Var.hashCode();
        long j = this.c;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.i ? 1 : 0)) * 31;
        long j4 = this.j;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.k;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.l) * 31) + this.m) * 31;
        long j6 = this.n;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
