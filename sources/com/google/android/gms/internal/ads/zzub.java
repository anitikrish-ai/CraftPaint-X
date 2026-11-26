package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zznj;
import com.google.android.gms.internal.ads.zzuh;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.ac5;
import defpackage.bd3;
import defpackage.bq;
import defpackage.df;
import defpackage.gc5;
import defpackage.hc5;
import defpackage.ic5;
import defpackage.kc0;
import defpackage.kc5;
import defpackage.nc5;
import defpackage.ph2;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.uc1;
import defpackage.ve1;
import defpackage.vj2;
import defpackage.vu4;
import defpackage.yb5;
import defpackage.yo4;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzub implements zzsm {
    public long A;
    public int B;
    public int C;
    public long D;
    public boolean E;
    public boolean F;
    public long G;
    public long H;
    public float I;
    public ByteBuffer J;
    public int K;
    public ByteBuffer L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public int Q;
    public boolean R;
    public zze S;
    public AudioDeviceInfo T;
    public int U;
    public long V;
    public long W;
    public long X;
    public Handler Y;
    public final zztw Z;
    public final Context a;
    public final zztq b;
    public final zzun c;
    public final zzcw d;
    public final zzum e;
    public final s f;
    public final ArrayDeque g;
    public hc5 h;
    public final uc1 i;
    public final uc1 j;
    public zzqn k;
    public yo4 l;
    public ic5 m;
    public ic5 n;
    public zzck o;
    public final zztn p;
    public kc5 q;
    public zzth r;
    public zzd s;
    public nc5 t;
    public nc5 u;
    public zzav v;
    public boolean w;
    public long x;
    public long y;
    public long z;

    public zzub(zztu zztuVar) {
        int deviceId;
        Context context = zztuVar.a;
        this.a = context == null ? null : context.getApplicationContext();
        this.s = zzd.b;
        this.Z = zztuVar.f;
        this.p = zztuVar.e;
        zztq zztqVar = new zztq();
        this.b = zztqVar;
        zzun zzunVar = new zzun();
        zzunVar.m = zzfq.b;
        this.c = zzunVar;
        this.d = new zzcw();
        this.e = new zzum();
        this.f = zzgzb.r(zzunVar, zztqVar);
        this.I = 1.0f;
        this.Q = 0;
        this.S = new zze();
        zzav zzavVar = zzav.d;
        this.u = new nc5(zzavVar, 0L, 0L);
        this.v = zzavVar;
        this.w = false;
        this.g = new ArrayDeque();
        this.i = new uc1(this);
        this.j = new uc1(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.U = i;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00ee  */
    public static int c(int i, ByteBuffer byteBuffer) {
        int i2;
        int i3;
        int i4;
        byte b;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (i == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i2 = 0;
            } else {
                byte b2 = byteBuffer.get(26);
                int i10 = 28;
                int i11 = 28;
                for (int i12 = 0; i12 < b2; i12++) {
                    i11 += byteBuffer.get(i12 + 27);
                }
                byte b3 = byteBuffer.get(i11 + 26);
                for (int i13 = 0; i13 < b3; i13++) {
                    i10 += byteBuffer.get(i11 + 27 + i13);
                }
                i2 = i11 + i10;
            }
            int i14 = byteBuffer.get(i2 + 26) + 27 + i2;
            return (int) ((zzhc.b(byteBuffer.get(i14), byteBuffer.limit() - i14 > 1 ? byteBuffer.get(i14 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i != 30) {
            switch (i) {
                case 5:
                case 6:
                    break;
                case 7:
                case 8:
                    break;
                case 9:
                    int iPosition = byteBuffer.position();
                    String str = zzfq.a;
                    int iReverseBytes = byteBuffer.getInt(iPosition);
                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                    }
                    if ((iReverseBytes & (-2097152)) != -2097152 || (i7 = (iReverseBytes >>> 19) & 3) == 1 || (i8 = (iReverseBytes >>> 17) & 3) == 0) {
                        i6 = -1;
                    } else {
                        int i15 = iReverseBytes >>> 12;
                        int i16 = (iReverseBytes >>> 10) & 3;
                        int i17 = i15 & 15;
                        if (i17 == 0 || i17 == 15 || i16 == 3) {
                            i6 = -1;
                        } else {
                            i6 = 1152;
                            if (i8 != 1) {
                                if (i8 != 2) {
                                    i6 = 384;
                                }
                            } else if (i7 != 3) {
                                i6 = 576;
                            }
                        }
                    }
                    if (i6 != -1) {
                        return i6;
                    }
                    vj2.g();
                    return 0;
                case 10:
                    return 1024;
                case 11:
                case 12:
                    return 2048;
                default:
                    switch (i) {
                        case 14:
                            int iPosition2 = byteBuffer.position();
                            int iLimit = byteBuffer.limit() - 10;
                            int i18 = iPosition2;
                            while (true) {
                                if (i18 > iLimit) {
                                    i9 = -1;
                                    break;
                                }
                                String str2 = zzfq.a;
                                int iReverseBytes2 = byteBuffer.getInt(i18 + 4);
                                if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                }
                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                    i9 = i18 - iPosition2;
                                    break;
                                }
                                i18++;
                            }
                            if (i9 != -1) {
                                return (40 << ((byteBuffer.get((byteBuffer.position() + i9) + ((byteBuffer.get((byteBuffer.position() + i9) + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187 ? 9 : 8)) >> 4) & 7)) * 16;
                            }
                            return 0;
                        case 15:
                            return 512;
                        case 16:
                            return 1024;
                        case 17:
                            byte[] bArr = new byte[16];
                            int iPosition3 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(iPosition3);
                            return zzafr.a(new zzet(bArr, 16)).c;
                        case 18:
                            break;
                        default:
                            bq.k(qv2.o(new StringBuilder(String.valueOf(i).length() + 27), i, "Unexpected audio encoding: "));
                            return 0;
                    }
                    break;
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return zzafo.a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
            }
            return 1536;
        }
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return 4096;
        }
        int iPosition4 = byteBuffer.position();
        byte b4 = byteBuffer.get(iPosition4);
        if (b4 != -2) {
            if (b4 != -1) {
                if (b4 != 31) {
                    i4 = (byteBuffer.get(iPosition4 + 4) & 1) << 6;
                    i5 = byteBuffer.get(iPosition4 + 5) & 252;
                } else {
                    i4 = (byteBuffer.get(iPosition4 + 5) & 7) << 4;
                    b = byteBuffer.get(iPosition4 + 6);
                }
                i3 = (i5 >> 2) | i4;
            } else {
                i4 = (byteBuffer.get(iPosition4 + 4) & 7) << 4;
                b = byteBuffer.get(iPosition4 + 7);
            }
            i5 = b & 60;
            i3 = (i5 >> 2) | i4;
        } else {
            i3 = ((byteBuffer.get(iPosition4 + 5) & 1) << 6) | ((byteBuffer.get(iPosition4 + 4) & 252) >> 2);
        }
        return (i3 + 1) * 32;
    }

    public final void a() {
        if (l()) {
            this.x = 0L;
            this.y = 0L;
            this.z = 0L;
            this.A = 0L;
            this.B = 0;
            this.C = 0;
            this.D = 0L;
            this.u = new nc5(this.v, 0L, 0L);
            this.G = 0L;
            this.t = null;
            this.g.clear();
            this.J = null;
            this.K = 0;
            this.L = null;
            this.N = false;
            this.M = false;
            this.O = false;
            this.c.o = 0L;
            d(-9223372036854775807L);
            this.h = null;
            ic5 ic5Var = this.m;
            if (ic5Var != null) {
                this.n = ic5Var;
                this.m = null;
            }
            zzth zzthVar = this.r;
            if (zzthVar.e.d.getPlayState() == 3) {
                zzthVar.a.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && zzthVar.b()) {
                kc0 kc0Var = zzthVar.h;
                kc0Var.getClass();
                kc0Var.b();
            }
            ac5 ac5Var = zzthVar.d;
            if (ac5Var != null) {
                yb5 yb5Var = (yb5) ac5Var.d;
                yb5Var.getClass();
                ((AudioTrack) ac5Var.a).removeOnRoutingChangedListener(yb5Var);
                ac5Var.d = null;
                zzthVar.d = null;
            }
            AudioTrack audioTrack = zzthVar.a;
            zzeg zzegVar = zzthVar.i;
            Handler handlerP = zzfq.p();
            synchronized (zzth.o) {
                try {
                    if (zzth.p == null) {
                        zzth.p = Executors.newSingleThreadScheduledExecutor(new ph2(1));
                    }
                    zzth.q++;
                    zzth.p.schedule(new vu4(16, audioTrack, handlerP, zzegVar), 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.r = null;
        }
        uc1 uc1Var = this.j;
        uc1Var.c = null;
        uc1Var.a = -9223372036854775807L;
        uc1Var.b = -9223372036854775807L;
        uc1 uc1Var2 = this.i;
        uc1Var2.c = null;
        uc1Var2.a = -9223372036854775807L;
        uc1Var2.b = -9223372036854775807L;
        this.W = 0L;
        this.X = 0L;
        Handler handler = this.Y;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void b() {
        a();
        s sVar = this.f;
        int i = sVar.d;
        for (int i2 = 0; i2 < i; i2++) {
            ((zzcp) sVar.get(i2)).C1();
        }
        this.d.C1();
        this.e.C1();
        zzck zzckVar = this.o;
        if (zzckVar != null) {
            int i3 = 0;
            while (true) {
                zzgzb zzgzbVar = zzckVar.a;
                if (i3 >= zzgzbVar.size()) {
                    break;
                }
                zzcp zzcpVar = (zzcp) zzgzbVar.get(i3);
                zzcpVar.c(zzcn.d);
                zzcpVar.C1();
                i3++;
            }
            zzckVar.b.clear();
            zzckVar.c = new ByteBuffer[0];
            zzcl zzclVar = zzcl.e;
            zzckVar.d = false;
        }
        this.P = false;
    }

    public final void d(long j) {
        long j2;
        ic5 ic5Var = this.n;
        this.o = ic5Var.f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.H;
            if (ic5Var.g != zzbf.a && ic5Var.h != null) {
                zzbd zzbdVar = new zzbd();
                ic5 ic5Var2 = this.n;
                ic5Var2.g.o(ic5Var2.h, zzbdVar);
            }
        }
        zzck zzckVar = this.o;
        zzcm zzcmVar = new zzcm();
        ic5 ic5Var3 = this.n;
        zzcmVar.b = ic5Var3.g;
        zzcmVar.c = ic5Var3.h;
        zzcmVar.a = j2;
        zzcn zzcnVarA = zzcmVar.a();
        ArrayList arrayList = zzckVar.b;
        arrayList.clear();
        zzckVar.d = false;
        int i = 0;
        while (true) {
            zzgzb zzgzbVar = zzckVar.a;
            if (i >= zzgzbVar.size()) {
                break;
            }
            zzcp zzcpVar = (zzcp) zzgzbVar.get(i);
            zzcpVar.c(zzcnVarA);
            if (zzcpVar.L()) {
                zzcm zzcmVar2 = new zzcm();
                long j3 = zzcnVarA.a;
                zzcmVar2.a = j3;
                zzcmVar2.b = zzcnVarA.b;
                zzcmVar2.c = zzcnVarA.c;
                zzcmVar2.a = zzcpVar.a(j3);
                zzcnVarA = zzcmVar2.a();
                arrayList.add(zzcpVar);
            }
            i++;
        }
        zzckVar.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= zzckVar.e(); i2++) {
            zzckVar.c[i2] = ((zzcp) arrayList.get(i2)).z1();
        }
    }

    public final zzth e(zzrm zzrmVar) throws zzsi {
        try {
            return this.p.c(zzrmVar);
        } catch (zzrj e) {
            int i = zzrmVar.b;
            int i2 = zzrmVar.c;
            int i3 = zzrmVar.a;
            int i4 = zzrmVar.d;
            String strValueOf = String.valueOf(this.n.a);
            int length = String.valueOf(i).length();
            int length2 = String.valueOf(i2).length();
            int length3 = String.valueOf(i3).length();
            StringBuilder sb = new StringBuilder(length + 34 + length2 + 2 + length3 + 2 + String.valueOf(i4).length() + 2 + strValueOf.length());
            ve1.o(i, i2, "AudioTrack init failed 0 Config(", ", ", sb);
            ve1.o(i3, i4, ", ", ", ", sb);
            zzsi zzsiVar = new zzsi(ve1.l(sb, ") ", strValueOf, ""), e);
            yo4 yo4Var = this.l;
            if (yo4Var == null) {
                throw zzsiVar;
            }
            yo4Var.c(zzsiVar);
            throw zzsiVar;
        }
    }

    public final void f(long j) throws zzsl {
        ByteBuffer byteBuffer;
        i(j);
        if (this.L != null) {
            return;
        }
        if (!this.o.b()) {
            ByteBuffer byteBuffer2 = this.J;
            if (byteBuffer2 != null) {
                h(byteBuffer2);
                i(j);
                return;
            }
            return;
        }
        while (!this.o.c()) {
            do {
                zzck zzckVar = this.o;
                if (zzckVar.b()) {
                    ByteBuffer byteBuffer3 = zzckVar.c[zzckVar.e()];
                    if (byteBuffer3.hasRemaining()) {
                        byteBuffer = byteBuffer3;
                    } else {
                        zzckVar.d(zzcp.a);
                        byteBuffer = zzckVar.c[zzckVar.e()];
                    }
                } else {
                    byteBuffer = zzcp.a;
                }
                if (byteBuffer.hasRemaining()) {
                    h(byteBuffer);
                    i(j);
                } else {
                    ByteBuffer byteBuffer4 = this.J;
                    if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                        return;
                    }
                    zzck zzckVar2 = this.o;
                    ByteBuffer byteBuffer5 = this.J;
                    if (zzckVar2.b() && !zzckVar2.d) {
                        zzckVar2.d(byteBuffer5);
                    }
                }
            } while (this.L == null);
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0044 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x0045 A[RETURN] */
    public final boolean g() throws zzsl {
        ByteBuffer byteBuffer;
        if (!this.o.b()) {
            i(Long.MIN_VALUE);
            if (this.L == null) {
                return true;
            }
            return false;
        }
        zzck zzckVar = this.o;
        if (zzckVar.b() && !zzckVar.d) {
            zzckVar.d = true;
            ((zzcp) zzckVar.b.get(0)).K();
        }
        f(Long.MIN_VALUE);
        if (!this.o.c() || ((byteBuffer = this.L) != null && byteBuffer.hasRemaining())) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0293 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0295  */
    /* JADX WARN: Code duplicated, block: B:102:0x029d  */
    /* JADX WARN: Code duplicated, block: B:103:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:104:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:107:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:116:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x02c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b9 A[PHI: r3
      0x00b9: PHI (r3v98 double) = (r3v93 double), (r3v106 double) binds: [B:46:0x00f5, B:34:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00bf A[PHI: r3
      0x00bf: PHI (r3v94 double) = (r3v93 double), (r3v106 double) binds: [B:46:0x00f5, B:34:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x00de A[PHI: r3 r23
      0x00de: PHI (r3v68 float) = (r3v63 float), (r3v105 float) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]
      0x00de: PHI (r23v7 long) = (r23v4 long), (r23v15 long) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e4 A[PHI: r3 r23
      0x00e4: PHI (r3v64 float) = (r3v63 float), (r3v105 float) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]
      0x00e4: PHI (r23v5 long) = (r23v4 long), (r23v15 long) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:88:0x0207 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0209  */
    /* JADX WARN: Code duplicated, block: B:90:0x020e  */
    /* JADX WARN: Code duplicated, block: B:92:0x021e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0220  */
    /* JADX WARN: Code duplicated, block: B:94:0x0229  */
    /* JADX WARN: Code duplicated, block: B:95:0x0231  */
    /* JADX WARN: Code duplicated, block: B:96:0x0249  */
    /* JADX WARN: Code duplicated, block: B:97:0x025c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0269  */
    /* JADX WARN: Code duplicated, block: B:99:0x0280  */
    public final void h(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2;
        int i;
        int i2;
        int i3;
        int i4;
        float f;
        double d;
        float fMax;
        float f2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        double dMax;
        double d2;
        zzgvz.f(this.L == null);
        if (byteBuffer.hasRemaining()) {
            if (this.n.b()) {
                int iW = (int) zzfq.w(zzfq.u(20L), this.n.e.b, 1000000L, RoundingMode.UP);
                long jM = m();
                long j = iW;
                if (jM < j) {
                    ic5 ic5Var = this.n;
                    int i12 = ic5Var.e.a;
                    int i13 = ic5Var.d;
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    int i14 = (int) jM;
                    while (byteBuffer.hasRemaining() && i14 < iW) {
                        if (i12 != 2) {
                            if (i12 == 3) {
                                j = j;
                                i3 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    if (i12 == 22) {
                                        i8 = byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        i9 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                        i10 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                        i11 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                    } else if (i12 == 268435456) {
                                        i = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                        i2 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                    } else if (i12 == 1342177280) {
                                        i5 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                        i6 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                        i7 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                    } else if (i12 != 1610612736) {
                                        j = j;
                                        if (i12 == 1879048192) {
                                            dMax = Math.max(-1.0d, Math.min(byteBuffer.getDouble(), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        } else if (i12 == 1895825408) {
                                            fMax = Math.max(-1.0f, Math.min(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), 1.0f));
                                            if (fMax < 0.0f) {
                                                f2 = (-fMax) * (-2.1474836E9f);
                                            } else {
                                                f2 = fMax * 2.1474836E9f;
                                            }
                                            i3 = (int) f2;
                                        } else {
                                            if (i12 != 1912602624) {
                                                qr3.m();
                                                return;
                                            }
                                            dMax = Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        }
                                        i3 = (int) d2;
                                    } else {
                                        i8 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                        i9 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                        i10 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                        i11 = byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    }
                                    i3 = i8 | i9 | i10 | i11;
                                } else {
                                    i5 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                    i6 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                    i7 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                }
                                i3 = i5 | i6 | i7;
                            } else {
                                j = j;
                                fMax = Math.max(-1.0f, Math.min(byteBuffer.getFloat(), 1.0f));
                                if (fMax < 0.0f) {
                                    f2 = (-fMax) * (-2.1474836E9f);
                                } else {
                                    f2 = fMax * 2.1474836E9f;
                                }
                                i3 = (int) f2;
                            }
                            i4 = (int) ((((long) i3) * ((long) i14)) / j);
                            if (i12 != 2) {
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 3) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 22) {
                                    byteBufferOrder.put((byte) i4);
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 268435456) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                } else if (i12 != 1342177280) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                } else if (i12 != 1610612736) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) i4);
                                } else if (i12 != 1879048192) {
                                    if (i12 != 1895825408) {
                                        if (i4 < 0) {
                                            f = (-i4) / (-2.1474836E9f);
                                        } else {
                                            f = i4 / 2.1474836E9f;
                                        }
                                        byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                    } else {
                                        if (i12 == 1912602624) {
                                            qr3.m();
                                            return;
                                        }
                                        if (i4 < 0) {
                                            d = (-i4) / (-2.147483648E9d);
                                        } else {
                                            d = ((double) i4) / 2.147483647E9d;
                                        }
                                        byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                    }
                                } else if (i4 < 0) {
                                    byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                                } else {
                                    byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                            } else {
                                byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                            }
                            if (byteBuffer.position() == iPosition + i13) {
                                i14++;
                                iPosition = byteBuffer.position();
                            }
                            j = j;
                        } else {
                            i = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                            i2 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                        }
                        i3 = i | i2;
                        i4 = (int) ((((long) i3) * ((long) i14)) / j);
                        if (i12 != 2) {
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 3) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 4) {
                            if (i12 != 21) {
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 22) {
                                byteBufferOrder.put((byte) i4);
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 268435456) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                            } else if (i12 != 1342177280) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                            } else if (i12 != 1610612736) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) i4);
                            } else if (i12 != 1879048192) {
                                if (i12 != 1895825408) {
                                    if (i4 < 0) {
                                        f = (-i4) / (-2.1474836E9f);
                                    } else {
                                        f = i4 / 2.1474836E9f;
                                    }
                                    byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                } else {
                                    if (i12 == 1912602624) {
                                        qr3.m();
                                        return;
                                    }
                                    if (i4 < 0) {
                                        d = (-i4) / (-2.147483648E9d);
                                    } else {
                                        d = ((double) i4) / 2.147483647E9d;
                                    }
                                    byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                            } else {
                                byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                            }
                        } else if (i4 < 0) {
                            byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                        } else {
                            byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                        }
                        if (byteBuffer.position() == iPosition + i13) {
                            i14++;
                            iPosition = byteBuffer.position();
                        }
                        j = j;
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                    byteBuffer2 = byteBufferOrder;
                } else {
                    byteBuffer2 = byteBuffer;
                }
            } else {
                byteBuffer2 = byteBuffer;
            }
            this.L = byteBuffer2;
        }
    }

    public final void i(long j) throws zzsl {
        boolean z;
        uc1 uc1Var = this.j;
        if (this.L == null) {
            return;
        }
        boolean z2 = false;
        if (((Exception) uc1Var.c) != null) {
            synchronized (zzth.o) {
                z = zzth.q > 0;
            }
            if (z || SystemClock.elapsedRealtime() < uc1Var.b) {
                return;
            }
        }
        int iRemaining = this.L.remaining();
        try {
            boolean zA = this.r.a(this.K, this.L);
            this.V = SystemClock.elapsedRealtime();
            uc1Var.c = null;
            uc1Var.a = -9223372036854775807L;
            uc1Var.b = -9223372036854775807L;
            this.r.b();
            int iRemaining2 = iRemaining - this.L.remaining();
            if (this.n.b()) {
                this.z += (long) iRemaining2;
            }
            ic5 ic5Var = this.n;
            if (zA) {
                if (!ic5Var.b()) {
                    zzgvz.f(this.L == this.J);
                    this.A = ((((long) this.B) * ((long) this.K)) - this.D) + this.A;
                    this.D = 0L;
                }
                this.L = null;
                return;
            }
            if (ic5Var.b() || iRemaining2 <= 0) {
                return;
            }
            zzgvz.f(this.C > 0);
            long jW = zzfq.w(this.C - this.L.remaining(), ((long) this.B) * ((long) this.K), this.C, RoundingMode.CEILING);
            this.A += jW - this.D;
            this.D = jW;
        } catch (zzrc e) {
            boolean z3 = e.b;
            if (z3) {
                if (m() > 0) {
                    z2 = true;
                } else if (this.r.b()) {
                    this.n.getClass();
                    z2 = true;
                }
            }
            zzsl zzslVar = new zzsl(e.a, this.n.a, z2);
            yo4 yo4Var = this.l;
            if (yo4Var != null) {
                yo4Var.c(zzslVar);
            }
            if (z3) {
                throw zzslVar;
            }
            uc1Var.c(zzslVar);
        }
    }

    public final void j() {
        if (this.n != null) {
            ic5 ic5Var = this.m;
            if (ic5Var != null) {
                this.n = ic5Var;
                this.m = null;
            }
            try {
                this.n = this.n.a(this.p.b(n(this.n.b)));
            } catch (zzre e) {
                bd3.p(new zzsh(e, this.n.a));
                return;
            }
        }
        a();
    }

    public final void k(long j) {
        zzav zzavVar;
        boolean zB = this.n.b();
        boolean z = false;
        zztw zztwVar = this.Z;
        if (zB) {
            int i = this.n.a.K;
            zzavVar = this.v;
            zzcv zzcvVar = zztwVar.c;
            float f = zzavVar.a;
            zzcvVar.getClass();
            zzgvz.a(f > 0.0f);
            if (zzcvVar.c != f) {
                zzcvVar.c = f;
                zzcvVar.i = true;
            }
            float f2 = zzavVar.b;
            zzgvz.a(f2 > 0.0f);
            if (zzcvVar.d != f2) {
                zzcvVar.d = f2;
                zzcvVar.i = true;
            }
        } else {
            zzavVar = zzav.d;
        }
        zzav zzavVar2 = zzavVar;
        this.v = zzavVar2;
        if (this.n.b()) {
            int i2 = this.n.a.K;
            z = this.w;
            zztwVar.b.j = z;
        }
        this.w = z;
        this.g.add(new nc5(zzavVar2, Math.max(0L, j), zzfq.v(this.n.e.b, m())));
        d(j);
        yo4 yo4Var = this.l;
        if (yo4Var != null) {
            boolean z2 = this.w;
            zzsc zzscVar = ((zzuh) yo4Var.b).F0;
            Handler handler = zzscVar.a;
            if (handler != null) {
                handler.post(new df(zzscVar, z2, 7));
            }
        }
    }

    public final boolean l() {
        return this.r != null;
    }

    public final long m() {
        if (!this.n.b()) {
            return this.A;
        }
        long j = this.z;
        long j2 = this.n.d;
        String str = zzfq.a;
        return ((j + j2) - 1) / j2;
    }

    public final zzrg n(zzv zzvVar) {
        zzrf zzrfVar = new zzrf(zzvVar);
        zzrfVar.b = this.s;
        zzrfVar.c = this.T;
        zzrfVar.d = this.Q;
        zzrfVar.f = -1;
        zzrfVar.e = this.U;
        return new zzrg(zzrfVar);
    }

    public final int o(zzv zzvVar) {
        boolean z;
        int i = zzvVar.K;
        if (!zzfq.d(i) || i == 2) {
            z = false;
        } else {
            zzt zztVar = new zzt(zzvVar);
            zztVar.J = 2;
            zzvVar = new zzv(zztVar);
            z = true;
        }
        int i2 = this.p.a(n(zzvVar)).d;
        if (i2 != 1) {
            if (i2 != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, kc5] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void p(zzsf zzsfVar) throws zzsh {
        zzck zzckVar;
        int iF;
        int iF2;
        zzv zzvVar;
        kc5 kc5Var = this.q;
        zztn zztnVar = this.p;
        if (kc5Var == null && this.a != null) {
            ?? r0 = new zzrk() { // from class: kc5
                @Override // com.google.android.gms.internal.ads.zzrk
                public final void zza() {
                    zznj zznjVar;
                    yo4 yo4Var = this.a.l;
                    if (yo4Var != null) {
                        zzuh zzuhVar = (zzuh) yo4Var.b;
                        synchronized (zzuhVar.a) {
                            zznjVar = zzuhVar.s;
                        }
                        if (zznjVar != null) {
                            zznjVar.zza();
                        }
                    }
                }
            };
            this.q = r0;
            zztnVar.e();
            if (zztnVar.c == null) {
                zztnVar.c = new zzeg(Thread.currentThread());
            }
            zztnVar.c.a(r0);
        }
        zzv zzvVar2 = zzsfVar.a;
        String str = zzvVar2.o;
        int i = zzvVar2.H;
        if ("audio/raw".equals(str)) {
            int i2 = zzvVar2.K;
            zzgvz.a(zzfq.d(i2));
            iF = zzfq.f(i2) * i;
            zzgyy zzgyyVar = new zzgyy(4);
            zzgyyVar.d(this.f);
            zzgyyVar.c(this.d);
            zzcp[] zzcpVarArr = this.Z.a;
            zzhau.a(2, zzcpVarArr);
            zzgyyVar.e(2);
            System.arraycopy(zzcpVarArr, 0, zzgyyVar.a, zzgyyVar.b, 2);
            zzgyyVar.b += 2;
            zzckVar = new zzck(zzgyyVar.f());
            if (zzckVar.equals(this.o)) {
                zzckVar = this.o;
            }
            int i3 = zzvVar2.L;
            int i4 = zzvVar2.M;
            zzun zzunVar = this.c;
            zzunVar.i = i3;
            zzunVar.j = i4;
            this.b.i = zzsfVar.b;
            try {
                zzcl zzclVarA = zzckVar.a(new zzcl(zzvVar2.J, i, i2));
                zzt zztVar = new zzt(zzvVar2);
                int i5 = zzclVarA.c;
                zztVar.J = i5;
                zztVar.I = zzclVarA.a;
                int i6 = zzclVarA.b;
                zztVar.G = i6;
                zztVar.H = i6 == i ? zzvVar2.I : -1;
                zzvVar = new zzv(zztVar);
                iF2 = zzfq.f(i5) * i6;
            } catch (zzco e) {
                throw new zzsh(e, zzvVar2);
            }
        } else {
            zzckVar = new zzck(s.e);
            iF = -1;
            iF2 = -1;
            zzvVar = zzvVar2;
        }
        zzck zzckVar2 = zzckVar;
        zzrg zzrgVarN = n(zzvVar);
        zzv zzvVar3 = zzrgVarN.a;
        try {
            zzrm zzrmVarB = zztnVar.b(zzrgVarN);
            if (zzrmVarB.a == 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(false).length() + 36);
                sb.append("Invalid output encoding (isOffload=false)");
                throw new zzsh(sb.toString(), zzvVar3);
            }
            if (zzrmVarB.c == 0) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(false).length() + 42);
                sb2.append("Invalid output channel config (isOffload=false)");
                throw new zzsh(sb2.toString(), zzvVar3);
            }
            zzbf zzbfVar = zzsfVar.c;
            zzxt zzxtVar = zzsfVar.d;
            ic5 ic5Var = new ic5(zzvVar2, zzvVar, iF, iF2, zzrmVarB, zzckVar2, zzbfVar, zzxtVar != null ? zzxtVar.a : null);
            if (l()) {
                this.m = ic5Var;
            } else {
                this.n = ic5Var;
            }
        } catch (zzre e2) {
            throw new zzsh(e2, zzvVar2);
        }
    }

    public final void q() {
        this.P = true;
        if (l()) {
            zzth zzthVar = this.r;
            gc5 gc5Var = zzthVar.e;
            if (gc5Var.u != -9223372036854775807L) {
                gc5Var.u = zzfq.u(gc5Var.b.zzb());
            }
            gc5Var.j = zzfq.v(gc5Var.e, gc5Var.c());
            gc5Var.h.a(0);
            if (!zzthVar.j || zzthVar.b()) {
                zzthVar.a.play();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01c1 A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01cc A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x01ea A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x020a A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x021f A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x023e  */
    /* JADX WARN: Code duplicated, block: B:124:0x024f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0260  */
    /* JADX WARN: Code duplicated, block: B:129:0x0267  */
    /* JADX WARN: Code duplicated, block: B:131:0x026f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0271  */
    /* JADX WARN: Code duplicated, block: B:136:0x027c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0284  */
    /* JADX WARN: Code duplicated, block: B:146:0x029c  */
    /* JADX WARN: Code duplicated, block: B:149:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:153:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:156:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:160:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:164:0x031e  */
    /* JADX WARN: Code duplicated, block: B:167:0x0325  */
    /* JADX WARN: Code duplicated, block: B:169:0x0335  */
    /* JADX WARN: Code duplicated, block: B:174:0x0347  */
    /* JADX WARN: Code duplicated, block: B:175:0x0352  */
    /* JADX WARN: Code duplicated, block: B:177:0x036b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0378  */
    /* JADX WARN: Code duplicated, block: B:182:0x037e  */
    /* JADX WARN: Code duplicated, block: B:184:0x038c  */
    /* JADX WARN: Code duplicated, block: B:193:0x00aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x00c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7 A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5 A[Catch: zzsi -> 0x00eb, TRY_ENTER, TRY_LEAVE, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x016f A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0178 A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0183 A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0195 A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01ac A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0294, code lost:
    
        if (r0 != 0) goto L144;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean r(long r22, int r24, java.nio.ByteBuffer r25) throws com.google.android.gms.internal.ads.zzsl {
        /*
            Method dump skipped, instruction units count: 939
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzub.r(long, int, java.nio.ByteBuffer):boolean");
    }

    public final void s() {
        if (!this.M && l() && g()) {
            if (!this.N) {
                this.N = true;
                if (this.r.b()) {
                    this.O = false;
                }
                zzth zzthVar = this.r;
                if (!zzthVar.j) {
                    zzthVar.j = true;
                    gc5 gc5Var = zzthVar.e;
                    long jG = zzthVar.g();
                    gc5Var.w = gc5Var.c();
                    gc5Var.u = zzfq.u(gc5Var.b.zzb());
                    gc5Var.x = jG;
                    zzthVar.a.stop();
                }
            }
            this.M = true;
        }
    }

    public final boolean t() {
        if (!l()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.r.b() && this.O) {
            return false;
        }
        long jM = m();
        long jD = this.r.d();
        zzth zzthVar = this.r;
        zzthVar.getClass();
        return jM > zzfq.w(jD, (long) zzthVar.a.getSampleRate(), 1000000L, RoundingMode.UP);
    }
}
