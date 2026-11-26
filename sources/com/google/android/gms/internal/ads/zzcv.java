package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import defpackage.gi4;
import defpackage.yh4;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcv implements zzcp {
    public int b;
    public float c;
    public float d;
    public zzcl e;
    public zzcl f;
    public zzcl g;
    public zzcl h;
    public boolean i;
    public gi4 j;
    public ByteBuffer k;
    public ByteBuffer l;
    public long m;
    public long n;
    public boolean o;

    @Override // com.google.android.gms.internal.ads.zzcp
    public final boolean B1() {
        if (this.o) {
            gi4 gi4Var = this.j;
            if (gi4Var != null) {
                zzgvz.f(gi4Var.k >= 0);
                if (gi4Var.i.zza() * gi4Var.k * gi4Var.b != 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final void C1() {
        this.c = 1.0f;
        this.d = 1.0f;
        zzcl zzclVar = zzcl.e;
        this.e = zzclVar;
        this.f = zzclVar;
        this.g = zzclVar;
        this.h = zzclVar;
        ByteBuffer byteBuffer = zzcp.a;
        this.k = byteBuffer;
        this.l = byteBuffer;
        this.b = -1;
        this.i = false;
        this.j = null;
        this.m = 0L;
        this.n = 0L;
        this.o = false;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final void K() {
        gi4 gi4Var = this.j;
        if (gi4Var != null) {
            int i = gi4Var.j;
            int i2 = gi4Var.o;
            int i3 = gi4Var.k;
            float f = gi4Var.c;
            float f2 = gi4Var.d;
            int i4 = i3 + ((int) ((((((((double) (i - i2)) / ((double) (f / f2))) + ((double) i2)) + gi4Var.q) + ((double) gi4Var.l)) / ((double) (gi4Var.e * f2))) + 0.5d));
            gi4Var.q = 0.0d;
            int i5 = gi4Var.h;
            int i6 = i5 + i5;
            yh4 yh4Var = gi4Var.i;
            yh4Var.u(i + i6);
            yh4Var.h(i * gi4Var.b, i6);
            gi4Var.j += i6;
            gi4Var.b();
            if (gi4Var.k > i4) {
                gi4Var.k = Math.max(i4, 0);
            }
            gi4Var.j = 0;
            gi4Var.o = 0;
            gi4Var.l = 0;
        }
        this.o = true;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final boolean L() {
        if (this.f.a != -1) {
            return Math.abs(this.c + (-1.0f)) >= 1.0E-4f || Math.abs(this.d + (-1.0f)) >= 1.0E-4f || this.f.a != this.e.a;
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final long a(long j) {
        if (this.n < RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            return (long) (j / ((double) this.c));
        }
        long j2 = this.m;
        gi4 gi4Var = this.j;
        gi4Var.getClass();
        long jZza = j2 - ((long) (gi4Var.i.zza() * (gi4Var.j * gi4Var.b)));
        int i = this.h.a;
        int i2 = this.g.a;
        long j3 = this.n;
        return i == i2 ? zzfq.w(j, j3, jZza, RoundingMode.DOWN) : zzfq.w(j, j3 * ((long) i2), jZza * ((long) i), RoundingMode.DOWN);
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final void b(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            gi4 gi4Var = this.j;
            gi4Var.getClass();
            this.m += (long) byteBuffer.remaining();
            yh4 yh4Var = gi4Var.i;
            int iRemaining = byteBuffer.remaining();
            int iZza = iRemaining / (yh4Var.zza() * gi4Var.b);
            yh4Var.u(iZza);
            yh4Var.g(iRemaining, byteBuffer);
            gi4Var.j += iZza;
            gi4Var.b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final void c(zzcn zzcnVar) {
        if (L()) {
            zzcl zzclVar = this.e;
            this.g = zzclVar;
            zzcl zzclVar2 = this.f;
            this.h = zzclVar2;
            if (this.i) {
                this.j = new gi4(zzclVar.a, zzclVar.b, this.c, this.d, zzclVar2.a, zzclVar.c == 4);
            } else {
                gi4 gi4Var = this.j;
                if (gi4Var != null) {
                    gi4Var.j = 0;
                    gi4Var.k = 0;
                    gi4Var.l = 0;
                    gi4Var.m = 0;
                    gi4Var.n = 0;
                    gi4Var.o = 0;
                    gi4Var.p = 0;
                    gi4Var.q = 0.0d;
                    gi4Var.i.B1();
                }
            }
        }
        this.l = zzcp.a;
        this.m = 0L;
        this.n = 0L;
        this.o = false;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final zzcl d(zzcl zzclVar) throws zzco {
        int i = zzclVar.c;
        if (i != 2 && i != 4) {
            throw new zzco("Unhandled input format:", zzclVar);
        }
        int i2 = this.b;
        if (i2 == -1) {
            i2 = zzclVar.a;
        }
        this.e = zzclVar;
        zzcl zzclVar2 = new zzcl(i2, zzclVar.b, i);
        this.f = zzclVar2;
        this.i = true;
        return zzclVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final ByteBuffer z1() {
        gi4 gi4Var = this.j;
        if (gi4Var != null) {
            yh4 yh4Var = gi4Var.i;
            int i = gi4Var.b;
            zzgvz.f(gi4Var.k >= 0);
            int iZza = yh4Var.zza() * gi4Var.k * i;
            if (iZza > 0) {
                if (this.k.capacity() < iZza) {
                    this.k = ByteBuffer.allocateDirect(iZza).order(ByteOrder.nativeOrder());
                } else {
                    this.k.clear();
                }
                ByteBuffer byteBuffer = this.k;
                zzgvz.f(gi4Var.k >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (yh4Var.zza() * i), gi4Var.k);
                yh4Var.i(iMin, byteBuffer);
                gi4Var.k -= iMin;
                System.arraycopy(yh4Var.zzq(), iMin * i, yh4Var.zzq(), 0, gi4Var.k * i);
                this.k.flip();
                this.n += (long) iZza;
                this.l = this.k;
            }
        }
        ByteBuffer byteBuffer2 = this.l;
        this.l = zzcp.a;
        return byteBuffer2;
    }
}
