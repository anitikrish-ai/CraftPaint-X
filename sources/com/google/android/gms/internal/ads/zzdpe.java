package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.unity3d.services.core.fid.Constants;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpe implements zzdec, zzdlo {
    public final zzcfa a;
    public final Context b;
    public final zzcfd c;
    public final View d;
    public String e;
    public final zzbiw.zza.EnumC0135zza f;
    public final zzflq g;

    public zzdpe(zzcfa zzcfaVar, Context context, zzcfd zzcfdVar, WebView webView, zzbiw.zza.EnumC0135zza enumC0135zza, zzflq zzflqVar) {
        this.a = zzcfaVar;
        this.b = context;
        this.c = zzcfdVar;
        this.d = webView;
        this.f = enumC0135zza;
        this.g = zzflqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    public final void B1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void K() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void b() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void g() {
        if (this.g.I0) {
            View view = this.d;
            if (view != null && this.e != null) {
                Context context = view.getContext();
                String str = this.e;
                zzcfd zzcfdVar = this.c;
                AtomicReference atomicReference = zzcfdVar.h;
                if (zzcfdVar.a(context) && (context instanceof Activity) && zzcfdVar.m(context, Constants.FID_CLASS, atomicReference, false)) {
                    ConcurrentHashMap concurrentHashMap = zzcfdVar.i;
                    Method declaredMethod = (Method) concurrentHashMap.get("setCurrentScreen");
                    if (declaredMethod == null) {
                        try {
                            declaredMethod = context.getClassLoader().loadClass(Constants.FID_CLASS).getDeclaredMethod("setCurrentScreen", Activity.class, String.class, String.class);
                            concurrentHashMap.put("setCurrentScreen", declaredMethod);
                        } catch (Exception unused) {
                            zzcfdVar.l("setCurrentScreen", false);
                            declaredMethod = null;
                        }
                    }
                    try {
                        declaredMethod.invoke(atomicReference.get(), (Activity) context, str, context.getPackageName());
                    } catch (Exception unused2) {
                        zzcfdVar.l("setCurrentScreen", false);
                    }
                }
            }
            this.a.a(true);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void h() {
        if (this.g.I0) {
            this.a.a(false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void i0(zzccq zzccqVar, String str, String str2) {
        zzcfd zzcfdVar = this.c;
        Context context = this.b;
        if (zzcfdVar.a(context) && this.g.I0) {
            try {
                zzcfdVar.e(context, zzcfdVar.d(context), this.a.c, zzccqVar.a, zzccqVar.b);
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    public final void zzh() {
        zzbiw.zza.EnumC0135zza enumC0135zza = zzbiw.zza.EnumC0135zza.APP_OPEN;
        zzbiw.zza.EnumC0135zza enumC0135zza2 = this.f;
        if (enumC0135zza2 != enumC0135zza && this.g.I0) {
            zzcfd zzcfdVar = this.c;
            Context context = this.b;
            String str = "";
            if (zzcfdVar.a(context)) {
                AtomicReference atomicReference = zzcfdVar.g;
                if (zzcfdVar.m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
                    try {
                        String str2 = (String) zzcfdVar.i(context, "getCurrentScreenName").invoke(atomicReference.get(), null);
                        if (str2 == null) {
                            str2 = (String) zzcfdVar.i(context, "getCurrentScreenClass").invoke(atomicReference.get(), null);
                        }
                        if (str2 != null) {
                            str = str2;
                        }
                    } catch (Exception unused) {
                        zzcfdVar.l("getCurrentScreenName", false);
                    }
                }
            }
            this.e = str;
            this.e = str.concat(enumC0135zza2 == zzbiw.zza.EnumC0135zza.REWARD_BASED_VIDEO_AD ? "/Rewarded" : "/Interstitial");
        }
    }
}
