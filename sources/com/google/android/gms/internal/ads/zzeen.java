package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzdk;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.uc4;
import defpackage.yj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeen implements com.google.android.gms.ads.internal.overlay.zzr, zzcnv {
    public final Context a;
    public final VersionInfoParcel b;
    public zzeec c;
    public zzcly d;
    public boolean e;
    public boolean f;
    public long g;
    public zzdk h;
    public boolean i;

    public zzeen(Context context, VersionInfoParcel versionInfoParcel) {
        this.a = context;
        this.b = versionInfoParcel;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void K3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void S2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void V3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void W0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void Z() {
    }

    public final synchronized void a(zzdk zzdkVar, zzbrp zzbrpVar, zzbrh zzbrhVar, zzbqt zzbqtVar) {
        if (c(zzdkVar)) {
            try {
                com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
                zzcmo zzcmoVar = zztVar.d;
                zzcly zzclyVarA = zzcmo.a(this.a, new zzcoj(0, 0, 0), "", false, false, null, null, this.b, null, null, new zzbiq(), null, null, null, null, null);
                this.d = zzclyVarA;
                zzcmj zzcmjVarQ = zzclyVarA.q();
                if (zzcmjVarQ == null) {
                    int i = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Failed to obtain a web view for the ad inspector");
                    try {
                        zztVar.h.d("InspectorUi.openInspector 2", new NullPointerException("Failed to obtain a web view for the ad inspector"));
                        zzdkVar.d1(zzfnl.d(17, "Failed to obtain a web view for the ad inspector", null));
                        return;
                    } catch (RemoteException e) {
                        com.google.android.gms.ads.internal.zzt.C.h.d("InspectorUi.openInspector 3", e);
                        return;
                    }
                }
                this.h = zzdkVar;
                Context context = this.a;
                zzcmjVarQ.zzab(null, null, null, null, null, false, null, null, null, null, null, null, null, zzbrpVar, null, new zzbro(context), zzbrhVar, zzbqtVar, null, null, null, null, null);
                zzcmjVarQ.zzG(this);
                this.d.loadUrl((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Da));
                zzn.a(context, new AdOverlayInfoParcel(this, this.d, this.b), true, null);
                zztVar.k.getClass();
                this.g = System.currentTimeMillis();
            } catch (zzcmn e2) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
                try {
                    com.google.android.gms.ads.internal.zzt.C.h.d("InspectorUi.openInspector 0", e2);
                    zzdkVar.d1(zzfnl.d(17, "Failed to obtain a web view for the ad inspector", null));
                } catch (RemoteException e3) {
                    com.google.android.gms.ads.internal.zzt.C.h.d("InspectorUi.openInspector 1", e3);
                }
            }
        }
    }

    public final synchronized void b() {
        if (this.e && this.f) {
            zzcgv.f.execute(new yj4(this, 5));
        }
    }

    public final synchronized boolean c(zzdk zzdkVar) {
        uc4 uc4Var = zzbjr.Ca;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Ad inspector had an internal error.");
            try {
                zzdkVar.d1(zzfnl.d(16, null, null));
            } catch (RemoteException unused) {
            }
            return false;
        }
        if (this.c == null) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Ad inspector had an internal error.");
            try {
                com.google.android.gms.ads.internal.zzt.C.h.d("InspectorUi.shouldOpenUi", new NullPointerException("InspectorManager null"));
                zzdkVar.d1(zzfnl.d(16, null, null));
            } catch (RemoteException unused2) {
            }
            return false;
        }
        if (!this.e && !this.f) {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            if (System.currentTimeMillis() >= this.g + ((long) ((Integer) zzbaVar.c.a(zzbjr.Fa)).intValue())) {
                return true;
            }
        }
        int i3 = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e("Ad inspector cannot be opened because it is already open.");
        try {
            zzdkVar.d1(zzfnl.d(19, null, null));
        } catch (RemoteException unused3) {
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    public final synchronized void h(int i, String str, String str2, boolean z) {
        if (z) {
            com.google.android.gms.ads.internal.util.zze.i("Ad inspector loaded.");
            this.e = true;
            b();
            return;
        }
        int i2 = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e("Ad inspector failed to load.");
        try {
            zzcgh zzcghVar = com.google.android.gms.ads.internal.zzt.C.h;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
            sb.append("Failed to load UI. Error code: ");
            sb.append(i);
            sb.append(", Description: ");
            sb.append(str);
            sb.append(", Failing URL: ");
            sb.append(str2);
            zzcghVar.d("InspectorUi.onAdWebViewFinishedLoading 0", new Exception(sb.toString()));
            zzdk zzdkVar = this.h;
            if (zzdkVar != null) {
                zzdkVar.d1(zzfnl.d(17, null, null));
            }
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("InspectorUi.onAdWebViewFinishedLoading 1", e);
        }
        this.i = true;
        this.d.destroy();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void k4() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void n3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void p3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final synchronized void s4(int i) {
        this.d.destroy();
        if (!this.i) {
            com.google.android.gms.ads.internal.util.zze.i("Inspector closed.");
            zzdk zzdkVar = this.h;
            if (zzdkVar != null) {
                try {
                    zzdkVar.d1(null);
                } catch (RemoteException unused) {
                }
            }
        }
        this.f = false;
        this.e = false;
        this.g = 0L;
        this.i = false;
        this.h = null;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void u0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final synchronized void zzh() {
        this.f = true;
        b();
    }
}
