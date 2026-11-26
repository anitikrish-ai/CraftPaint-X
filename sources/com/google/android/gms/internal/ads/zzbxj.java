package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationBannerListener;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.s24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxj implements MediationBannerListener, MediationInterstitialListener, MediationNativeListener {
    public final zzbwm a;
    public s24 b;
    public zzbny c;

    public zzbxj(zzbwm zzbwmVar) {
        this.a = zzbwmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    public final void a(AdError adError) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        int i = adError.a;
        String str = adError.b;
        String str2 = adError.c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        zzo.a(sb.toString());
        try {
            this.a.e0(adError.b());
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    public final void b() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 44);
        sb.append("Adapter called onAdFailedToLoad with error 0.");
        zzo.a(sb.toString());
        try {
            this.a.d(0);
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    public final void c(zzbny zzbnyVar) {
        String strZzh;
        Preconditions.d("#008 Must be called on the main UI thread.");
        try {
            strZzh = zzbnyVar.a.zzh();
        } catch (RemoteException unused) {
            zzo.c();
            strZzh = null;
        }
        zzo.a("Adapter called onAdLoaded with template id ".concat(String.valueOf(strZzh)));
        this.c = zzbnyVar;
        try {
            this.a.C1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    public final void d(AdError adError) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        int i = adError.a;
        String str = adError.b;
        String str2 = adError.c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        zzo.a(sb.toString());
        try {
            this.a.e0(adError.b());
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    public final void e() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdOpened.");
        try {
            this.a.E1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    public final void f() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdOpened.");
        try {
            this.a.E1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    public final void g(AdError adError) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        int i = adError.a;
        String str = adError.b;
        String str2 = adError.c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        zzo.a(sb.toString());
        try {
            this.a.e0(adError.b());
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    public final void h() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdClosed.");
        try {
            this.a.z1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    public final void i(String str, String str2) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAppEvent.");
        try {
            this.a.H2(str, str2);
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    public final void j() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdClosed.");
        try {
            this.a.z1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    public final void k(zzbny zzbnyVar, String str) {
        try {
            this.a.P4(zzbnyVar.a, str);
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    public final void l(MediationNativeAdapter mediationNativeAdapter, s24 s24Var) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdLoaded.");
        this.b = s24Var;
        if (!(mediationNativeAdapter instanceof AdMobAdapter)) {
            VideoController videoController = new VideoController();
            videoController.a(new zzbww());
            if (s24Var.k) {
                s24Var.j = videoController;
            }
        }
        try {
            this.a.C1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    public final void m() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdLoaded.");
        try {
            this.a.C1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    public final void n() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        s24 s24Var = this.b;
        if (this.c == null) {
            if (s24Var == null) {
                zzo.g("#007 Could not call remote method.", null);
                return;
            } else if (!s24Var.q) {
                zzo.a("Could not call onAdClicked since setOverrideClickHandling is not set to true");
                return;
            }
        }
        zzo.a("Adapter called onAdClicked.");
        try {
            this.a.K();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    public final void onAdClicked() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdClicked.");
        try {
            this.a.K();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    public final void onAdClosed() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdClosed.");
        try {
            this.a.z1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    public final void onAdImpression() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        s24 s24Var = this.b;
        if (this.c == null) {
            if (s24Var == null) {
                zzo.g("#007 Could not call remote method.", null);
                return;
            } else if (!s24Var.p) {
                zzo.a("Could not call onAdImpression since setOverrideImpressionRecording is not set to true");
                return;
            }
        }
        zzo.a("Adapter called onAdImpression.");
        try {
            this.a.zzk();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    public final void onAdLoaded() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdLoaded.");
        try {
            this.a.C1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    public final void onAdOpened() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdOpened.");
        try {
            this.a.E1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }
}
