package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class eu1 implements qq {
    public static final eu1 G = new eu1(new du1());
    public static final pa1 H = new pa1(24);
    public final Integer A;
    public final Integer B;
    public final CharSequence C;
    public final CharSequence D;
    public final CharSequence E;
    public final Bundle F;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final CharSequence f;
    public final CharSequence g;
    public final zb3 h;
    public final zb3 i;
    public final byte[] j;
    public final Integer k;
    public final Uri l;
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final Boolean p;
    public final Integer q;
    public final Integer r;
    public final Integer s;
    public final Integer t;
    public final Integer u;
    public final Integer v;
    public final Integer w;
    public final CharSequence x;
    public final CharSequence y;
    public final CharSequence z;

    public eu1(du1 du1Var) {
        this.a = du1Var.a;
        this.b = du1Var.b;
        this.c = du1Var.c;
        this.d = du1Var.d;
        this.e = du1Var.e;
        this.f = du1Var.f;
        this.g = du1Var.g;
        this.h = du1Var.h;
        this.i = du1Var.i;
        this.j = du1Var.j;
        this.k = du1Var.k;
        this.l = du1Var.l;
        this.m = du1Var.m;
        this.n = du1Var.n;
        this.o = du1Var.o;
        this.p = du1Var.p;
        Integer num = du1Var.q;
        this.q = num;
        this.r = num;
        this.s = du1Var.r;
        this.t = du1Var.s;
        this.u = du1Var.t;
        this.v = du1Var.u;
        this.w = du1Var.v;
        this.x = du1Var.w;
        this.y = du1Var.x;
        this.z = du1Var.y;
        this.A = du1Var.z;
        this.B = du1Var.A;
        this.C = du1Var.B;
        this.D = du1Var.C;
        this.E = du1Var.D;
        this.F = du1Var.E;
    }

    public final du1 a() {
        du1 du1Var = new du1();
        du1Var.a = this.a;
        du1Var.b = this.b;
        du1Var.c = this.c;
        du1Var.d = this.d;
        du1Var.e = this.e;
        du1Var.f = this.f;
        du1Var.g = this.g;
        du1Var.h = this.h;
        du1Var.i = this.i;
        du1Var.j = this.j;
        du1Var.k = this.k;
        du1Var.l = this.l;
        du1Var.m = this.m;
        du1Var.n = this.n;
        du1Var.o = this.o;
        du1Var.p = this.p;
        du1Var.q = this.r;
        du1Var.r = this.s;
        du1Var.s = this.t;
        du1Var.t = this.u;
        du1Var.u = this.v;
        du1Var.v = this.w;
        du1Var.w = this.x;
        du1Var.x = this.y;
        du1Var.y = this.z;
        du1Var.z = this.A;
        du1Var.A = this.B;
        du1Var.B = this.C;
        du1Var.C = this.D;
        du1Var.D = this.E;
        du1Var.E = this.F;
        return du1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && eu1.class == obj.getClass()) {
            eu1 eu1Var = (eu1) obj;
            if (qe3.a(this.a, eu1Var.a) && qe3.a(this.b, eu1Var.b) && qe3.a(this.c, eu1Var.c) && qe3.a(this.d, eu1Var.d) && qe3.a(this.e, eu1Var.e) && qe3.a(this.f, eu1Var.f) && qe3.a(this.g, eu1Var.g) && qe3.a(this.h, eu1Var.h) && qe3.a(this.i, eu1Var.i) && Arrays.equals(this.j, eu1Var.j) && qe3.a(this.k, eu1Var.k) && qe3.a(this.l, eu1Var.l) && qe3.a(this.m, eu1Var.m) && qe3.a(this.n, eu1Var.n) && qe3.a(this.o, eu1Var.o) && qe3.a(this.p, eu1Var.p) && qe3.a(this.r, eu1Var.r) && qe3.a(this.s, eu1Var.s) && qe3.a(this.t, eu1Var.t) && qe3.a(this.u, eu1Var.u) && qe3.a(this.v, eu1Var.v) && qe3.a(this.w, eu1Var.w) && qe3.a(this.x, eu1Var.x) && qe3.a(this.y, eu1Var.y) && qe3.a(this.z, eu1Var.z) && qe3.a(this.A, eu1Var.A) && qe3.a(this.B, eu1Var.B) && qe3.a(this.C, eu1Var.C) && qe3.a(this.D, eu1Var.D) && qe3.a(this.E, eu1Var.E)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, Integer.valueOf(Arrays.hashCode(this.j)), this.k, this.l, this.m, this.n, this.o, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E});
    }
}
