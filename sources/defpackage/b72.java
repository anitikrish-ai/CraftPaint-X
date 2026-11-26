package defpackage;

import com.google.android.exoplayer2.ExoPlaybackException;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class b72 {
    public static final wu1 s = new wu1(new Object());
    public final f53 a;
    public final wu1 b;
    public final long c;
    public final long d;
    public final int e;
    public final ExoPlaybackException f;
    public final boolean g;
    public final o73 h;
    public final g83 i;
    public final List j;
    public final wu1 k;
    public final boolean l;
    public final int m;
    public final d72 n;
    public final boolean o;
    public volatile long p;
    public volatile long q;
    public volatile long r;

    public b72(f53 f53Var, wu1 wu1Var, long j, long j2, int i, ExoPlaybackException exoPlaybackException, boolean z, o73 o73Var, g83 g83Var, List list, wu1 wu1Var2, boolean z2, int i2, d72 d72Var, long j3, long j4, long j5, boolean z3) {
        this.a = f53Var;
        this.b = wu1Var;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = exoPlaybackException;
        this.g = z;
        this.h = o73Var;
        this.i = g83Var;
        this.j = list;
        this.k = wu1Var2;
        this.l = z2;
        this.m = i2;
        this.n = d72Var;
        this.p = j3;
        this.q = j4;
        this.r = j5;
        this.o = z3;
    }

    public static b72 h(g83 g83Var) {
        o73 o73Var = o73.d;
        kg2 kg2Var = kg2.e;
        d72 d72Var = d72.d;
        z43 z43Var = f53.a;
        wu1 wu1Var = s;
        return new b72(z43Var, wu1Var, -9223372036854775807L, 0L, 1, null, false, o73Var, g83Var, kg2Var, wu1Var, false, 0, d72Var, 0L, 0L, 0L, false);
    }

    public final b72 a(wu1 wu1Var) {
        return new b72(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, wu1Var, this.l, this.m, this.n, this.p, this.q, this.r, this.o);
    }

    public final b72 b(wu1 wu1Var, long j, long j2, long j3, long j4, o73 o73Var, g83 g83Var, List list) {
        return new b72(this.a, wu1Var, j2, j3, this.e, this.f, this.g, o73Var, g83Var, list, this.k, this.l, this.m, this.n, this.p, j4, j, this.o);
    }

    public final b72 c(int i, boolean z) {
        return new b72(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, this.n, this.p, this.q, this.r, this.o);
    }

    public final b72 d(ExoPlaybackException exoPlaybackException) {
        return new b72(this.a, this.b, this.c, this.d, this.e, exoPlaybackException, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.p, this.q, this.r, this.o);
    }

    public final b72 e(d72 d72Var) {
        return new b72(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, d72Var, this.p, this.q, this.r, this.o);
    }

    public final b72 f(int i) {
        return new b72(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.p, this.q, this.r, this.o);
    }

    public final b72 g(f53 f53Var) {
        return new b72(f53Var, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.p, this.q, this.r, this.o);
    }
}
