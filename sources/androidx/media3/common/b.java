package androidx.media3.common;

import android.text.TextUtils;
import defpackage.ez;
import defpackage.hy3;
import defpackage.lj1;
import defpackage.my;
import defpackage.se3;
import defpackage.vb1;
import defpackage.xy0;
import defpackage.zn0;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final int A;
    public final int B;
    public final int C;
    public final int D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public int K;
    public final String a;
    public final String b;
    public final vb1 c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final String j;
    public final Metadata k;
    public final String l;
    public final String m;
    public final int n;
    public final int o;
    public final List p;
    public final DrmInitData q;
    public final long r;
    public final int s;
    public final int t;
    public final float u;
    public final int v;
    public final float w;
    public final byte[] x;
    public final int y;
    public final ez z;

    static {
        new b(new xy0());
        se3.z(0);
        se3.z(1);
        se3.z(2);
        se3.z(3);
        se3.z(4);
        zn0.v(5, 6, 7, 8, 9);
        zn0.v(10, 11, 12, 13, 14);
        zn0.v(15, 16, 17, 18, 19);
        zn0.v(20, 21, 22, 23, 24);
        zn0.v(25, 26, 27, 28, 29);
        se3.z(30);
        se3.z(31);
        se3.z(32);
    }

    public b(xy0 xy0Var) {
        boolean z;
        String str;
        this.a = xy0Var.a;
        String strE = se3.E(xy0Var.d);
        this.d = strE;
        if (xy0Var.c.isEmpty() && xy0Var.b != null) {
            this.c = vb1.x(new lj1(strE, xy0Var.b));
            this.b = xy0Var.b;
        } else if (xy0Var.c.isEmpty() || xy0Var.b != null) {
            if (!xy0Var.c.isEmpty() || xy0Var.b != null) {
                int i = 0;
                while (true) {
                    if (i >= xy0Var.c.size()) {
                        z = false;
                        break;
                    } else {
                        if (((lj1) xy0Var.c.get(i)).b.equals(xy0Var.b)) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                z = true;
                break;
            }
            hy3.t(z);
            this.c = xy0Var.c;
            this.b = xy0Var.b;
        } else {
            vb1 vb1Var = xy0Var.c;
            this.c = vb1Var;
            int size = vb1Var.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    str = ((lj1) vb1Var.get(0)).b;
                    break;
                }
                Object obj = vb1Var.get(i2);
                i2++;
                lj1 lj1Var = (lj1) obj;
                if (TextUtils.equals(lj1Var.a, strE)) {
                    str = lj1Var.b;
                    break;
                }
            }
            this.b = str;
        }
        this.e = xy0Var.e;
        this.f = xy0Var.f;
        int i3 = xy0Var.g;
        this.g = i3;
        int i4 = xy0Var.h;
        this.h = i4;
        this.i = i4 != -1 ? i4 : i3;
        this.j = xy0Var.i;
        this.k = xy0Var.j;
        this.l = xy0Var.k;
        this.m = xy0Var.l;
        this.n = xy0Var.m;
        this.o = xy0Var.n;
        List list = xy0Var.o;
        this.p = list == null ? Collections.EMPTY_LIST : list;
        DrmInitData drmInitData = xy0Var.p;
        this.q = drmInitData;
        this.r = xy0Var.q;
        this.s = xy0Var.r;
        this.t = xy0Var.s;
        this.u = xy0Var.t;
        int i5 = xy0Var.u;
        this.v = i5 == -1 ? 0 : i5;
        float f = xy0Var.v;
        this.w = f == -1.0f ? 1.0f : f;
        this.x = xy0Var.w;
        this.y = xy0Var.x;
        this.z = xy0Var.y;
        this.A = xy0Var.z;
        this.B = xy0Var.A;
        this.C = xy0Var.B;
        int i6 = xy0Var.C;
        this.D = i6 == -1 ? 0 : i6;
        int i7 = xy0Var.D;
        this.E = i7 != -1 ? i7 : 0;
        this.F = xy0Var.E;
        this.G = xy0Var.F;
        this.H = xy0Var.G;
        this.I = xy0Var.H;
        int i8 = xy0Var.I;
        if (i8 != 0 || drmInitData == null) {
            this.J = i8;
        } else {
            this.J = 1;
        }
    }

    public final xy0 a() {
        xy0 xy0Var = new xy0();
        xy0Var.a = this.a;
        xy0Var.b = this.b;
        xy0Var.c = this.c;
        xy0Var.d = this.d;
        xy0Var.e = this.e;
        xy0Var.f = this.f;
        xy0Var.g = this.g;
        xy0Var.h = this.h;
        xy0Var.i = this.j;
        xy0Var.j = this.k;
        xy0Var.k = this.l;
        xy0Var.l = this.m;
        xy0Var.m = this.n;
        xy0Var.n = this.o;
        xy0Var.o = this.p;
        xy0Var.p = this.q;
        xy0Var.q = this.r;
        xy0Var.r = this.s;
        xy0Var.s = this.t;
        xy0Var.t = this.u;
        xy0Var.u = this.v;
        xy0Var.v = this.w;
        xy0Var.w = this.x;
        xy0Var.x = this.y;
        xy0Var.y = this.z;
        xy0Var.z = this.A;
        xy0Var.A = this.B;
        xy0Var.B = this.C;
        xy0Var.C = this.D;
        xy0Var.D = this.E;
        xy0Var.E = this.F;
        xy0Var.F = this.G;
        xy0Var.G = this.H;
        xy0Var.H = this.I;
        xy0Var.I = this.J;
        return xy0Var;
    }

    public final boolean b(b bVar) {
        List list = this.p;
        if (list.size() != bVar.p.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) bVar.p.get(i))) {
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
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        int i2 = this.K;
        return (i2 == 0 || (i = bVar.K) == 0 || i2 == i) && this.e == bVar.e && this.f == bVar.f && this.g == bVar.g && this.h == bVar.h && this.n == bVar.n && this.r == bVar.r && this.s == bVar.s && this.t == bVar.t && this.v == bVar.v && this.y == bVar.y && this.A == bVar.A && this.B == bVar.B && this.C == bVar.C && this.D == bVar.D && this.E == bVar.E && this.F == bVar.F && this.H == bVar.H && this.I == bVar.I && this.J == bVar.J && Float.compare(this.u, bVar.u) == 0 && Float.compare(this.w, bVar.w) == 0 && Objects.equals(this.a, bVar.a) && Objects.equals(this.b, bVar.b) && this.c.equals(bVar.c) && Objects.equals(this.j, bVar.j) && Objects.equals(this.l, bVar.l) && Objects.equals(this.m, bVar.m) && Objects.equals(this.d, bVar.d) && Arrays.equals(this.x, bVar.x) && Objects.equals(this.k, bVar.k) && Objects.equals(this.z, bVar.z) && Objects.equals(this.q, bVar.q) && b(bVar);
    }

    public final int hashCode() {
        if (this.K == 0) {
            String str = this.a;
            int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.b;
            int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
            String str3 = this.d;
            int iHashCode3 = (((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31;
            String str4 = this.j;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            Metadata metadata = this.k;
            int iHashCode5 = (iHashCode4 + (metadata == null ? 0 : metadata.hashCode())) * 961;
            String str5 = this.l;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.m;
            this.K = ((((((((((((((((((((Float.floatToIntBits(this.w) + ((((Float.floatToIntBits(this.u) + ((((((((((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.n) * 31) + ((int) this.r)) * 31) + this.s) * 31) + this.t) * 31)) * 31) + this.v) * 31)) * 31) + this.y) * 31) + this.A) * 31) + this.B) * 31) + this.C) * 31) + this.D) * 31) + this.E) * 31) + this.F) * 31) + this.H) * 31) + this.I) * 31) + this.J;
        }
        return this.K;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.m);
        sb.append(", ");
        sb.append(this.j);
        sb.append(", ");
        sb.append(this.i);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", [");
        sb.append(this.s);
        sb.append(", ");
        sb.append(this.t);
        sb.append(", ");
        sb.append(this.u);
        sb.append(", ");
        sb.append(this.z);
        sb.append("], [");
        sb.append(this.A);
        sb.append(", ");
        return my.o(sb, this.B, "])");
    }
}
