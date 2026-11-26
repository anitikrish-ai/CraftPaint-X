package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.se;
import defpackage.zg4;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpa implements zzdfq, com.google.android.gms.ads.internal.overlay.zzr, zzdew {
    public final Context a;
    public final zzcly b;
    public final zzflq c;
    public final VersionInfoParcel d;
    public final zzemw e;
    public zzemy f;

    public zzdpa(Context context, zzcly zzclyVar, zzflq zzflqVar, VersionInfoParcel versionInfoParcel, zzemw zzemwVar) {
        this.a = context;
        this.b = zzclyVar;
        this.c = zzflqVar;
        this.d = versionInfoParcel;
        this.e = zzemwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        zzcly zzclyVar;
        zzemv zzemvVar;
        zzemu zzemuVar;
        zzflq zzflqVar = this.c;
        if (!zzflqVar.T || (zzclyVar = this.b) == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        if (zztVar.x.a(this.a)) {
            if (a()) {
                this.e.b();
                return;
            }
            VersionInfoParcel versionInfoParcel = this.d;
            int i = versionInfoParcel.b;
            int i2 = versionInfoParcel.c;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
            sb.append(i);
            sb.append(".");
            sb.append(i2);
            String string = sb.toString();
            zzfmm zzfmmVar = zzflqVar.V;
            String str = zzfmmVar.a() + (-1) != 1 ? "javascript" : null;
            if (zzfmmVar.a() == 1) {
                zzemuVar = zzemu.VIDEO;
                zzemvVar = zzemv.DEFINED_BY_JAVASCRIPT;
            } else {
                zzemvVar = zzflqVar.Y == 2 ? zzemv.UNSPECIFIED : zzemv.BEGIN_TO_RENDER;
                zzemuVar = zzemu.HTML_DISPLAY;
            }
            zzemy zzemyVarE = zzems.e(string, zzclyVar.n(), str, zzemvVar, zzemuVar, zzflqVar.l0);
            this.f = zzemyVarE;
            if (zzemyVarE != null) {
                zzfwk zzfwkVar = zzemyVarE.a;
                boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.z6)).booleanValue();
                zzems zzemsVar = zztVar.x;
                if (zBooleanValue) {
                    zzemsVar.d(zzfwkVar, zzclyVar.n());
                    ArrayList arrayListR = zzclyVar.r();
                    int size = arrayListR.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayListR.get(i3);
                        i3++;
                        com.google.android.gms.ads.internal.zzt.C.x.getClass();
                        zzems.j(new zg4(9, zzfwkVar, (View) obj));
                    }
                } else {
                    zzemsVar.d(zzfwkVar, zzclyVar.N1());
                }
                zzclyVar.g0(this.f);
                com.google.android.gms.ads.internal.zzt.C.x.c(zzfwkVar);
                zzclyVar.g("onSdkLoaded", new se(0));
            }
        }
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

    public final boolean a() {
        zzfwu zzfwuVar;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.A6)).booleanValue()) {
            return false;
        }
        zzemw zzemwVar = this.e;
        synchronized (zzemwVar) {
            zzfwuVar = zzemwVar.f;
        }
        return zzfwuVar != null;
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
    public final void s4(int i) {
        this.f = null;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void u0() {
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        zzcly zzclyVar;
        if (a()) {
            this.e.c();
        } else {
            if (this.f == null || (zzclyVar = this.b) == null) {
                return;
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.D6)).booleanValue()) {
                zzclyVar.g("onSdkImpression", new se(0));
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
        zzcly zzclyVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.D6)).booleanValue() || (zzclyVar = this.b) == null) {
            return;
        }
        if (this.f != null || a()) {
            if (this.f != null) {
                zzclyVar.g("onSdkImpression", new se(0));
            } else {
                this.e.c();
            }
        }
    }
}
