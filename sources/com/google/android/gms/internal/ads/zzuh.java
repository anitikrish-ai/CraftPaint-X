package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.pubmatic.sdk.common.POBError;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import defpackage.ab5;
import defpackage.db5;
import defpackage.gc5;
import defpackage.gh;
import defpackage.gi4;
import defpackage.h95;
import defpackage.ma5;
import defpackage.nc5;
import defpackage.q55;
import defpackage.sq4;
import defpackage.tq1;
import defpackage.vu4;
import defpackage.wa5;
import defpackage.yo4;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzuh extends zzwf implements zzmj {
    public final Context E0;
    public final zzsc F0;
    public final zzub G0;
    public final zzvq H0;
    public int I0;
    public boolean J0;
    public zzv K0;
    public zzv L0;
    public long M0;
    public boolean N0;
    public boolean O0;
    public boolean P0;
    public boolean Q0;
    public int R0;
    public boolean S0;
    public long T0;
    public long U0;
    public boolean V0;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzuh(Context context, zzvm zzvmVar, Handler handler, q55 q55Var, zzub zzubVar) {
        h95 h95Var = h95.f;
        zzvq zzvqVar = Build.VERSION.SDK_INT >= 35 ? new zzvq() : null;
        super(context.getApplicationContext(), 1, zzvmVar, h95Var);
        this.E0 = context.getApplicationContext();
        this.G0 = zzubVar;
        this.H0 = zzvqVar;
        this.R0 = -1000;
        this.F0 = new zzsc(handler, q55Var);
        this.T0 = -9223372036854775807L;
        this.U0 = -9223372036854775807L;
        this.V0 = false;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    public final void A() {
        zzub zzubVar = this.G0;
        this.P0 = false;
        this.Q0 = false;
        this.T0 = -9223372036854775807L;
        try {
            super.A();
            if (this.O0) {
            }
        } finally {
            if (this.O0) {
                this.O0 = false;
                zzubVar.b();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zzni
    public final zzmj A1() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public final void B() {
        zzvq zzvqVar;
        zzacx zzacxVar;
        zztn zztnVar = this.G0.p;
        zzeg zzegVar = zztnVar.c;
        if (zzegVar != null) {
            zzegVar.e();
        }
        zzqv zzqvVar = zztnVar.f;
        if (zzqvVar != null && zzqvVar.k) {
            zzqvVar.h = null;
            Context context = zzqvVar.a;
            zzcj.a(context).unregisterAudioDeviceCallback(zzqvVar.d);
            if (Build.VERSION.SDK_INT >= 32 && (zzacxVar = zzqvVar.g) != null) {
                zzacxVar.e();
                zzqvVar.g = null;
            }
            context.unregisterReceiver(zzqvVar.e);
            gh ghVar = zzqvVar.f;
            if (ghVar != null) {
                ghVar.b.unregisterContentObserver(ghVar);
            }
            zzqvVar.k = false;
        }
        if (Build.VERSION.SDK_INT < 35 || (zzvqVar = this.H0) == null) {
            return;
        }
        zzvqVar.d();
    }

    public final void B0() {
        long j;
        long jMax;
        ArrayDeque arrayDeque;
        long j2;
        g();
        zzub zzubVar = this.G0;
        zztw zztwVar = zzubVar.Z;
        if (!zzubVar.l() || zzubVar.F) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(zzubVar.r.d(), zzfq.v(zzubVar.n.e.b, zzubVar.m()));
            while (true) {
                arrayDeque = zzubVar.g;
                if (arrayDeque.isEmpty() || jMin < ((nc5) arrayDeque.getFirst()).c) {
                    break;
                } else {
                    zzubVar.u = (nc5) arrayDeque.remove();
                }
            }
            nc5 nc5Var = zzubVar.u;
            long jW = jMin - nc5Var.c;
            long jY = zzfq.y(jW, nc5Var.a.a);
            if (arrayDeque.isEmpty()) {
                zzcv zzcvVar = zztwVar.c;
                if (!zzcvVar.L()) {
                    j = Long.MIN_VALUE;
                } else if (zzcvVar.n >= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
                    long j3 = zzcvVar.m;
                    gi4 gi4Var = zzcvVar.j;
                    gi4Var.getClass();
                    long jZza = j3 - ((long) (gi4Var.i.zza() * (gi4Var.j * gi4Var.b)));
                    int i = zzcvVar.h.a;
                    int i2 = zzcvVar.g.a;
                    j = Long.MIN_VALUE;
                    long j4 = zzcvVar.n;
                    jW = i == i2 ? zzfq.w(jW, jZza, j4, RoundingMode.DOWN) : zzfq.w(jW, jZza * ((long) i), j4 * ((long) i2), RoundingMode.DOWN);
                } else {
                    j = Long.MIN_VALUE;
                    jW = (long) (((double) zzcvVar.c) * jW);
                }
                nc5 nc5Var2 = zzubVar.u;
                j2 = nc5Var2.b + jW;
                nc5Var2.d = jW - jY;
            } else {
                j = Long.MIN_VALUE;
                nc5 nc5Var3 = zzubVar.u;
                j2 = nc5Var3.b + jY + nc5Var3.d;
            }
            long j5 = zztwVar.b.l;
            jMax = zzfq.v(zzubVar.n.e.b, j5) + j2;
            long j6 = zzubVar.W;
            if (j5 > j6) {
                long jV = zzfq.v(zzubVar.n.e.b, j5 - j6);
                zzubVar.W = j5;
                zzubVar.X += jV;
                if (zzubVar.Y == null) {
                    zzubVar.Y = new Handler(Looper.myLooper());
                }
                zzubVar.Y.removeCallbacksAndMessages(null);
                zzubVar.Y.postDelayed(new sq4(zzubVar, 27), 100L);
            }
        }
        if (jMax != j) {
            if (!this.N0) {
                jMax = Math.max(this.M0, jMax);
            }
            this.M0 = jMax;
            this.N0 = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public final long B1() {
        if (this.h == 2) {
            B0();
        }
        return this.M0;
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public final zzav C1() {
        return this.G0.v;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    public final void I(boolean z, boolean z2) {
        super.I(z, z2);
        zzji zzjiVar = this.t0;
        zzsc zzscVar = this.F0;
        Handler handler = zzscVar.a;
        if (handler != null) {
            handler.post(new ab5(zzscVar, zzjiVar, 8));
        }
        D();
        zzqn zzqnVar = this.f;
        zzqnVar.getClass();
        zzub zzubVar = this.G0;
        zzubVar.k = zzqnVar;
        zzdp zzdpVar = this.g;
        zzdpVar.getClass();
        zzubVar.p.d = zzdpVar;
        zzubVar.l = new yo4(this, 21);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0032  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c5  */
    @Override // com.google.android.gms.internal.ads.zzwf
    public final int Z(zzwh zzwhVar, zzv zzvVar) {
        int i;
        s sVarB;
        boolean z;
        String str = zzvVar.o;
        if (!zzas.a(str)) {
            return 128;
        }
        int i2 = zzvVar.P;
        boolean z2 = i2 == 0;
        zzub zzubVar = this.G0;
        if (z2) {
            if (i2 != 0) {
                List listA = zzwp.a("audio/raw", false, false);
                if ((listA.isEmpty() ? null : (zzvy) listA.get(0)) == null) {
                    i = 0;
                }
            }
            zzri zzriVarA = zzubVar.p.a(zzubVar.n(zzvVar));
            zzqz zzqzVar = new zzqz();
            zzqzVar.a = zzriVarA.a;
            zzqzVar.b = zzriVarA.b;
            zzqzVar.c = zzriVarA.c;
            zzra zzraVarA = zzqzVar.a();
            if (zzraVarA.a) {
                i = true != zzraVarA.b ? 512 : 1536;
                if (zzraVarA.c) {
                    i |= 2048;
                }
            } else {
                i = 0;
            }
            if (zzubVar.o(zzvVar) != 0) {
                return i | 172;
            }
        } else {
            i = 0;
        }
        if ("audio/raw".equals(str) && zzubVar.o(zzvVar) == 0) {
            return 129;
        }
        int i3 = zzvVar.H;
        int i4 = zzvVar.J;
        zzt zztVar = new zzt();
        zztVar.e("audio/raw");
        zztVar.G = i3;
        zztVar.I = i4;
        zztVar.J = 2;
        if (zzubVar.o(new zzv(zztVar)) == 0) {
            return 129;
        }
        if (zzvVar.o == null) {
            sVarB = s.e;
        } else if (zzubVar.o(zzvVar) != 0) {
            List listA2 = zzwp.a("audio/raw", false, false);
            zzvy zzvyVar = listA2.isEmpty() ? null : (zzvy) listA2.get(0);
            if (zzvyVar != null) {
                sVarB = zzgzb.q(zzvyVar);
            } else {
                sVarB = zzwp.b(zzwhVar, zzvVar, false, false);
            }
        } else {
            sVarB = zzwp.b(zzwhVar, zzvVar, false, false);
        }
        if (sVarB.isEmpty()) {
            return 129;
        }
        if (!z2) {
            return 130;
        }
        zzvy zzvyVar2 = (zzvy) sVarB.get(0);
        Context context = this.E0;
        boolean zB = zzvyVar2.b(context, zzvVar);
        if (!zB) {
            int i5 = 1;
            while (true) {
                if (i5 >= sVarB.d) {
                    z = true;
                    break;
                }
                zzvy zzvyVar3 = (zzvy) sVarB.get(i5);
                if (zzvyVar3.b(context, zzvVar)) {
                    zB = true;
                    z = false;
                    zzvyVar2 = zzvyVar3;
                    break;
                }
                i5++;
            }
        } else {
            z = true;
            break;
        }
        int i6 = true != zB ? 3 : 4;
        int i7 = 8;
        if (zB && zzvyVar2.c(zzvVar)) {
            i7 = 16;
        }
        return i6 | i7 | 32 | (true != zzvyVar2.g ? 0 : 64) | (true != z ? 0 : 128) | i;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    @Override // com.google.android.gms.internal.ads.zzwf
    public final ArrayList a0(zzwh zzwhVar, zzv zzvVar) {
        s sVarB;
        if (zzvVar.o == null) {
            sVarB = s.e;
        } else if (this.G0.o(zzvVar) != 0) {
            List listA = zzwp.a("audio/raw", false, false);
            zzvy zzvyVar = listA.isEmpty() ? null : (zzvy) listA.get(0);
            if (zzvyVar != null) {
                sVarB = zzgzb.q(zzvyVar);
            } else {
                sVarB = zzwp.b(zzwhVar, zzvVar, false, false);
            }
        } else {
            sVarB = zzwp.b(zzwhVar, zzvVar, false, false);
        }
        HashMap map = zzwp.a;
        ArrayList arrayList = new ArrayList(sVarB);
        Collections.sort(arrayList, new tq1(new wa5(this.E0, zzvVar), 1));
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final boolean b0(zzv zzvVar) {
        D();
        return this.G0.o(zzvVar) != 0;
    }

    @Override // com.google.android.gms.internal.ads.zzni, com.google.android.gms.internal.ads.zznk
    public final String c() {
        return "MediaCodecAudioRenderer";
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final zzvr c0(zzvy zzvyVar, zzv zzvVar, float f) {
        int iIntValue;
        Integer num;
        zzv[] zzvVarArr = this.j;
        zzvVarArr.getClass();
        int length = zzvVarArr.length;
        int iMax = zzvVar.p;
        int i = 0;
        if (length != 1) {
            for (zzv zzvVar2 : zzvVarArr) {
                if (zzvyVar.d(zzvVar, zzvVar2).d != 0) {
                    iMax = Math.max(iMax, zzvVar2.p);
                }
            }
        }
        String str = zzvyVar.a;
        this.I0 = iMax;
        HashSet hashSet = zzal.a;
        this.J0 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        String str2 = zzvyVar.c;
        int i2 = this.I0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str2);
        int i3 = zzvVar.H;
        mediaFormat.setInteger("channel-count", i3);
        int i4 = zzvVar.J;
        mediaFormat.setInteger("sample-rate", i4);
        zzek.a(mediaFormat, zzvVar.r);
        zzek.b(mediaFormat, "max-input-size", i2);
        mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        String str3 = zzvVar.o;
        if ("audio/ac4".equals(str3)) {
            Pair pairC = zzdr.c(zzvVar);
            if (pairC != null) {
                zzek.b(mediaFormat, "profile", ((Integer) pairC.first).intValue());
                zzek.b(mediaFormat, AppLovinEventTypes.USER_COMPLETED_LEVEL, ((Integer) pairC.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        zzt zztVar = new zzt();
        zztVar.e("audio/raw");
        zztVar.G = i3;
        zztVar.I = i4;
        zztVar.J = 4;
        zzv zzvVar3 = new zzv(zztVar);
        zzub zzubVar = this.G0;
        if (zzubVar.o(zzvVar3) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i5 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.R0));
        }
        zzv zzvVar4 = null;
        if (Objects.equals(str3, "audio/iamf")) {
            zztn zztnVar = zzubVar.p;
            zzqp zzqpVar = zztnVar != null ? zztnVar.e : null;
            int i6 = 12;
            if (zzqpVar == null) {
                zzeh.c("AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                zzgzl zzgzlVar = zzuf.a;
                Iterator it = zzqpVar.d.iterator();
                do {
                    if (!it.hasNext()) {
                        iIntValue = 0;
                        break;
                    }
                    num = (Integer) it.next();
                    iIntValue = num.intValue();
                } while (!zzuf.a.contains(num));
                if (iIntValue != 0) {
                    i6 = iIntValue;
                } else {
                    for (Integer num2 : zzqpVar.c) {
                        int iIntValue2 = num2.intValue();
                        if (zzuf.a.contains(num2)) {
                            i = iIntValue2;
                            break;
                        }
                    }
                    if (i != 0) {
                        i6 = i;
                    }
                }
                int iBitCount = Integer.bitCount(i6);
                mediaFormat.setInteger("channel-mask", i6);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        u0(mediaFormat);
        if ("audio/raw".equals(zzvyVar.b) && !"audio/raw".equals(str3)) {
            zzvVar4 = zzvVar;
        }
        this.L0 = zzvVar4;
        return new zzvr(zzvyVar, mediaFormat, zzvVar, null, this.H0);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final zzjj d0(zzvy zzvyVar, zzv zzvVar, zzv zzvVar2, boolean z) {
        int i;
        int i2;
        zzjj zzjjVarD = zzvyVar.d(zzvVar, zzvVar2);
        int i3 = zzjjVarD.e;
        if (this.H == null && b0(zzvVar2)) {
            i3 |= 32768;
        }
        String str = zzvyVar.a;
        if (zzvVar2.p > this.I0) {
            i3 |= 64;
        }
        if (i3 != 0) {
            i2 = 0;
            i = i3;
        } else {
            i = 0;
            i2 = zzjjVarD.d;
        }
        return new zzjj(str, zzvVar, zzvVar2, i2, i);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final long e0(long j, long j2) {
        long jW;
        zzub zzubVar = this.G0;
        boolean z = zzubVar.t() && this.T0 != -9223372036854775807L;
        if (this.S0) {
            if (!zzubVar.l()) {
                jW = -9223372036854775807L;
            } else if (zzubVar.n.b()) {
                jW = zzfq.v(zzubVar.n.e.b, zzubVar.r.c());
            } else {
                long jC = zzubVar.r.c();
                int iB = zzags.b(zzubVar.n.e.a);
                zzgvz.f(iB != -2147483647);
                jW = zzfq.w(jC, 1000000L, iB, RoundingMode.DOWN);
            }
            if (this.Q0 && z && jW != -9223372036854775807L) {
                float fMin = Math.min(jW, this.T0 - j);
                zzav zzavVar = zzubVar.v;
                return Math.max(10000L, (long) ((fMin / (zzavVar != null ? zzavVar.a : 1.0f)) / 2.0f));
            }
        } else if (z || this.r0) {
            return 1000000L;
        }
        return 10000L;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x003d  */
    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zznd
    public final void f(int i, Object obj) {
        zzvq zzvqVar;
        zzub zzubVar = this.G0;
        if (i == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (zzubVar.I != fFloatValue) {
                zzubVar.I = fFloatValue;
                if (zzubVar.l()) {
                    zzubVar.r.a.setVolume(zzubVar.I);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            zzd zzdVar = (zzd) obj;
            zzdVar.getClass();
            if (zzubVar.s.equals(zzdVar)) {
                return;
            }
            zzubVar.s = zzdVar;
            zzubVar.j();
            return;
        }
        if (i == 6) {
            zze zzeVar = (zze) obj;
            zzeVar.getClass();
            if (zzubVar.S.equals(zzeVar)) {
                return;
            }
            if (zzubVar.r != null) {
                zzubVar.S.getClass();
            }
            zzubVar.S = zzeVar;
            return;
        }
        if (i == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            zzubVar.T = audioDeviceInfo;
            zzth zzthVar = zzubVar.r;
            if (zzthVar != null) {
                zzthVar.f(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.R0 = ((Integer) obj).intValue();
            zzvu zzvuVar = this.M;
            if (zzvuVar == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.R0));
            zzvuVar.d(bundle);
            return;
        }
        if (i == 19) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            int i2 = zzubVar.U;
            if (iIntValue == 0 || iIntValue == -1) {
                iIntValue = -1;
            }
            if (i2 == iIntValue) {
                return;
            }
            zzubVar.U = iIntValue;
            zzubVar.j();
            return;
        }
        if (i == 9) {
            obj.getClass();
            zzubVar.w = ((Boolean) obj).booleanValue();
            nc5 nc5Var = new nc5(zzubVar.v, -9223372036854775807L, -9223372036854775807L);
            if (zzubVar.l()) {
                zzubVar.t = nc5Var;
                return;
            } else {
                zzubVar.u = nc5Var;
                return;
            }
        }
        if (i != 10) {
            super.f(i, obj);
            return;
        }
        obj.getClass();
        int iIntValue2 = ((Integer) obj).intValue();
        if (zzubVar.R) {
            if (zzubVar.Q == iIntValue2) {
                zzubVar.R = false;
                if (zzubVar.Q != iIntValue2) {
                    zzubVar.Q = iIntValue2;
                    zzubVar.j();
                }
            }
        } else if (zzubVar.Q != iIntValue2) {
            zzubVar.Q = iIntValue2;
            zzubVar.j();
        }
        if (Build.VERSION.SDK_INT < 35 || (zzvqVar = this.H0) == null) {
            return;
        }
        zzvqVar.a(iIntValue2);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final float f0(float f, zzv zzvVar, zzv[] zzvVarArr) {
        int integer = -1;
        for (zzv zzvVar2 : zzvVarArr) {
            int i = zzvVar2.J;
            if (i != -1) {
                integer = Math.max(integer, i);
            }
        }
        if (integer == -1) {
            MediaFormat mediaFormat = this.O;
            integer = (mediaFormat == null || !mediaFormat.containsKey("sample-rate")) ? -1 : mediaFormat.getInteger("sample-rate");
        }
        if (integer == -1) {
            return -1.0f;
        }
        return integer * f;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    public final boolean g() {
        if (!this.r0) {
            return false;
        }
        zzub zzubVar = this.G0;
        if (zzubVar.l()) {
            return zzubVar.M && !zzubVar.t();
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void g0(String str, long j, long j2) {
        zzsc zzscVar = this.F0;
        Handler handler = zzscVar.a;
        if (handler != null) {
            handler.post(new ab5(zzscVar, str, j, j2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    public final boolean h() {
        boolean zL;
        if (this.G0.t()) {
            this.U0 = -9223372036854775807L;
            this.V0 = true;
            return true;
        }
        if (!this.V0 || !this.S0) {
            return false;
        }
        if (u()) {
            zL = this.n;
        } else {
            zzzm zzzmVar = this.i;
            zzzmVar.getClass();
            zL = zzzmVar.L();
        }
        if (!zL || u()) {
            return false;
        }
        zzdp zzdpVar = this.g;
        zzdpVar.getClass();
        long jZzb = zzdpVar.zzb();
        long j = this.U0;
        if (j != -9223372036854775807L) {
            return jZzb - j < 100;
        }
        this.U0 = jZzb;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void h0(String str) {
        zzsc zzscVar = this.F0;
        Handler handler = zzscVar.a;
        if (handler != null) {
            handler.post(new ab5(zzscVar, str, 4));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void i0(Exception exc) {
        zzeh.f("Audio codec error", exc);
        zzsc zzscVar = this.F0;
        Handler handler = zzscVar.a;
        if (handler != null) {
            handler.post(new ab5(zzscVar, exc, 6));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final zzjj j0(zzme zzmeVar) {
        zzv zzvVar = zzmeVar.b;
        zzvVar.getClass();
        this.K0 = zzvVar;
        zzjj zzjjVarJ0 = super.j0(zzmeVar);
        zzsc zzscVar = this.F0;
        Handler handler = zzscVar.a;
        if (handler != null) {
            handler.post(new vu4(15, zzscVar, zzvVar, zzjjVarJ0));
        }
        return zzjjVarJ0;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void k0(zzv zzvVar, MediaFormat mediaFormat) throws zzjr {
        int iB;
        int integer;
        zzxt zzxtVar;
        zzv zzvVar2 = this.L0;
        zzhcn zzhcnVar = null;
        if (zzvVar2 != null) {
            zzvVar = zzvVar2;
        } else if (this.M != null) {
            mediaFormat.getClass();
            if ("audio/raw".equals(zzvVar.o)) {
                iB = zzvVar.K;
            } else if (mediaFormat.containsKey("pcm-encoding")) {
                iB = mediaFormat.getInteger("pcm-encoding");
            } else {
                iB = mediaFormat.containsKey("v-bits-per-sample") ? zzfq.b(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2;
            }
            int integer2 = mediaFormat.getInteger("channel-count");
            int i = zzvVar.I;
            if (i == -1 || zzvVar.H != integer2) {
                i = -1;
            }
            if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                i = integer;
            }
            zzt zztVar = new zzt();
            zztVar.e("audio/raw");
            zztVar.J = iB;
            zztVar.K = zzvVar.L;
            zztVar.L = zzvVar.M;
            zztVar.k = zzvVar.l;
            zztVar.a = zzvVar.a;
            zztVar.b = zzvVar.b;
            zztVar.c = zzgzb.u(zzvVar.c);
            zztVar.d = zzvVar.d;
            zztVar.e = zzvVar.e;
            zztVar.f = zzvVar.f;
            zztVar.G = integer2;
            zztVar.H = i;
            zztVar.I = mediaFormat.getInteger("sample-rate");
            zzvVar = new zzv(zztVar);
            if (this.J0) {
                int i2 = zzvVar.H;
                if (i2 == 3) {
                    zzhcnVar = zzaic.a;
                } else if (i2 == 5) {
                    zzhcnVar = zzaic.b;
                } else if (i2 == 6) {
                    zzhcnVar = zzaic.c;
                } else if (i2 == 7) {
                    zzhcnVar = zzaic.d;
                } else if (i2 != 8) {
                    zzhcn zzhcnVar2 = zzaic.a;
                } else {
                    zzhcnVar = zzaic.e;
                }
            }
        }
        try {
            int i3 = Build.VERSION.SDK_INT;
            boolean z = true;
            if (i3 >= 29) {
                if (this.e0) {
                    D();
                }
                zzgvz.f(i3 >= 29);
            }
            zzub zzubVar = this.G0;
            zzse zzseVar = new zzse(zzvVar);
            zzseVar.b = zzhcnVar;
            zzbf zzbfVar = this.p;
            zzseVar.c = zzbfVar;
            zzseVar.d = this.q;
            if (!zzbfVar.g() && (zzxtVar = zzseVar.d) != null) {
                if (zzseVar.c.e(zzxtVar.a) == -1) {
                    z = false;
                }
                zzgvz.a(z);
            }
            zzubVar.p(new zzsf(zzseVar));
            v0(this.N);
        } catch (zzsh e) {
            throw F(e, e.a, false, POBError.INVALID_REWARD_SELECTED);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void l0() {
        this.G0.E = true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final boolean m0(long j, long j2, zzvu zzvuVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, zzv zzvVar) throws zzjr {
        byteBuffer.getClass();
        this.T0 = -9223372036854775807L;
        if (this.L0 != null && (i2 & 2) != 0) {
            zzvuVar.getClass();
            zzvuVar.h(i);
            return true;
        }
        zzub zzubVar = this.G0;
        if (z) {
            if (zzvuVar != null) {
                zzvuVar.h(i);
            }
            this.t0.f += i3;
            zzubVar.E = true;
            return true;
        }
        try {
            if (!zzubVar.r(j3, i3, byteBuffer)) {
                this.T0 = j3;
                return false;
            }
            if (zzvuVar != null) {
                zzvuVar.h(i);
            }
            this.t0.e += i3;
            return true;
        } catch (zzsi e) {
            zzv zzvVar2 = this.K0;
            if (this.e0) {
                D();
            }
            throw F(e, zzvVar2, false, POBError.INVALID_REWARD_SELECTED);
        } catch (zzsl e2) {
            if (this.e0) {
                D();
            }
            throw F(e2, zzvVar, e2.b, POBError.REWARD_NOT_SELECTED);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void n0(zzjg zzjgVar) {
        zzsc zzscVar = this.F0;
        Handler handler = zzscVar.a;
        if (handler != null) {
            handler.post(new db5(0, zzscVar, zzjgVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void o0() throws zzjr {
        try {
            this.G0.s();
            long j = this.u0.h;
            if (j != -9223372036854775807L) {
                this.T0 = j;
            }
        } catch (zzsl e) {
            throw F(e, e.c, e.b, true != this.e0 ? POBError.REWARD_NOT_SELECTED : 5003);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void p0(long j) {
        this.G0.H = j;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void q0(zzjc zzjcVar) {
        zzv zzvVar;
        if (Build.VERSION.SDK_INT < 29 || (zzvVar = zzjcVar.b) == null || !Objects.equals(zzvVar.o, "audio/opus") || !this.e0) {
            return;
        }
        ByteBuffer byteBuffer = zzjcVar.f;
        byteBuffer.getClass();
        zzjcVar.b.getClass();
        if (byteBuffer.remaining() == 8) {
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong();
            zzth zzthVar = this.G0.r;
            if (zzthVar != null) {
                zzthVar.b();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public final void r(zzav zzavVar) {
        zzub zzubVar = this.G0;
        zzubVar.getClass();
        float f = zzavVar.a;
        String str = zzfq.a;
        zzav zzavVar2 = new zzav(Math.max(0.1f, Math.min(f, 8.0f)), Math.max(0.1f, Math.min(zzavVar.b, 8.0f)));
        zzubVar.v = zzavVar2;
        nc5 nc5Var = new nc5(zzavVar2, -9223372036854775807L, -9223372036854775807L);
        if (zzubVar.l()) {
            zzubVar.t = nc5Var;
        } else {
            zzubVar.u = nc5Var;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    public final void w(long j, boolean z, boolean z2) {
        super.w(j, z, z2);
        this.G0.a();
        this.M0 = j;
        this.T0 = -9223372036854775807L;
        this.U0 = -9223372036854775807L;
        this.V0 = false;
        this.P0 = false;
        this.Q0 = false;
        this.N0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public final void x() {
        this.G0.q();
        this.S0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public final void y() {
        B0();
        this.S0 = false;
        zzub zzubVar = this.G0;
        zzubVar.P = false;
        if (zzubVar.l()) {
            zzth zzthVar = zzubVar.r;
            gc5 gc5Var = zzthVar.e;
            gc5Var.k = 0L;
            gc5Var.t = 0;
            gc5Var.s = 0;
            gc5Var.l = 0L;
            gc5Var.y = -9223372036854775807L;
            gc5Var.z = -9223372036854775807L;
            if (gc5Var.u == -9223372036854775807L) {
                gc5Var.h.a(0);
            }
            gc5Var.w = gc5Var.c();
            if (!zzthVar.j || zzthVar.b()) {
                zzthVar.a.pause();
            }
        }
        this.Q0 = false;
        this.U0 = -9223372036854775807L;
        this.V0 = false;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    public final void z() {
        zzji zzjiVar;
        zzsc zzscVar = this.F0;
        int i = 1;
        this.O0 = true;
        this.K0 = null;
        this.T0 = -9223372036854775807L;
        this.Q0 = false;
        try {
            try {
                this.G0.a();
                super.z();
                zzjiVar = this.t0;
                zzscVar.getClass();
                synchronized (zzjiVar) {
                }
            } finally {
                super.z();
                zzjiVar = this.t0;
                zzscVar.getClass();
                synchronized (zzjiVar) {
                    Handler handler = zzscVar.a;
                    if (handler != null) {
                        handler.post(new ma5(i, zzscVar, zzjiVar));
                    }
                }
            }
        } catch (Throwable th) {
            zzji zzjiVar2 = this.t0;
            zzscVar.getClass();
            synchronized (zzjiVar2) {
                Handler handler2 = zzscVar.a;
                if (handler2 != null) {
                    handler2.post(new ma5(i, zzscVar, zzjiVar2));
                }
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public final boolean zzh() {
        boolean z = this.P0;
        this.P0 = false;
        return z;
    }
}
