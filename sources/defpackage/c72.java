package defpackage;

import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c72 {
    public static final xu1 u = new xu1(new Object());
    public final g53 a;
    public final xu1 b;
    public final long c;
    public final long d;
    public final int e;
    public final ExoPlaybackException f;
    public final boolean g;
    public final p73 h;
    public final g83 i;
    public final List j;
    public final xu1 k;
    public final boolean l;
    public final int m;
    public final int n;
    public final e72 o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;

    public c72(g53 g53Var, xu1 xu1Var, long j, long j2, int i, ExoPlaybackException exoPlaybackException, boolean z, p73 p73Var, g83 g83Var, List list, xu1 xu1Var2, boolean z2, int i2, int i3, e72 e72Var, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = g53Var;
        this.b = xu1Var;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = exoPlaybackException;
        this.g = z;
        this.h = p73Var;
        this.i = g83Var;
        this.j = list;
        this.k = xu1Var2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = e72Var;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static c72 h(g83 g83Var) {
        a53 a53Var = g53.a;
        p73 p73Var = p73.d;
        kg2 kg2Var = kg2.e;
        e72 e72Var = e72.d;
        xu1 xu1Var = u;
        return new c72(a53Var, xu1Var, -9223372036854775807L, 0L, 1, null, false, p73Var, g83Var, kg2Var, xu1Var, false, 1, 0, e72Var, 0L, 0L, 0L, 0L, false);
    }

    public final c72 a() {
        return new c72(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, i(), SystemClock.elapsedRealtime(), this.p);
    }

    public final c72 b(xu1 xu1Var) {
        return new c72(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, xu1Var, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final c72 c(xu1 xu1Var, long j, long j2, long j3, long j4, p73 p73Var, g83 g83Var, List list) {
        return new c72(this.a, xu1Var, j2, j3, this.e, this.f, this.g, p73Var, g83Var, list, this.k, this.l, this.m, this.n, this.o, this.q, j4, j, SystemClock.elapsedRealtime(), this.p);
    }

    public final c72 d(int i, int i2, boolean z) {
        return new c72(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final c72 e(ExoPlaybackException exoPlaybackException) {
        return new c72(this.a, this.b, this.c, this.d, this.e, exoPlaybackException, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final c72 f(int i) {
        return new c72(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final c72 g(g53 g53Var) {
        return new c72(g53Var, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final long i() {
        long j;
        long j2;
        if (!j()) {
            return this.s;
        }
        do {
            j = this.t;
            j2 = this.s;
        } while (j != this.t);
        return se3.D(se3.M(j2) + ((long) ((SystemClock.elapsedRealtime() - j) * this.o.a)));
    }

    public final boolean j() {
        return this.e == 3 && this.l && this.n == 0;
    }
}
