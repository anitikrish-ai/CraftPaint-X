package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAppOpenAdConfiguration;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.google.android.gms.ads.mediation.MediationExtrasReceiver;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.cu3;
import defpackage.cz3;
import defpackage.ga4;
import defpackage.ke4;
import defpackage.sn4;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbys extends zzbye {
    public final RtbAdapter b;
    public MediationInterstitialAd c;
    public MediationRewardedAd d;
    public MediationAppOpenAd e;
    public String f;

    public zzbys(RtbAdapter rtbAdapter) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
        this.f = "";
        this.b = rtbAdapter;
    }

    public static final Bundle s5(String str) throws RemoteException {
        zzo.e("Server parameters: ".concat(String.valueOf(str)));
        try {
            Bundle bundle = new Bundle();
            if (str == null) {
                return bundle;
            }
            JSONObject jSONObject = new JSONObject(str);
            Bundle bundle2 = new Bundle();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                bundle2.putString(next, jSONObject.getString(next));
            }
            return bundle2;
        } catch (JSONException unused) {
            zzo.c();
            cz3.o();
            return null;
        }
    }

    public static final boolean t5(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        if (zzmVar.f) {
            return true;
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.g.a;
        return com.google.android.gms.ads.internal.util.client.zzf.s();
    }

    public static final String u5(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) {
        String str2 = zzmVar.u;
        try {
            return new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
            return str2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void A2(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxt zzbxtVar, zzbwm zzbwmVar, com.google.android.gms.ads.internal.client.zzr zzrVar) throws RemoteException {
        try {
            this.b.loadRtbBannerAd(new MediationBannerAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), str, s5(str2), r5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str2), new AdSize(zzrVar.e, zzrVar.b, zzrVar.a), this.f), new cu3(15, this, zzbxtVar, zzbwmVar));
        } catch (Throwable th) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th, "adapter.loadRtbBannerAd");
            cz3.o();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final zzbyu B1() {
        VersionInfo sDKVersionInfo = this.b.getSDKVersionInfo();
        return new zzbyu(sDKVersionInfo.a, sDKVersionInfo.b, sDKVersionInfo.c);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void E4(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxt zzbxtVar, zzbwm zzbwmVar, com.google.android.gms.ads.internal.client.zzr zzrVar) throws RemoteException {
        try {
            RtbAdapter rtbAdapter = this.b;
            s5(str2);
            r5(zzmVar);
            t5(zzmVar);
            u5(zzmVar, str2);
            new AdSize(zzrVar.e, zzrVar.b, zzrVar.a);
            try {
                zzbxtVar.b(new AdError(7, rtbAdapter.getClass().getSimpleName().concat(" does not support interscroller ads."), MobileAds.ERROR_DOMAIN, null).b());
            } catch (RemoteException unused) {
                zzo.c();
            }
        } catch (Throwable th) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th, "adapter.loadRtbInterscrollerAd");
            cz3.o();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final boolean I(IObjectWrapper iObjectWrapper) {
        MediationAppOpenAd mediationAppOpenAd = this.e;
        if (mediationAppOpenAd == null) {
            return false;
        }
        try {
            mediationAppOpenAd.showAd((Context) ObjectWrapper.R(iObjectWrapper));
            return true;
        } catch (Throwable th) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th, "adapter.showRtbAppOpenAd");
            return true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void N0(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbyc zzbycVar, zzbwm zzbwmVar) throws RemoteException {
        try {
            this.b.loadRtbRewardedInterstitialAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), str, s5(str2), r5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str2), this.f), new ga4(5, this, zzbycVar, zzbwmVar));
        } catch (Throwable th) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th, "adapter.loadRtbRewardedInterstitialAd");
            cz3.o();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void Q4(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxz zzbxzVar, zzbwm zzbwmVar, zzbmv zzbmvVar) throws RemoteException {
        RtbAdapter rtbAdapter = this.b;
        try {
            rtbAdapter.loadRtbNativeAdMapper(new MediationNativeAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), str, s5(str2), r5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str2), this.f, zzbmvVar), new ke4(this, zzbxzVar, zzbwmVar, 0));
        } catch (Throwable th) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th, "adapter.loadRtbNativeAdMapper");
            String message = th.getMessage();
            if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                cz3.o();
                return;
            }
            try {
                rtbAdapter.loadRtbNativeAd(new MediationNativeAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), str, s5(str2), r5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str2), this.f, zzbmvVar), new ke4(this, zzbxzVar, zzbwmVar, 1));
            } catch (Throwable th2) {
                zzo.c();
                zzbwd.a(iObjectWrapper, th2, "adapter.loadRtbNativeAd");
                cz3.o();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final boolean U(IObjectWrapper iObjectWrapper) {
        MediationRewardedAd mediationRewardedAd = this.d;
        if (mediationRewardedAd == null) {
            return false;
        }
        try {
            mediationRewardedAd.showAd((Context) ObjectWrapper.R(iObjectWrapper));
            return true;
        } catch (Throwable th) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th, "adapter.showRtbRewardedAd");
            return true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void V2(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbyc zzbycVar, zzbwm zzbwmVar) throws RemoteException {
        try {
            this.b.loadRtbRewardedAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), str, s5(str2), r5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str2), this.f), new ga4(5, this, zzbycVar, zzbwmVar));
        } catch (Throwable th) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th, "adapter.loadRtbRewardedAd");
            cz3.o();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void f5(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxq zzbxqVar, zzbwm zzbwmVar) throws RemoteException {
        try {
            this.b.loadRtbAppOpenAd(new MediationAppOpenAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), str, s5(str2), r5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str2), this.f), new ga4(4, this, zzbxqVar, zzbwmVar));
        } catch (Throwable th) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th, "adapter.loadRtbAppOpenAd");
            cz3.o();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void h2(String str) {
        this.f = str;
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void o2(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxw zzbxwVar, zzbwm zzbwmVar) throws RemoteException {
        try {
            this.b.loadRtbInterstitialAd(new MediationInterstitialAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), str, s5(str2), r5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str2), this.f), new ga4(3, this, zzbxwVar, zzbwmVar));
        } catch (Throwable th) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th, "adapter.loadRtbInterstitialAd");
            cz3.o();
        }
    }

    public final Bundle r5(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        Bundle bundle;
        Bundle bundle2 = zzmVar.m;
        return (bundle2 == null || (bundle = bundle2.getBundle(this.b.getClass().getName())) == null) ? new Bundle() : bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final boolean u4(IObjectWrapper iObjectWrapper) {
        MediationInterstitialAd mediationInterstitialAd = this.c;
        if (mediationInterstitialAd == null) {
            return false;
        }
        try {
            mediationInterstitialAd.showAd((Context) ObjectWrapper.R(iObjectWrapper));
            return true;
        } catch (Throwable th) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th, "adapter.showRtbInterstitialAd");
            return true;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(com.google.android.gms.internal.ads.zzbjr.Jd)).booleanValue() != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0045, code lost:
    
        if (r6.equals("app_open") != false) goto L35;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzbyf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void x2(com.google.android.gms.dynamic.IObjectWrapper r5, java.lang.String r6, android.os.Bundle r7, android.os.Bundle r8, com.google.android.gms.ads.internal.client.zzr r9, com.google.android.gms.internal.ads.zzbyi r10) throws android.os.RemoteException {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzbys.x2(com.google.android.gms.dynamic.IObjectWrapper, java.lang.String, android.os.Bundle, android.os.Bundle, com.google.android.gms.ads.internal.client.zzr, com.google.android.gms.internal.ads.zzbyi):void");
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void y3(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, ObjectWrapper objectWrapper, sn4 sn4Var, zzbwm zzbwmVar) throws RemoteException {
        Q4(str, str2, zzmVar, objectWrapper, sn4Var, zzbwmVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final zzbyu z1() {
        VersionInfo versionInfo = this.b.getVersionInfo();
        return new zzbyu(versionInfo.a, versionInfo.b, versionInfo.c);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final com.google.android.gms.ads.internal.client.zzea zzh() {
        MediationExtrasReceiver mediationExtrasReceiver = this.b;
        if (mediationExtrasReceiver instanceof com.google.android.gms.ads.mediation.zza) {
            try {
                return ((com.google.android.gms.ads.mediation.zza) mediationExtrasReceiver).getVideoController();
            } catch (Throwable unused) {
                zzo.c();
            }
        }
        return null;
    }
}
