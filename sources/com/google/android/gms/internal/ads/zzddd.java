package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.common.util.Clock;
import defpackage.uc4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddd implements com.google.android.gms.ads.internal.overlay.zzr {
    public final zzfmb b;
    public final zzflq c;
    public final Clock d;
    public final zzeaw e;
    public final ScheduledExecutorService f;
    public final zzftx g;
    public final Object a = new Object();
    public final zzfsv h = zzfsw.F();
    public boolean i = false;
    public boolean j = false;

    public zzddd(zzfmb zzfmbVar, zzflq zzflqVar, Clock clock, zzeaw zzeawVar, ScheduledExecutorService scheduledExecutorService, zzftx zzftxVar) {
        this.b = zzfmbVar;
        this.c = zzflqVar;
        this.d = clock;
        this.e = zzeawVar;
        this.f = scheduledExecutorService;
        this.g = zzftxVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void K3() {
        b(9);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void S2() {
        b(10);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void V3() {
        b(7);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void W0() {
        b(3);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void Z() {
        b(5);
    }

    public final void a() {
        synchronized (this.a) {
            try {
                String strEncodeToString = Base64.encodeToString(((zzfsw) this.h.l()).i(), 1);
                uc4 uc4Var = zzbjr.Le;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    zzeaw zzeawVar = this.e;
                    String str = this.b.b.b.b;
                    if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                        zzeav zzeavVarA = zzeawVar.a();
                        zzeavVarA.b("action", "pclma");
                        zzeavVarA.b("pclmd", strEncodeToString);
                        zzeavVarA.b("gqi", str);
                        zzeavVarA.e();
                    }
                }
                if (((Boolean) zzbaVar.c.a(zzbjr.Me)).booleanValue()) {
                    zzflq zzflqVar = this.c;
                    String str2 = zzflqVar.J0;
                    if (!TextUtils.isEmpty(str2)) {
                        String str3 = zzflqVar.F0;
                        if (str3 == null) {
                            str3 = "";
                        }
                        String str4 = zzflqVar.G0;
                        if (str4 == null) {
                            str4 = "";
                        }
                        this.g.b(String.valueOf(str2.replace("@label@", str3)).concat(str4).replace("@pclmd@", strEncodeToString), zzflqVar.x0, null, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(int i) {
        synchronized (this.a) {
            try {
                if (!this.j && this.i) {
                    zzfsv zzfsvVar = this.h;
                    zzfrf zzfrfVarF = zzfrg.F();
                    zzfrfVarF.k();
                    ((zzfrg) zzfrfVarF.b).H(i);
                    long jA = this.d.a();
                    zzfrfVarF.k();
                    ((zzfrg) zzfrfVarF.b).G(jA);
                    zzfrg zzfrgVar = (zzfrg) zzfrfVarF.l();
                    zzfsvVar.k();
                    ((zzfsw) zzfsvVar.b).G(zzfrgVar);
                    if (i == 10) {
                        a();
                        this.j = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void k4() {
        b(8);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void n3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void p3() {
        b(6);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void s4(int i) {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void u0() {
        b(4);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
    }
}
