package defpackage;

import android.media.AudioTrack;
import android.os.Build;
import com.google.android.gms.internal.ads.zzdp;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzth;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class gc5 {
    public final qm4 a;
    public final zzdp b;
    public final long[] c;
    public final AudioTrack d;
    public final int e;
    public final long f;
    public final boolean g;
    public final pb5 h;
    public final float i;
    public long j;
    public long k;
    public long l;
    public Method m;
    public long n;
    public long o;
    public long p;
    public long q;
    public long r;
    public int s;
    public int t;
    public long u;
    public long v;
    public long w;
    public long x;
    public long y;
    public long z;

    public gc5(qm4 qm4Var, zzdp zzdpVar, AudioTrack audioTrack, int i, int i2, int i3) {
        this.a = qm4Var;
        this.b = zzdpVar;
        this.d = audioTrack;
        try {
            this.m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.c = new long[10];
        this.z = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.h = new pb5(audioTrack, qm4Var);
        int sampleRate = audioTrack.getSampleRate();
        this.e = sampleRate;
        boolean zD = zzfq.d(i);
        this.g = zD;
        this.f = zD ? zzfq.v(sampleRate, i3 / i2) : -9223372036854775807L;
        this.q = 0L;
        this.r = 0L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.o = 0L;
        this.n = 0L;
        this.i = 1.0f;
        this.j = -9223372036854775807L;
    }

    public final void a(long j) {
        long j2 = this.j;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        long jRound = j - j2;
        String str = zzfq.a;
        float f = this.i;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        long jZza = this.b.zza() - zzfq.t(jRound);
        this.j = -9223372036854775807L;
        zzth zzthVar = (zzth) this.a.b;
        zzeg zzegVar = zzthVar.i;
        zzegVar.getClass();
        if (Thread.currentThread() == zzegVar.a) {
            zzeg zzegVar2 = zzthVar.i;
            zzegVar2.c(-1, new fw0(jZza));
            zzegVar2.d();
        }
    }

    public final long b(long j) {
        long jY;
        int i = this.t;
        int i2 = this.e;
        if (i == 0) {
            jY = this.u != -9223372036854775807L ? zzfq.v(i2, d()) : zzfq.v(i2, c());
        } else {
            jY = zzfq.y(j + this.k, this.i);
        }
        long jMax = Math.max(0L, jY - this.n);
        return this.u != -9223372036854775807L ? Math.min(zzfq.v(i2, this.x), jMax) : jMax;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    public final long c() {
        if (this.u != -9223372036854775807L) {
            return Math.min(this.x, d());
        }
        long jZzb = this.b.zzb();
        if (jZzb - this.p >= 5) {
            AudioTrack audioTrack = this.d;
            int playState = audioTrack.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
                if (Build.VERSION.SDK_INT > 29) {
                    if (this.q > playbackHeadPosition) {
                        this.r++;
                    }
                    this.q = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.q <= 0 || playState != 3) {
                    this.v = -9223372036854775807L;
                    if (this.q > playbackHeadPosition) {
                        this.r++;
                    }
                    this.q = playbackHeadPosition;
                } else if (this.v == -9223372036854775807L) {
                    this.v = jZzb;
                }
            }
            this.p = jZzb;
        }
        return this.q + (this.r << 32);
    }

    public final long d() {
        if (this.d.getPlayState() == 2) {
            return this.w;
        }
        return this.w + zzfq.w(zzfq.y(zzfq.u(this.b.zzb()) - this.u, this.i), this.e, 1000000L, RoundingMode.UP);
    }
}
