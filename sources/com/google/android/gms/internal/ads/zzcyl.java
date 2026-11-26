package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.se;
import defpackage.zg4;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyl implements zzdfq, zzdew {
    public final Context a;
    public final zzcly b;
    public final zzflq c;
    public final VersionInfoParcel d;
    public zzemy e;
    public boolean f;
    public final zzemw g;

    public zzcyl(Context context, zzcly zzclyVar, zzflq zzflqVar, VersionInfoParcel versionInfoParcel, zzemw zzemwVar) {
        this.a = context;
        this.b = zzclyVar;
        this.c = zzflqVar;
        this.d = versionInfoParcel;
        this.g = zzemwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final synchronized void B1() {
        boolean z;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.A6)).booleanValue()) {
            zzemw zzemwVar = this.g;
            synchronized (zzemwVar) {
                z = zzemwVar.f != null;
            }
        }
        if (z) {
            this.g.b();
        } else {
            if (this.f) {
                return;
            }
            a();
        }
    }

    public final synchronized void a() {
        zzcly zzclyVar;
        zzemv zzemvVar;
        zzemu zzemuVar;
        try {
            zzflq zzflqVar = this.c;
            if (zzflqVar.T && (zzclyVar = this.b) != null) {
                Context context = this.a;
                com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
                if (zztVar.x.a(context)) {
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
                        int i3 = zzflqVar.e;
                        zzemu zzemuVar2 = zzemu.HTML_DISPLAY;
                        zzemvVar = i3 == 1 ? zzemv.ONE_PIXEL : zzemv.BEGIN_TO_RENDER;
                        zzemuVar = zzemuVar2;
                    }
                    zzemy zzemyVarE = zzems.e(string, zzclyVar.n(), str, zzemvVar, zzemuVar, zzflqVar.l0);
                    this.e = zzemyVarE;
                    if (zzemyVarE != null) {
                        zzfwk zzfwkVar = zzemyVarE.a;
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.z6)).booleanValue()) {
                            zztVar.x.d(zzfwkVar, zzclyVar.n());
                            ArrayList arrayListR = zzclyVar.r();
                            int size = arrayListR.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj = arrayListR.get(i4);
                                i4++;
                                com.google.android.gms.ads.internal.zzt.C.x.getClass();
                                zzems.j(new zg4(9, zzfwkVar, (View) obj));
                            }
                        } else {
                            zztVar.x.d(zzfwkVar, zzclyVar.N1());
                        }
                        zzclyVar.g0(this.e);
                        com.google.android.gms.ads.internal.zzt.C.x.c(zzfwkVar);
                        this.f = true;
                        zzclyVar.g("onSdkLoaded", new se(0));
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final synchronized void w() {
        boolean z;
        zzcly zzclyVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.A6)).booleanValue()) {
            zzemw zzemwVar = this.g;
            synchronized (zzemwVar) {
                z = zzemwVar.f != null;
            }
        }
        if (z) {
            this.g.c();
            return;
        }
        if (!this.f) {
            a();
        }
        if (!this.c.T || this.e == null || (zzclyVar = this.b) == null) {
            return;
        }
        zzclyVar.g("onSdkImpression", new se(0));
    }
}
