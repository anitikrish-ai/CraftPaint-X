package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.util.SparseBooleanArray;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzciq;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzid;
import defpackage.a54;
import defpackage.c85;
import defpackage.cb1;
import defpackage.cu3;
import defpackage.e75;
import defpackage.ew4;
import defpackage.f85;
import defpackage.h24;
import defpackage.h65;
import defpackage.hg4;
import defpackage.kg4;
import defpackage.kq4;
import defpackage.lv4;
import defpackage.m65;
import defpackage.n65;
import defpackage.n74;
import defpackage.qo4;
import defpackage.sq4;
import defpackage.t64;
import defpackage.t75;
import defpackage.uc4;
import defpackage.v15;
import defpackage.v65;
import defpackage.ve1;
import defpackage.yo4;
import defpackage.zu4;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzclg extends zzcii implements zziu, zznx {
    public static final /* synthetic */ int w = 0;
    public final Context c;
    public final zzckq d;
    public final zzabi e;
    public final zzciq f;
    public final WeakReference g;
    public final zzzd h;
    public zzns i;
    public ByteBuffer j;
    public boolean k;
    public zzcih l;
    public int m;
    public int n;
    public long o;
    public final String p;
    public final int q;
    public Integer s;
    public final ArrayList t;
    public volatile zzckt u;
    public final Object r = new Object();
    public final HashSet v = new HashSet();

    /* JADX WARN: Code duplicated, block: B:25:0x0117  */
    /* JADX WARN: Code duplicated, block: B:26:0x0119  */
    /* JADX WARN: Code duplicated, block: B:29:0x011e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [ig4] */
    /* JADX WARN: Type inference failed for: r1v15, types: [ig4] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19, types: [ig4] */
    /* JADX WARN: Type inference failed for: r1v20, types: [ig4] */
    /* JADX WARN: Type inference failed for: r1v8, types: [ig4] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [com.google.android.gms.internal.ads.zzhv] */
    /* JADX WARN: Type inference failed for: r8v9 */
    public zzclg(Context context, zzciq zzciqVar, zzcir zzcirVar, Integer num) {
        final boolean z;
        ?? r1;
        ?? r2;
        ?? cu3Var;
        ?? cu3Var2;
        this.c = context;
        this.f = zzciqVar;
        this.s = num;
        this.g = new WeakReference(zzcirVar);
        zzckq zzckqVar = new zzckq();
        this.d = zzckqVar;
        zzabi zzabiVar = new zzabi(context);
        this.e = zzabiVar;
        if (com.google.android.gms.ads.internal.util.zze.j()) {
            com.google.android.gms.ads.internal.util.zze.i("SimpleExoPlayerAdapter initialize ".concat(toString()));
        }
        zzcii.a.incrementAndGet();
        zznr zznrVar = new zznr(context, new h24(this, 14));
        zzka zzkaVar = zznrVar.a;
        final int i = 1;
        zzgvz.f(!zzkaVar.v);
        zzkaVar.e = new yo4(zzabiVar, 12);
        zzka zzkaVar2 = zznrVar.a;
        zzgvz.f(!zzkaVar2.v);
        zzkaVar2.f = new kq4(zzckqVar, 8);
        zzka zzkaVar3 = zznrVar.a;
        zzgvz.f(!zzkaVar3.v);
        zzkaVar3.v = true;
        zzns zznsVar = new zzns(zzkaVar3);
        this.i = zznsVar;
        zznsVar.c.b();
        zznsVar.b.c(this);
        final int i2 = 0;
        this.m = 0;
        this.o = 0L;
        this.n = 0;
        this.t = new ArrayList();
        this.u = null;
        String strG1 = zzcirVar != null ? zzcirVar.G1() : null;
        this.p = (String) (strG1 == null ? zu4.a : new lv4(strG1)).a();
        this.q = zzcirVar != null ? zzcirVar.J1() : 0;
        final String strD = com.google.android.gms.ads.internal.zzt.C.c.D(context, zzcirVar.zzs().a);
        if (!this.k || this.j.limit() <= 0) {
            uc4 uc4Var = zzbjr.R2;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                if (((Boolean) zzbaVar.c.a(zzbjr.J2)).booleanValue()) {
                    z = true;
                } else if (zzciqVar.i) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (zzciqVar.i) {
                z = true;
            } else {
                z = false;
            }
            if (zzciqVar.l) {
                r2 = new zzhv(this) { // from class: ig4
                    public final /* synthetic */ zzclg b;

                    {
                        this.b = this;
                    }

                    @Override // com.google.android.gms.internal.ads.zzhv
                    public final zzhw zza() {
                        int i3 = i2;
                        boolean z2 = z;
                        zzclg zzclgVar = this.b;
                        switch (i3) {
                            case 0:
                                zzclg zzclgVar2 = true != z2 ? null : zzclgVar;
                                zzciq zzciqVar2 = zzclgVar.f;
                                return new mg4(strD, zzclgVar2, zzciqVar2.d, zzciqVar2.e, zzciqVar2.m, zzciqVar2.n);
                            case 1:
                                zzid zzidVar = new zzid();
                                zzidVar.c = strD;
                                zzidVar.b = true == z2 ? zzclgVar : null;
                                zzciq zzciqVar3 = zzclgVar.f;
                                zzidVar.d = zzciqVar3.d;
                                zzidVar.e = zzciqVar3.e;
                                zzidVar.f = true;
                                return zzidVar.zza();
                            default:
                                zzclg zzclgVar3 = true != z2 ? null : zzclgVar;
                                zzciq zzciqVar4 = zzclgVar.f;
                                fg4 fg4Var = new fg4(strD, zzclgVar3, zzciqVar4.d, zzciqVar4.e, zzciqVar4.h);
                                zzclgVar.v.add(new WeakReference(fg4Var));
                                return fg4Var;
                        }
                    }
                };
            } else if (zzciqVar.h > 0) {
                final int i3 = 2;
                r2 = r1;
                r1 = new zzhv(this) { // from class: ig4
                    public final /* synthetic */ zzclg b;

                    {
                        this.b = this;
                    }

                    @Override // com.google.android.gms.internal.ads.zzhv
                    public final zzhw zza() {
                        int i4 = i3;
                        boolean z2 = z;
                        zzclg zzclgVar = this.b;
                        switch (i4) {
                            case 0:
                                zzclg zzclgVar2 = true != z2 ? null : zzclgVar;
                                zzciq zzciqVar2 = zzclgVar.f;
                                return new mg4(strD, zzclgVar2, zzciqVar2.d, zzciqVar2.e, zzciqVar2.m, zzciqVar2.n);
                            case 1:
                                zzid zzidVar = new zzid();
                                zzidVar.c = strD;
                                zzidVar.b = true == z2 ? zzclgVar : null;
                                zzciq zzciqVar3 = zzclgVar.f;
                                zzidVar.d = zzciqVar3.d;
                                zzidVar.e = zzciqVar3.e;
                                zzidVar.f = true;
                                return zzidVar.zza();
                            default:
                                zzclg zzclgVar3 = true != z2 ? null : zzclgVar;
                                zzciq zzciqVar4 = zzclgVar.f;
                                fg4 fg4Var = new fg4(strD, zzclgVar3, zzciqVar4.d, zzciqVar4.e, zzciqVar4.h);
                                zzclgVar.v.add(new WeakReference(fg4Var));
                                return fg4Var;
                        }
                    }
                };
            } else {
                r2 = r1;
                r1 = new zzhv(this) { // from class: ig4
                    public final /* synthetic */ zzclg b;

                    {
                        this.b = this;
                    }

                    @Override // com.google.android.gms.internal.ads.zzhv
                    public final zzhw zza() {
                        int i4 = i;
                        boolean z2 = z;
                        zzclg zzclgVar = this.b;
                        switch (i4) {
                            case 0:
                                zzclg zzclgVar2 = true != z2 ? null : zzclgVar;
                                zzciq zzciqVar2 = zzclgVar.f;
                                return new mg4(strD, zzclgVar2, zzciqVar2.d, zzciqVar2.e, zzciqVar2.m, zzciqVar2.n);
                            case 1:
                                zzid zzidVar = new zzid();
                                zzidVar.c = strD;
                                zzidVar.b = true == z2 ? zzclgVar : null;
                                zzciq zzciqVar3 = zzclgVar.f;
                                zzidVar.d = zzciqVar3.d;
                                zzidVar.e = zzciqVar3.e;
                                zzidVar.f = true;
                                return zzidVar.zza();
                            default:
                                zzclg zzclgVar3 = true != z2 ? null : zzclgVar;
                                zzciq zzciqVar4 = zzclgVar.f;
                                fg4 fg4Var = new fg4(strD, zzclgVar3, zzciqVar4.d, zzciqVar4.e, zzciqVar4.h);
                                zzclgVar.v.add(new WeakReference(fg4Var));
                                return fg4Var;
                        }
                    }
                };
            }
            cu3Var = zzciqVar.i ? new cu3(17, this, (Object) r2) : r2;
            ByteBuffer byteBuffer = this.j;
            cu3Var2 = cu3Var;
            if (byteBuffer != null && byteBuffer.limit() > 0) {
                cu3Var2 = cu3Var;
                byte[] bArr = new byte[this.j.limit()];
                this.j.get(bArr);
                cu3Var2 = new cu3(18, (Object) cu3Var, bArr);
            }
        } else {
            byte[] bArr2 = new byte[this.j.limit()];
            this.j.get(bArr2);
            cu3Var2 = new hg4(bArr2);
        }
        cu3Var2 = cu3Var;
        this.h = new zzzd(cu3Var2, ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.q)).booleanValue() ? n74.r : t64.s);
    }

    public final void A() {
        String str;
        boolean zC;
        zzns zznsVar = this.i;
        if (zznsVar != null) {
            zznsVar.c.b();
            n65 n65Var = zznsVar.b;
            n65Var.o();
            n65Var.q.f.b(this);
            zzns zznsVar2 = this.i;
            zznsVar2.c.b();
            n65 n65Var2 = zznsVar2.b;
            n65Var2.getClass();
            String hexString = Integer.toHexString(System.identityHashCode(n65Var2));
            String str2 = zzfq.a;
            HashSet hashSet = zzal.a;
            synchronized (zzal.class) {
                str = zzal.b;
            }
            StringBuilder sb = new StringBuilder(a54.r(String.valueOf(hexString).length(), 34, String.valueOf(str2).length(), 3, String.valueOf(str).length()) + 1);
            ve1.t(sb, "Release ", hexString, " [AndroidXMedia3/1.11.0] [", str2);
            sb.append("] [");
            sb.append(str);
            sb.append("]");
            zzeh.b(sb.toString());
            n65Var2.o();
            n65Var2.w.a(false);
            zzfy zzfyVar = n65Var2.x;
            if (zzfyVar.a) {
                zzfyVar.a = false;
            }
            m65 m65Var = n65Var2.B;
            if (m65Var != null && Build.VERSION.SDK_INT >= 34) {
                m65Var.a();
            }
            zzfh zzfhVar = n65Var2.A;
            zzfhVar.e.D1();
            n65 n65Var3 = zzfhVar.a;
            qo4 qo4Var = zzfhVar.b;
            n65Var3.o();
            qo4Var.getClass();
            n65Var3.m.b(qo4Var);
            e75 e75Var = n65Var2.l;
            if (e75Var.I || !e75Var.i.getThread().isAlive()) {
                zC = true;
            } else {
                e75Var.I = true;
                zzdt zzdtVar = new zzdt();
                e75Var.g.p(7, zzdtVar).a();
                zC = zzdtVar.c(e75Var.s);
            }
            if (!zC) {
                zzeg zzegVar = n65Var2.m;
                zzegVar.c(10, v15.p);
                zzegVar.d();
            }
            n65Var2.m.e();
            n65Var2.j.D1();
            zzaca zzacaVar = n65Var2.s;
            zzpz zzpzVar = n65Var2.q;
            zzacaVar.a(zzpzVar);
            c85 c85VarI = n65Var2.V;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (c85VarI.p) {
                c85VarI = c85VarI.i(jElapsedRealtime);
            }
            n65Var2.V = c85VarI;
            c85 c85VarK = n65.k(c85VarI, 1);
            n65Var2.V = c85VarK;
            c85 c85VarG = c85VarK.g(c85VarK.b);
            n65Var2.V = c85VarG;
            c85VarG.q = c85VarG.s;
            n65Var2.V.r = 0L;
            zzea zzeaVar = zzpzVar.h;
            zzeaVar.getClass();
            zzeaVar.n(new sq4(zzpzVar, 20));
            Surface surface = n65Var2.K;
            if (surface != null) {
                surface.release();
                n65Var2.K = null;
            }
            ew4 ew4Var = zzda.a;
            n65Var2.T = true;
            if (!n65Var2.V.a.g()) {
                c85 c85Var = n65Var2.V;
                boolean z = c85Var.a.e(c85Var.b.a) != -1;
                Locale locale = Locale.US;
                c85 c85Var2 = n65Var2.V;
                zzgvz.g(String.format(locale, "periodUid %s not found in timeline %s with size %d", c85Var2.b.a, c85Var2.a.getClass().getName(), Integer.valueOf(n65Var2.V.a.a())), z);
            }
            this.i = null;
            zzcii.b.decrementAndGet();
        }
    }

    public final void B() {
        zzns zznsVar = this.i;
        zznsVar.c.b();
        n65 n65Var = zznsVar.b;
        n65Var.o();
        n65Var.d(null);
        s sVar = s.e;
        long j = n65Var.V.s;
        new zzda(sVar);
    }

    public final void C(int i) {
        zzckq zzckqVar = this.d;
        synchronized (zzckqVar) {
            zzckqVar.d = ((long) i) * 1000;
        }
    }

    public final void D(int i) {
        zzckq zzckqVar = this.d;
        synchronized (zzckqVar) {
            zzckqVar.e = ((long) i) * 1000;
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void H1() {
        zzcih zzcihVar = this.l;
        if (zzcihVar != null) {
            zzcihVar.n();
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void b(zzbv zzbvVar) {
        zzcih zzcihVar = this.l;
        if (zzcihVar != null) {
            zzcihVar.a(zzbvVar.a, zzbvVar.b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final void e(zzia zziaVar, boolean z, int i) {
        this.m += i;
    }

    public final void finalize() {
        zzcii.a.decrementAndGet();
        if (com.google.android.gms.ads.internal.util.zze.j()) {
            com.google.android.gms.ads.internal.util.zze.i("SimpleExoPlayerAdapter finalize ".concat(toString()));
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void g(int i) {
        zzcih zzcihVar = this.l;
        if (zzcihVar != null) {
            zzcihVar.D(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void h(IOException iOException) {
        zzcih zzcihVar = this.l;
        if (zzcihVar != null) {
            if (this.f.j) {
                zzcihVar.f(iOException);
            } else {
                zzcihVar.c("onLoadError", iOException);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void i(int i) {
        this.n += i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zziu
    public final void l(zzho zzhoVar, zzia zziaVar, boolean z) {
        if (zzhoVar instanceof zzip) {
            synchronized (this.r) {
                this.t.add((zzip) zzhoVar);
            }
        } else if (zzhoVar instanceof zzckt) {
            this.u = (zzckt) zzhoVar;
            zzcir zzcirVar = (zzcir) this.g.get();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.J2)).booleanValue() && zzcirVar != null && this.u.o) {
                HashMap map = new HashMap();
                map.put("gcacheHit", String.valueOf(this.u.q));
                map.put("gcacheDownloaded", String.valueOf(this.u.r));
                com.google.android.gms.ads.internal.util.zzs.l.post(new kg4(0, zzcirVar, map));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void m(zzv zzvVar) {
        zzcir zzcirVar = (zzcir) this.g.get();
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.J2)).booleanValue() || zzcirVar == null) {
            return;
        }
        HashMap map = new HashMap();
        String str = zzvVar.n;
        if (str != null) {
            map.put("audioMime", str);
        }
        String str2 = zzvVar.o;
        if (str2 != null) {
            map.put("audioSampleMime", str2);
        }
        String str3 = zzvVar.k;
        if (str3 != null) {
            map.put("audioCodec", str3);
        }
        zzcirVar.g("onMetadataEvent", map);
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void n(zzau zzauVar) {
        zzcih zzcihVar = this.l;
        if (zzcihVar != null) {
            zzcihVar.c("onPlayerError", zzauVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void o(zzv zzvVar) {
        zzcir zzcirVar = (zzcir) this.g.get();
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.J2)).booleanValue() || zzcirVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("frameRate", String.valueOf(zzvVar.z));
        map.put("bitRate", String.valueOf(zzvVar.j));
        int i = zzvVar.v;
        int i2 = zzvVar.w;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append("x");
        sb.append(i2);
        map.put("resolution", sb.toString());
        String str = zzvVar.n;
        if (str != null) {
            map.put("videoMime", str);
        }
        String str2 = zzvVar.o;
        if (str2 != null) {
            map.put("videoSampleMime", str2);
        }
        String str3 = zzvVar.k;
        if (str3 != null) {
            map.put("videoCodec", str3);
        }
        zzcirVar.g("onMetadataEvent", map);
    }

    public final boolean p() {
        return this.i != null;
    }

    public final void q(boolean z) {
        zzns zznsVar = this.i;
        zznsVar.c.b();
        n65 n65Var = zznsVar.b;
        n65Var.o();
        c85 c85VarI = n65Var.V;
        int i = c85VarI.n;
        int i2 = 0;
        if (i == 1) {
            if (z) {
                i = 1;
            } else {
                i = 1;
                i2 = 1;
            }
        }
        if (c85VarI.l == z && i == i2 && c85VarI.m == 1) {
            return;
        }
        n65Var.E++;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c85VarI.p) {
            c85VarI = c85VarI.i(jElapsedRealtime);
        }
        c85 c85VarH = c85VarI.h(1, i2, z);
        n65Var.l.g.a(1, z ? 1 : 0, (i2 << 4) | 1).a();
        n65Var.h(c85VarH, 0, false, 5, -9223372036854775807L, -1);
    }

    public final void r(int i) {
        zzckq zzckqVar = this.d;
        synchronized (zzckqVar) {
            zzckqVar.b = ((long) i) * 1000;
        }
    }

    public final void s(int i) {
        zzckq zzckqVar = this.d;
        synchronized (zzckqVar) {
            zzckqVar.c = ((long) i) * 1000;
        }
    }

    public final long t() {
        if (this.u == null || !this.u.p) {
            return this.m;
        }
        return 0L;
    }

    public final long u() {
        if (this.u != null && this.u.p && this.u.q) {
            return Math.min(this.m, this.u.s);
        }
        return 0L;
    }

    public final long v() {
        if (this.u != null && this.u.p) {
            zzckt zzcktVar = this.u;
            if (zzcktVar.n != null) {
                AtomicLong atomicLong = zzcktVar.u;
                if (atomicLong.get() != -1) {
                    return atomicLong.get();
                }
                synchronized (zzcktVar) {
                    try {
                        if (zzcktVar.t == null) {
                            zzcktVar.t = zzcgv.a.submit(new cb1(zzcktVar, 6));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (zzcktVar.t.isDone()) {
                    try {
                        zzcktVar.u.compareAndSet(-1L, ((Long) zzcktVar.t.get()).longValue());
                        return zzcktVar.u.get();
                    } catch (InterruptedException | ExecutionException unused) {
                    }
                }
            }
            return -1L;
        }
        synchronized (this.r) {
            while (true) {
                ArrayList arrayList = this.t;
                if (!arrayList.isEmpty()) {
                    long j = this.o;
                    Map mapC1 = ((zzip) arrayList.remove(0)).C1();
                    long j2 = 0;
                    if (mapC1 != null) {
                        for (Map.Entry entry : mapC1.entrySet()) {
                            if (entry != null) {
                                try {
                                    if (entry.getKey() != null && zzgvh.d("content-length", (CharSequence) entry.getKey()) && entry.getValue() != null && ((List) entry.getValue()).get(0) != null) {
                                        j2 = Long.parseLong((String) ((List) entry.getValue()).get(0));
                                        break;
                                    }
                                } catch (NumberFormatException unused2) {
                                    continue;
                                }
                            }
                        }
                    }
                    this.o = j + j2;
                }
            }
        }
        return this.o;
    }

    public final void w(boolean z) {
        if (this.i == null) {
            return;
        }
        int i = 0;
        while (true) {
            zzns zznsVar = this.i;
            zznsVar.c.b();
            n65 n65Var = zznsVar.b;
            n65Var.o();
            int length = n65Var.g.length;
            if (i >= 2) {
                return;
            }
            zzabi zzabiVar = this.e;
            zzaaw zzaawVar = zzabiVar.d;
            zzaawVar.getClass();
            zzaav zzaavVar = new zzaav(zzaawVar);
            boolean z2 = !z;
            SparseBooleanArray sparseBooleanArray = zzaavVar.E;
            if (sparseBooleanArray.get(i) != z2) {
                if (z) {
                    sparseBooleanArray.delete(i);
                } else {
                    sparseBooleanArray.put(i, true);
                }
            }
            zzaaw zzaawVar2 = new zzaaw(zzaavVar);
            boolean zEquals = zzabiVar.d.equals(zzaawVar2);
            zzabiVar.d = zzaawVar2;
            if (!zEquals) {
                if (zzaawVar2.A && zzabiVar.c == null) {
                    zzeh.c("Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
                }
                e75 e75Var = zzabiVar.a;
                if (e75Var != null) {
                    e75Var.g.p(10, zzaawVar2).a();
                }
            }
            i++;
        }
    }

    public final zzze x(Uri uri) {
        zzz zzzVar = new zzz();
        zzzVar.b = uri;
        zzak zzakVarA = zzzVar.a();
        int i = this.f.f;
        zzzd zzzdVar = this.h;
        zzzdVar.c = i;
        zzakVarA.b.getClass();
        return new zzze(zzakVarA, zzzdVar.a, zzzdVar.b, zzzdVar.d, zzzdVar.c);
    }

    public final void y(Uri[] uriArr, String str) {
        z(uriArr, ByteBuffer.allocate(0), false);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00d7  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void z(Uri[] uriArr, ByteBuffer byteBuffer, boolean z) {
        Object zzykVar;
        if (this.i != null) {
            this.j = byteBuffer;
            this.k = z;
            int length = uriArr.length;
            if (length == 1) {
                zzykVar = x(uriArr[0]);
            } else {
                zzxv[] zzxvVarArr = new zzxv[length];
                for (int i = 0; i < uriArr.length; i++) {
                    zzxvVarArr[i] = x(uriArr[i]);
                }
                zzykVar = new zzyk(new zzxd(), zzxvVarArr);
            }
            zzns zznsVar = this.i;
            zznsVar.c.b();
            n65 n65Var = zznsVar.b;
            n65Var.o();
            List listSingletonList = Collections.singletonList(zzykVar);
            n65Var.o();
            n65Var.o();
            n65Var.e(n65Var.V);
            n65Var.s();
            n65Var.E++;
            ArrayList arrayList = n65Var.o;
            arrayList.clear();
            ArrayList arrayList2 = new ArrayList();
            for (int i2 = 0; i2 < listSingletonList.size(); i2++) {
                t75 t75Var = new t75((zzxv) listSingletonList.get(i2), n65Var.p);
                arrayList2.add(t75Var);
                arrayList.add(i2, new h65(t75Var.b, t75Var.a));
            }
            n65Var.Z = new zzzp(new Random(n65Var.Z.a.nextLong())).a(arrayList2.size());
            f85 f85Var = new f85(arrayList, n65Var.Z);
            boolean zG = f85Var.g();
            int i3 = f85Var.d;
            if (!zG && i3 < 0) {
                throw new zzw();
            }
            int iK = f85Var.k(false);
            c85 c85VarJ = n65Var.j(n65Var.V, f85Var, n65Var.l(f85Var, iK, -9223372036854775807L));
            int i4 = c85VarJ.e;
            if (i4 == 1) {
                i4 = 1;
            } else if (f85Var.g()) {
                i4 = 4;
            } else if (iK != -1) {
                if (iK >= i3) {
                    i4 = 4;
                } else {
                    i4 = 2;
                }
            }
            c85 c85VarK = n65.k(c85VarJ, i4);
            e75 e75Var = n65Var.l;
            long jU = zzfq.u(-9223372036854775807L);
            zzzp zzzpVar = n65Var.Z;
            e75Var.getClass();
            e75Var.g.p(17, new v65(arrayList2, zzzpVar, iK, jU)).a();
            n65Var.h(c85VarK, 0, (n65Var.V.b.a.equals(c85VarK.b.a) || n65Var.V.a.g()) ? false : true, 4, n65Var.g(c85VarK), -1);
            zzns zznsVar2 = this.i;
            zznsVar2.c.b();
            n65 n65Var2 = zznsVar2.b;
            n65Var2.o();
            c85 c85Var = n65Var2.V;
            if (c85Var.e == 1) {
                c85 c85VarE = c85Var.e(null);
                c85 c85VarK2 = n65.k(c85VarE, true == c85VarE.a.g() ? 4 : 2);
                n65Var2.E++;
                n65Var2.l.g.h(29).a();
                n65Var2.h(c85VarK2, 1, false, 5, -9223372036854775807L, -1);
            }
            zzcii.b.incrementAndGet();
        }
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final void d(zzia zziaVar, boolean z) {
    }
}
