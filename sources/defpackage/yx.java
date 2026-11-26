package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class yx extends hz0 {
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;

    public yx(g53 g53Var, long j, long j2) throws IOException {
        super(g53Var);
        boolean z = false;
        z = false;
        z = false;
        final int i = 1;
        if (g53Var.h() != 1) {
            final int i2 = z ? 1 : 0;
            throw new IOException(i2) { // from class: androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException
                {
                    super("Illegal clipping: ".concat(i2 != 0 ? i2 != 1 ? i2 != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                }
            };
        }
        e53 e53VarM = g53Var.m(0, new e53(), 0L);
        long jMax = Math.max(0L, j);
        if (!e53VarM.i && jMax != 0 && !e53VarM.f) {
            throw new IOException(i) { // from class: androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException
                {
                    super("Illegal clipping: ".concat(i != 0 ? i != 1 ? i != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                }
            };
        }
        long jMax2 = j2 == Long.MIN_VALUE ? e53VarM.k : Math.max(0L, j2);
        long j3 = e53VarM.k;
        if (j3 != -9223372036854775807L) {
            jMax2 = jMax2 > j3 ? j3 : jMax2;
            if (jMax > jMax2) {
                final int i3 = 2;
                throw new IOException(i3) { // from class: androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException
                    {
                        super("Illegal clipping: ".concat(i3 != 0 ? i3 != 1 ? i3 != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                    }
                };
            }
        }
        this.c = jMax;
        this.d = jMax2;
        this.e = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (e53VarM.g && (jMax2 == -9223372036854775807L || (j3 != -9223372036854775807L && jMax2 == j3))) {
            z = true;
        }
        this.f = z;
    }

    @Override // defpackage.hz0, defpackage.g53
    public final c53 f(int i, c53 c53Var, boolean z) {
        this.b.f(0, c53Var, z);
        long j = c53Var.e - this.c;
        long j2 = this.e;
        c53Var.h(c53Var.a, c53Var.b, 0, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j, u6.c, false);
        return c53Var;
    }

    @Override // defpackage.hz0, defpackage.g53
    public final e53 m(int i, e53 e53Var, long j) {
        this.b.m(0, e53Var, 0L);
        long j2 = e53Var.n;
        long j3 = this.c;
        e53Var.n = j2 + j3;
        e53Var.k = this.e;
        e53Var.g = this.f;
        long j4 = e53Var.j;
        if (j4 != -9223372036854775807L) {
            long jMax = Math.max(j4, j3);
            e53Var.j = jMax;
            long j5 = this.d;
            if (j5 != -9223372036854775807L) {
                jMax = Math.min(jMax, j5);
            }
            e53Var.j = jMax - j3;
        }
        long jM = se3.M(j3);
        long j6 = e53Var.c;
        if (j6 != -9223372036854775807L) {
            e53Var.c = j6 + jM;
        }
        long j7 = e53Var.d;
        if (j7 != -9223372036854775807L) {
            e53Var.d = j7 + jM;
        }
        return e53Var;
    }
}
