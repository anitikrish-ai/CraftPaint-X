package defpackage;

import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yy0 implements qq {
    public static final yy0 G = new yy0(new wy0());
    public static final ct0 H = new ct0(20);
    public final int A;
    public final int B;
    public final int C;
    public final int D;
    public final int E;
    public int F;
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final String i;
    public final Metadata j;
    public final String k;
    public final String l;
    public final int m;
    public final List n;
    public final DrmInitData o;
    public final long p;
    public final int q;
    public final int r;
    public final float s;
    public final int t;
    public final float u;
    public final byte[] v;
    public final int w;
    public final dz x;
    public final int y;
    public final int z;

    public yy0(wy0 wy0Var) {
        this.a = wy0Var.a;
        this.b = wy0Var.b;
        this.c = qe3.x(wy0Var.c);
        this.d = wy0Var.d;
        this.e = wy0Var.e;
        int i = wy0Var.f;
        this.f = i;
        int i2 = wy0Var.g;
        this.g = i2;
        this.h = i2 != -1 ? i2 : i;
        this.i = wy0Var.h;
        this.j = wy0Var.i;
        this.k = wy0Var.j;
        this.l = wy0Var.k;
        this.m = wy0Var.l;
        List list = wy0Var.m;
        this.n = list == null ? Collections.EMPTY_LIST : list;
        DrmInitData drmInitData = wy0Var.n;
        this.o = drmInitData;
        this.p = wy0Var.o;
        this.q = wy0Var.p;
        this.r = wy0Var.q;
        this.s = wy0Var.r;
        int i3 = wy0Var.s;
        this.t = i3 == -1 ? 0 : i3;
        float f = wy0Var.t;
        this.u = f == -1.0f ? 1.0f : f;
        this.v = wy0Var.u;
        this.w = wy0Var.v;
        this.x = wy0Var.w;
        this.y = wy0Var.x;
        this.z = wy0Var.y;
        this.A = wy0Var.z;
        int i4 = wy0Var.A;
        this.B = i4 == -1 ? 0 : i4;
        int i5 = wy0Var.B;
        this.C = i5 != -1 ? i5 : 0;
        this.D = wy0Var.C;
        int i6 = wy0Var.D;
        if (i6 != 0 || drmInitData == null) {
            this.E = i6;
        } else {
            this.E = 1;
        }
    }

    public final wy0 a() {
        wy0 wy0Var = new wy0();
        wy0Var.a = this.a;
        wy0Var.b = this.b;
        wy0Var.c = this.c;
        wy0Var.d = this.d;
        wy0Var.e = this.e;
        wy0Var.f = this.f;
        wy0Var.g = this.g;
        wy0Var.h = this.i;
        wy0Var.i = this.j;
        wy0Var.j = this.k;
        wy0Var.k = this.l;
        wy0Var.l = this.m;
        wy0Var.m = this.n;
        wy0Var.n = this.o;
        wy0Var.o = this.p;
        wy0Var.p = this.q;
        wy0Var.q = this.r;
        wy0Var.r = this.s;
        wy0Var.s = this.t;
        wy0Var.t = this.u;
        wy0Var.u = this.v;
        wy0Var.v = this.w;
        wy0Var.w = this.x;
        wy0Var.x = this.y;
        wy0Var.y = this.z;
        wy0Var.z = this.A;
        wy0Var.A = this.B;
        wy0Var.B = this.C;
        wy0Var.C = this.D;
        wy0Var.D = this.E;
        return wy0Var;
    }

    public final boolean b(yy0 yy0Var) {
        List list = this.n;
        if (list.size() != yy0Var.n.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) yy0Var.n.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj != null && yy0.class == obj.getClass()) {
            yy0 yy0Var = (yy0) obj;
            int i2 = this.F;
            if ((i2 == 0 || (i = yy0Var.F) == 0 || i2 == i) && this.d == yy0Var.d && this.e == yy0Var.e && this.f == yy0Var.f && this.g == yy0Var.g && this.m == yy0Var.m && this.p == yy0Var.p && this.q == yy0Var.q && this.r == yy0Var.r && this.t == yy0Var.t && this.w == yy0Var.w && this.y == yy0Var.y && this.z == yy0Var.z && this.A == yy0Var.A && this.B == yy0Var.B && this.C == yy0Var.C && this.D == yy0Var.D && this.E == yy0Var.E && Float.compare(this.s, yy0Var.s) == 0 && Float.compare(this.u, yy0Var.u) == 0 && qe3.a(this.a, yy0Var.a) && qe3.a(this.b, yy0Var.b) && qe3.a(this.i, yy0Var.i) && qe3.a(this.k, yy0Var.k) && qe3.a(this.l, yy0Var.l) && qe3.a(this.c, yy0Var.c) && Arrays.equals(this.v, yy0Var.v) && qe3.a(this.j, yy0Var.j) && qe3.a(this.x, yy0Var.x) && qe3.a(this.o, yy0Var.o) && b(yy0Var)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.F == 0) {
            String str = this.a;
            int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.b;
            int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
            String str3 = this.c;
            int iHashCode3 = (((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31;
            String str4 = this.i;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            Metadata metadata = this.j;
            int iHashCode5 = (iHashCode4 + (metadata == null ? 0 : Arrays.hashCode(metadata.a))) * 31;
            String str5 = this.k;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.l;
            this.F = ((((((((((((((((Float.floatToIntBits(this.u) + ((((Float.floatToIntBits(this.s) + ((((((((((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.m) * 31) + ((int) this.p)) * 31) + this.q) * 31) + this.r) * 31)) * 31) + this.t) * 31)) * 31) + this.w) * 31) + this.y) * 31) + this.z) * 31) + this.A) * 31) + this.B) * 31) + this.C) * 31) + this.D) * 31) + this.E;
        }
        return this.F;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.i);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", [");
        sb.append(this.q);
        sb.append(", ");
        sb.append(this.r);
        sb.append(", ");
        sb.append(this.s);
        sb.append("], [");
        sb.append(this.y);
        sb.append(", ");
        return my.o(sb, this.z, "])");
    }
}
