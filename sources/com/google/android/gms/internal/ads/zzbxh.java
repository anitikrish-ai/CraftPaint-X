package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.MediationAdapter;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAppOpenAdConfiguration;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.android.gms.ads.mediation.MediationExtrasReceiver;
import com.google.android.gms.ads.mediation.MediationInterscrollerAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.google.android.gms.ads.mediation.OnContextChangedListener;
import com.google.android.gms.ads.mediation.OnImmersiveModeUpdatedListener;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import defpackage.cz3;
import defpackage.g24;
import defpackage.ga4;
import defpackage.he4;
import defpackage.s24;
import defpackage.ve1;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxh extends zzbwi {
    public final MediationExtrasReceiver a;
    public zzbxj b;
    public zzcde c;
    public IObjectWrapper d;
    public View e;
    public MediationInterstitialAd f;
    public UnifiedNativeAdMapper g;
    public NativeAdMapper h;
    public MediationRewardedAd i;
    public MediationInterscrollerAd j;
    public MediationAppOpenAd k;
    public final String l = "";

    public zzbxh(Adapter adapter) {
        this.a = adapter;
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

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void D1() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof MediationAdapter) {
            try {
                ((MediationAdapter) mediationExtrasReceiver).onPause();
            } catch (Throwable unused) {
                zzo.c();
                cz3.o();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void E1() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof MediationAdapter) {
            try {
                ((MediationAdapter) mediationExtrasReceiver).onDestroy();
            } catch (Throwable unused) {
                zzo.c();
                cz3.o();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void K0(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof Adapter) {
            zzo.a("Requesting rewarded ad from adapter.");
            try {
                ((Adapter) mediationExtrasReceiver).loadRewardedAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), "", r5(str, zzmVar, null), s5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str), ""), new he4(this, zzbwmVar, 4));
                return;
            } catch (Exception e) {
                zzo.c();
                zzbwd.a(iObjectWrapper, e, "adapter.loadRewardedAd");
                cz3.o();
                return;
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.e(sb.toString());
        cz3.o();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void L4() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof MediationAdapter) {
            try {
                ((MediationAdapter) mediationExtrasReceiver).onResume();
            } catch (Throwable unused) {
                zzo.c();
                cz3.o();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void M(IObjectWrapper iObjectWrapper) {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof OnContextChangedListener) {
            ((OnContextChangedListener) mediationExtrasReceiver).a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbwv M1() {
        s24 s24Var;
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof MediationNativeAdapter) {
            zzbxj zzbxjVar = this.b;
            if (zzbxjVar == null || (s24Var = zzbxjVar.b) == null) {
                return null;
            }
            return new zzbxn(s24Var);
        }
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            return null;
        }
        NativeAdMapper nativeAdMapper = this.h;
        if (nativeAdMapper != null) {
            return new zzbxl(nativeAdMapper);
        }
        UnifiedNativeAdMapper unifiedNativeAdMapper = this.g;
        if (unifiedNativeAdMapper != null) {
            return new zzbxn(unifiedNativeAdMapper);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void O3(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof Adapter) {
            zzo.a("Requesting app open ad from adapter.");
            try {
                ((Adapter) mediationExtrasReceiver).loadAppOpenAd(new MediationAppOpenAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), "", r5(str, zzmVar, null), s5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str), ""), new he4(this, zzbwmVar, 5));
                return;
            } catch (Exception e) {
                zzo.c();
                zzbwd.a(iObjectWrapper, e, "adapter.loadAppOpenAd");
                cz3.o();
                return;
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.e(sb.toString());
        cz3.o();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void Q() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof Adapter) {
            MediationRewardedAd mediationRewardedAd = this.i;
            if (mediationRewardedAd == null) {
                zzo.b("Can not show null mediated rewarded ad.");
                cz3.o();
                return;
            } else {
                try {
                    mediationRewardedAd.showAd((Context) ObjectWrapper.R(this.d));
                    return;
                } catch (RuntimeException e) {
                    zzbwd.a(this.d, e, "adapter.showVideo");
                    throw e;
                }
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.e(sb.toString());
        cz3.o();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void S4(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, zzcde zzcdeVar, String str) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if ((mediationExtrasReceiver instanceof Adapter) || Objects.equals(mediationExtrasReceiver.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            this.d = iObjectWrapper;
            this.c = zzcdeVar;
            zzcdeVar.N(new ObjectWrapper(mediationExtrasReceiver));
            return;
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.e(sb.toString());
        cz3.o();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void b1(boolean z) {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof OnImmersiveModeUpdatedListener) {
            try {
                ((OnImmersiveModeUpdatedListener) mediationExtrasReceiver).onImmersiveModeUpdated(z);
                return;
            } catch (Throwable unused) {
                zzo.c();
                return;
            }
        }
        String canonicalName = OnImmersiveModeUpdatedListener.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.a(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void i0(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof Adapter) {
            zzo.a("Requesting rewarded interstitial ad from adapter.");
            try {
                ((Adapter) mediationExtrasReceiver).loadRewardedInterstitialAd(new MediationRewardedAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), "", r5(str, zzmVar, null), s5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str), ""), new he4(this, zzbwmVar, 4));
                return;
            } catch (Exception e) {
                zzbwd.a(iObjectWrapper, e, "adapter.loadRewardedInterstitialAd");
                cz3.o();
                return;
            }
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.e(sb.toString());
        cz3.o();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void i4(IObjectWrapper iObjectWrapper) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = Adapter.class.getCanonicalName();
            String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            zzo.e(sb.toString());
            cz3.o();
            return;
        }
        zzo.a("Show rewarded ad from adapter.");
        MediationRewardedAd mediationRewardedAd = this.i;
        if (mediationRewardedAd == null) {
            zzo.b("Can not show null mediation rewarded ad.");
            cz3.o();
        } else {
            try {
                mediationRewardedAd.showAd((Context) ObjectWrapper.R(iObjectWrapper));
            } catch (RuntimeException e) {
                zzbwd.a(iObjectWrapper, e, "adapter.rewarded.showAd");
                throw e;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void j2(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar, zzbmv zzbmvVar, ArrayList arrayList) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        boolean z = mediationExtrasReceiver instanceof MediationNativeAdapter;
        if (!z && !(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = MediationNativeAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            ve1.t(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzo.e(sb.toString());
            cz3.o();
            return;
        }
        zzo.a("Requesting native ad from adapter.");
        if (z) {
            try {
                MediationNativeAdapter mediationNativeAdapter = (MediationNativeAdapter) mediationExtrasReceiver;
                List list = zzmVar.e;
                HashSet hashSet = list != null ? new HashSet(list) : null;
                long j = zzmVar.b;
                if (j != -1) {
                    new Date(j);
                }
                boolean zT5 = t5(zzmVar);
                int i = zzmVar.g;
                boolean z2 = zzmVar.r;
                u5(zzmVar, str);
                zzbxm zzbxmVar = new zzbxm(hashSet, zT5, i, zzbmvVar, arrayList, z2);
                Bundle bundle = zzmVar.m;
                Bundle bundle2 = bundle != null ? bundle.getBundle(mediationNativeAdapter.getClass().getName()) : null;
                this.b = new zzbxj(zzbwmVar);
                mediationNativeAdapter.requestNativeAd((Context) ObjectWrapper.R(iObjectWrapper), this.b, r5(str, zzmVar, str2), zzbxmVar, bundle2);
                return;
            } catch (Throwable th) {
                zzo.c();
                zzbwd.a(iObjectWrapper, th, "adapter.requestNativeAd");
                cz3.o();
                return;
            }
        }
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            return;
        }
        try {
            try {
                ((Adapter) mediationExtrasReceiver).loadNativeAdMapper(new MediationNativeAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), "", r5(str, zzmVar, str2), s5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str), this.l, zzbmvVar), new he4(this, zzbwmVar, 3));
            } catch (Throwable th2) {
                th = th2;
                zzo.c();
                zzbwd.a(iObjectWrapper, th, "adapter.loadNativeAdMapper");
                String message = th.getMessage();
                if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                    cz3.o();
                    return;
                }
                try {
                    ((Adapter) mediationExtrasReceiver).loadNativeAd(new MediationNativeAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), "", r5(str, zzmVar, str2), s5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str), this.l, zzbmvVar), new he4(this, zzbwmVar, 2));
                } catch (Throwable th3) {
                    zzo.c();
                    zzbwd.a(iObjectWrapper, th3, "adapter.loadNativeAd");
                    cz3.o();
                }
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final boolean k() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final com.google.android.gms.ads.internal.client.zzea m() {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof com.google.android.gms.ads.mediation.zza) {
            try {
                return ((com.google.android.gms.ads.mediation.zza) mediationExtrasReceiver).getVideoController();
            } catch (Throwable unused) {
                zzo.c();
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void n1(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = Adapter.class.getCanonicalName();
            String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            zzo.e(sb.toString());
            cz3.o();
            return;
        }
        zzo.a("Requesting interscroller ad from adapter.");
        try {
            Adapter adapter = (Adapter) mediationExtrasReceiver;
            ga4 ga4Var = new ga4(2, this, zzbwmVar, adapter);
            r5(str, zzmVar, str2);
            s5(zzmVar);
            t5(zzmVar);
            u5(zzmVar, str);
            int i = zzrVar.e;
            int i2 = zzrVar.b;
            AdSize adSize = new AdSize(i, i2);
            adSize.f = true;
            adSize.g = i2;
            ga4Var.c(new AdError(7, adapter.getClass().getSimpleName().concat(" does not support interscroller ads."), MobileAds.ERROR_DOMAIN, null));
        } catch (Exception e) {
            zzo.c();
            zzbwd.a(iObjectWrapper, e, "adapter.loadInterscrollerAd");
            cz3.o();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void n5(IObjectWrapper iObjectWrapper, zzcde zzcdeVar, List list) throws RemoteException {
        zzo.e("Could not initialize rewarded video adapter.");
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void o1(IObjectWrapper iObjectWrapper) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = Adapter.class.getCanonicalName();
            String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            zzo.e(sb.toString());
            cz3.o();
            return;
        }
        zzo.a("Show app open ad from adapter.");
        MediationAppOpenAd mediationAppOpenAd = this.k;
        if (mediationAppOpenAd == null) {
            zzo.b("Can not show null mediation app open ad.");
            cz3.o();
        } else {
            try {
                mediationAppOpenAd.showAd((Context) ObjectWrapper.R(iObjectWrapper));
            } catch (RuntimeException e) {
                zzbwd.a(iObjectWrapper, e, "adapter.appOpen.showAd");
                throw e;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void o4(IObjectWrapper iObjectWrapper, zzbsx zzbsxVar, ArrayList arrayList) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            cz3.o();
            return;
        }
        try {
            g24 g24Var = new g24(9, this, zzbsxVar);
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zzbtd zzbtdVar = (zzbtd) obj;
                String str = zzbtdVar.a;
                int iHashCode = str.hashCode();
                AdFormat adFormat = null;
                AdFormat adFormat2 = AdFormat.APP_OPEN_AD;
                switch (iHashCode) {
                    case -1396342996:
                        if (str.equals(POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                            adFormat = AdFormat.BANNER;
                        }
                        break;
                    case -1052618729:
                        if (str.equals("native")) {
                            adFormat = AdFormat.NATIVE;
                        }
                        break;
                    case -239580146:
                        if (str.equals("rewarded")) {
                            adFormat = AdFormat.REWARDED;
                        }
                        break;
                    case 604727084:
                        if (str.equals(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE)) {
                            adFormat = AdFormat.INTERSTITIAL;
                        }
                        break;
                    case 1167692200:
                        if (str.equals("app_open")) {
                            adFormat = adFormat2;
                        }
                        break;
                    case 1778294298:
                        if (str.equals("app_open_ad")) {
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Jd)).booleanValue()) {
                                adFormat = adFormat2;
                            }
                        }
                        break;
                    case 1911491517:
                        if (str.equals("rewarded_interstitial")) {
                            adFormat = AdFormat.REWARDED_INTERSTITIAL;
                        }
                        break;
                }
                if (adFormat != null) {
                    arrayList2.add(new MediationConfiguration(adFormat, zzbtdVar.b));
                }
            }
            ((Adapter) mediationExtrasReceiver).initialize((Context) ObjectWrapper.R(iObjectWrapper), g24Var, arrayList2);
        } catch (Throwable th) {
            zzbwd.a(iObjectWrapper, th, "adapter.initialize");
            cz3.o();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbws q() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void r0(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        boolean z = mediationExtrasReceiver instanceof MediationInterstitialAdapter;
        if (!z && !(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            ve1.t(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzo.e(sb.toString());
            cz3.o();
            return;
        }
        zzo.a("Requesting interstitial ad from adapter.");
        if (!z) {
            if (mediationExtrasReceiver instanceof Adapter) {
                try {
                    ((Adapter) mediationExtrasReceiver).loadInterstitialAd(new MediationInterstitialAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), "", r5(str, zzmVar, str2), s5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str), this.l), new he4(this, zzbwmVar, 1));
                    return;
                } catch (Throwable th) {
                    zzo.c();
                    zzbwd.a(iObjectWrapper, th, "adapter.loadInterstitialAd");
                    cz3.o();
                    return;
                }
            }
            return;
        }
        try {
            MediationInterstitialAdapter mediationInterstitialAdapter = (MediationInterstitialAdapter) mediationExtrasReceiver;
            List list = zzmVar.e;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j = zzmVar.b;
            if (j != -1) {
                new Date(j);
            }
            boolean zT5 = t5(zzmVar);
            int i = zzmVar.g;
            boolean z2 = zzmVar.r;
            u5(zzmVar, str);
            zzbwy zzbwyVar = new zzbwy(hashSet, zT5, i, z2);
            Bundle bundle = zzmVar.m;
            mediationInterstitialAdapter.requestInterstitialAd((Context) ObjectWrapper.R(iObjectWrapper), new zzbxj(zzbwmVar), r5(str, zzmVar, str2), zzbwyVar, bundle != null ? bundle.getBundle(mediationInterstitialAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th2, "adapter.requestInterstitialAd");
            cz3.o();
        }
    }

    public final Bundle r5(String str, com.google.android.gms.ads.internal.client.zzm zzmVar, String str2) throws RemoteException {
        zzo.a("Server parameters: ".concat(String.valueOf(str)));
        try {
            Bundle bundle = new Bundle();
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                Bundle bundle2 = new Bundle();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    bundle2.putString(next, jSONObject.getString(next));
                }
                bundle = bundle2;
            }
            if (this.a instanceof AdMobAdapter) {
                bundle.putString("adJson", str2);
                if (zzmVar != null) {
                    bundle.putInt("tagForChildDirectedTreatment", zzmVar.g);
                }
            }
            bundle.remove("max_ad_content_rating");
            return bundle;
        } catch (Throwable unused) {
            zzo.c();
            cz3.o();
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void s3(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) throws RemoteException {
        v5(zzmVar, str);
    }

    public final Bundle s5(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        Bundle bundle;
        Bundle bundle2 = zzmVar.m;
        return (bundle2 == null || (bundle = bundle2.getBundle(this.a.getClass().getName())) == null) ? new Bundle() : bundle;
    }

    public final void v5(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof Adapter) {
            K0(this.d, zzmVar, str, new zzbxk((Adapter) mediationExtrasReceiver, this.c));
            return;
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.e(sb.toString());
        cz3.o();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbyu w() {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            return null;
        }
        VersionInfo versionInfo = ((Adapter) mediationExtrasReceiver).getVersionInfo();
        return new zzbyu(versionInfo.a, versionInfo.b, versionInfo.c);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void w0(IObjectWrapper iObjectWrapper) throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (!(mediationExtrasReceiver instanceof Adapter) && !(mediationExtrasReceiver instanceof MediationInterstitialAdapter)) {
            String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = mediationExtrasReceiver.getClass().getCanonicalName();
            int length = String.valueOf(canonicalName).length();
            StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            ve1.t(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzo.e(sb.toString());
            cz3.o();
            return;
        }
        if (mediationExtrasReceiver instanceof MediationInterstitialAdapter) {
            zzh();
            return;
        }
        zzo.a("Show interstitial ad from adapter.");
        MediationInterstitialAd mediationInterstitialAd = this.f;
        if (mediationInterstitialAd == null) {
            zzo.b("Can not show null mediation interstitial ad.");
            cz3.o();
        } else {
            try {
                mediationInterstitialAd.showAd((Context) ObjectWrapper.R(iObjectWrapper));
            } catch (RuntimeException e) {
                zzbwd.a(iObjectWrapper, e, "adapter.interstitial.showAd");
                throw e;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbwr y() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void y2(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) throws RemoteException {
        AdSize adSize;
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        boolean z = mediationExtrasReceiver instanceof MediationBannerAdapter;
        if (!z && !(mediationExtrasReceiver instanceof Adapter)) {
            String canonicalName = MediationBannerAdapter.class.getCanonicalName();
            String canonicalName2 = Adapter.class.getCanonicalName();
            String canonicalName3 = mediationExtrasReceiver.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            ve1.t(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            zzo.e(sb.toString());
            cz3.o();
            return;
        }
        zzo.a("Requesting banner ad from adapter.");
        boolean z2 = zzrVar.n;
        int i = zzrVar.b;
        int i2 = zzrVar.e;
        if (z2) {
            AdSize adSize2 = new AdSize(i2, i);
            adSize2.d = true;
            adSize2.e = i;
            adSize = adSize2;
        } else {
            adSize = new AdSize(i2, i, zzrVar.a);
        }
        if (!z) {
            if (mediationExtrasReceiver instanceof Adapter) {
                try {
                    ((Adapter) mediationExtrasReceiver).loadBannerAd(new MediationBannerAdConfiguration((Context) ObjectWrapper.R(iObjectWrapper), "", r5(str, zzmVar, str2), s5(zzmVar), t5(zzmVar), zzmVar.g, zzmVar.t, u5(zzmVar, str), adSize, this.l), new he4(this, zzbwmVar, 0));
                    return;
                } catch (Throwable th) {
                    zzo.c();
                    zzbwd.a(iObjectWrapper, th, "adapter.loadBannerAd");
                    cz3.o();
                    return;
                }
            }
            return;
        }
        try {
            MediationBannerAdapter mediationBannerAdapter = (MediationBannerAdapter) mediationExtrasReceiver;
            List list = zzmVar.e;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j = zzmVar.b;
            if (j != -1) {
                new Date(j);
            }
            boolean zT5 = t5(zzmVar);
            int i3 = zzmVar.g;
            boolean z3 = zzmVar.r;
            u5(zzmVar, str);
            zzbwy zzbwyVar = new zzbwy(hashSet, zT5, i3, z3);
            Bundle bundle = zzmVar.m;
            mediationBannerAdapter.requestBannerAd((Context) ObjectWrapper.R(iObjectWrapper), new zzbxj(zzbwmVar), r5(str, zzmVar, str2), adSize, zzbwyVar, bundle != null ? bundle.getBundle(mediationBannerAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            zzo.c();
            zzbwd.a(iObjectWrapper, th2, "adapter.requestBannerAd");
            cz3.o();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final IObjectWrapper z1() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof MediationBannerAdapter) {
            try {
                return new ObjectWrapper(((MediationBannerAdapter) mediationExtrasReceiver).getBannerView());
            } catch (Throwable unused) {
                zzo.c();
                cz3.o();
                return null;
            }
        }
        if (mediationExtrasReceiver instanceof Adapter) {
            return new ObjectWrapper(this.e);
        }
        String canonicalName = MediationBannerAdapter.class.getCanonicalName();
        String canonicalName2 = Adapter.class.getCanonicalName();
        String canonicalName3 = mediationExtrasReceiver.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
        ve1.t(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
        sb.append(canonicalName3);
        zzo.e(sb.toString());
        cz3.o();
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbyu zzI() {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (!(mediationExtrasReceiver instanceof Adapter)) {
            return null;
        }
        VersionInfo sDKVersionInfo = ((Adapter) mediationExtrasReceiver).getSDKVersionInfo();
        return new zzbyu(sDKVersionInfo.a, sDKVersionInfo.b, sDKVersionInfo.c);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbwp zzK() {
        MediationInterscrollerAd mediationInterscrollerAd = this.j;
        if (mediationInterscrollerAd != null) {
            return new zzbxi(mediationInterscrollerAd);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void zzh() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if (mediationExtrasReceiver instanceof MediationInterstitialAdapter) {
            zzo.a("Showing interstitial from adapter.");
            try {
                ((MediationInterstitialAdapter) mediationExtrasReceiver).showInterstitial();
                return;
            } catch (Throwable unused) {
                zzo.c();
                cz3.o();
                return;
            }
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.e(sb.toString());
        cz3.o();
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final boolean zzq() throws RemoteException {
        MediationExtrasReceiver mediationExtrasReceiver = this.a;
        if ((mediationExtrasReceiver instanceof Adapter) || Objects.equals(mediationExtrasReceiver.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            return this.c != null;
        }
        String canonicalName = Adapter.class.getCanonicalName();
        String canonicalName2 = mediationExtrasReceiver.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        zzo.e(sb.toString());
        cz3.o();
        return false;
    }

    public zzbxh(MediationAdapter mediationAdapter) {
        this.a = mediationAdapter;
    }
}
