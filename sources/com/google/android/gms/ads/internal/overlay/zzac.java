package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbgl;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcae;
import com.google.android.gms.internal.ads.zzdmj;
import defpackage.uc4;
import defpackage.xw2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzac extends zzcae implements zzbgl {
    public final AdOverlayInfoParcel b;
    public final Activity c;
    public final boolean g;
    public boolean d = false;
    public boolean e = false;
    public boolean f = false;
    public boolean h = false;
    public boolean i = false;

    public zzac(Activity activity, AdOverlayInfoParcel adOverlayInfoParcel) {
        zzc zzcVar;
        boolean z = false;
        this.b = adOverlayInfoParcel;
        this.c = activity;
        uc4 uc4Var = zzbjr.X5;
        zzba zzbaVar = zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if ((((Boolean) zzbjpVar.a(uc4Var)).booleanValue() || ((Boolean) zzbjpVar2.a(zzbjr.Y5)).booleanValue() || ((Boolean) zzbjpVar2.a(zzbjr.c6)).booleanValue()) && (zzcVar = adOverlayInfoParcel.a) != null && zzcVar.j && Build.MANUFACTURER.matches((String) zzbjpVar2.a(zzbjr.a6)) && Build.MODEL.matches((String) zzbjpVar2.a(zzbjr.b6))) {
            z = true;
        }
        this.g = z;
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void A1() {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void C1() {
        if (this.d) {
            zze.i("LauncherOverlay finishing activity");
            this.c.finish();
            return;
        }
        this.d = true;
        this.h = true;
        zzr zzrVar = this.b.c;
        if (zzrVar != null) {
            zzrVar.p3();
        }
        if (this.g) {
            uc4 uc4Var = zzbjr.X5;
            zzba zzbaVar = zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                zzs.l.postDelayed(new xw2(this, 20), ((Integer) zzbaVar.c.a(zzbjr.Z5)).intValue());
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void E1() {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void K() {
        zzr zzrVar = this.b.c;
        if (zzrVar != null) {
            zzrVar.V3();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void L2(int i, int i2, Intent intent) {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void Q() {
        if (this.c.isFinishing()) {
            v3();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbgl
    public final void R(boolean z) {
        if (!z) {
            this.i = true;
        } else if (this.i) {
            int i = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.a("Foregrounded: finishing activity from LauncherOverlay");
            this.c.finish();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void R0(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.d);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void S3(int i, String[] strArr, int[] iArr) {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void U(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void l3(Bundle bundle) {
        zzr zzrVar;
        uc4 uc4Var = zzbjr.Aa;
        zzba zzbaVar = zzba.e;
        boolean zBooleanValue = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
        Activity activity = this.c;
        if (zBooleanValue && !this.f) {
            activity.requestWindowFeature(1);
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false)) {
            z = true;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.b;
        if (adOverlayInfoParcel == null) {
            activity.finish();
            return;
        }
        if (z) {
            activity.finish();
            return;
        }
        if (bundle == null) {
            com.google.android.gms.ads.internal.client.zza zzaVar = adOverlayInfoParcel.b;
            if (zzaVar != null) {
                zzaVar.onAdClicked();
            }
            zzdmj zzdmjVar = adOverlayInfoParcel.u;
            if (zzdmjVar != null) {
                zzdmjVar.zzdv();
            }
            if (activity.getIntent() != null && activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true) && (zzrVar = adOverlayInfoParcel.c) != null) {
                zzrVar.zzh();
            }
        }
        if (this.g) {
            if (((Boolean) zzbaVar.c.a(zzbjr.c6)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.C.g.b(this);
            }
        }
        zzc zzcVar = adOverlayInfoParcel.a;
        zzad zzadVar = adOverlayInfoParcel.i;
        zza zzaVar2 = com.google.android.gms.ads.internal.zzt.C.a;
        zzaa zzaaVar = zzcVar.i;
        Activity activity2 = this.c;
        if (zza.b(activity2, zzcVar, zzadVar, zzaaVar, null, "")) {
            return;
        }
        activity2.finish();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void s() {
        if (this.c.isFinishing()) {
            v3();
        }
    }

    public final synchronized void v3() {
        try {
            if (!this.e) {
                zzr zzrVar = this.b.c;
                if (zzrVar != null) {
                    zzrVar.s4(4);
                }
                this.e = true;
                if (this.g) {
                    if (((Boolean) zzba.e.c.a(zzbjr.c6)).booleanValue()) {
                        com.google.android.gms.ads.internal.zzt.C.g.c(this);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final boolean z1() {
        return ((Boolean) zzba.e.c.a(zzbjr.Y5)).booleanValue() && this.g && this.h;
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzh() {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzk() {
        this.h = false;
        zzr zzrVar = this.b.c;
        if (zzrVar != null) {
            zzrVar.k4();
        }
        if (this.c.isFinishing()) {
            v3();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzr() {
        this.f = true;
    }
}
