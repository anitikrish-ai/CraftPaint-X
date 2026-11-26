package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.tm4;
import defpackage.uc4;
import defpackage.ux4;
import defpackage.zg4;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzemw {
    public final Context a;
    public final VersionInfoParcel b;
    public final zzflq c;
    public final zzcly d;
    public final zzeaw e;
    public zzfwu f;

    public zzemw(Context context, VersionInfoParcel versionInfoParcel, zzflq zzflqVar, zzcly zzclyVar, zzeaw zzeawVar) {
        this.a = context;
        this.b = versionInfoParcel;
        this.c = zzflqVar;
        this.d = zzclyVar;
        this.e = zzeawVar;
    }

    public final synchronized boolean a() {
        zzcly zzclyVar;
        zzflq zzflqVar = this.c;
        if (zzflqVar.T) {
            uc4 uc4Var = zzbjr.x6;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                if (((Boolean) zzbaVar.c.a(zzbjr.A6)).booleanValue() && (zzclyVar = this.d) != null) {
                    if (this.f != null) {
                        int i = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("Omid javascript session service already started for ad.");
                        return false;
                    }
                    Context context = this.a;
                    com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
                    if (!zztVar.x.a(context)) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("Unable to initialize omid.");
                        return false;
                    }
                    zzfmm zzfmmVar = zzflqVar.V;
                    zzfmmVar.getClass();
                    if (zzfmmVar.a.optBoolean((String) zzbaVar.c.a(zzbjr.C6), true)) {
                        VersionInfoParcel versionInfoParcel = this.b;
                        zzems zzemsVar = zztVar.x;
                        WebView webViewN = zzclyVar.n();
                        zzemsVar.getClass();
                        zzfwu zzfwuVar = (zzfwu) zzems.i(new tm4(3, versionInfoParcel, webViewN));
                        if (((Boolean) zzbaVar.c.a(zzbjr.B6)).booleanValue()) {
                            zzeaw zzeawVar = this.e;
                            String str = zzfwuVar != null ? "1" : "0";
                            zzeav zzeavVarA = zzeawVar.a();
                            zzeavVarA.b("omid_js_session_success", str);
                            zzeavVarA.c();
                        }
                        if (zzfwuVar == null) {
                            int i3 = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.e("Unable to create javascript session service.");
                            return false;
                        }
                        int i4 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.d("Created omid javascript session service.");
                        this.f = zzfwuVar;
                        zzclyVar.c0(this);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final synchronized void b() {
        zzcly zzclyVar;
        try {
            zzfwu zzfwuVar = this.f;
            if (zzfwuVar == null || (zzclyVar = this.d) == null) {
                return;
            }
            ArrayList arrayListR = zzclyVar.r();
            int size = arrayListR.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListR.get(i);
                i++;
                com.google.android.gms.ads.internal.zzt.C.x.getClass();
                zzems.j(new zg4(10, zzfwuVar, (View) obj));
            }
            zzclyVar.g("onSdkLoaded", ux4.d);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c() {
        zzcly zzclyVar;
        if (this.f == null || (zzclyVar = this.d) == null) {
            return;
        }
        zzclyVar.g("onSdkImpression", ux4.d);
    }

    public final synchronized void d(View view) {
        zzfwu zzfwuVar = this.f;
        if (zzfwuVar != null) {
            com.google.android.gms.ads.internal.zzt.C.x.getClass();
            zzems.j(new zg4(10, zzfwuVar, view));
        }
    }
}
