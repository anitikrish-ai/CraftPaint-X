package defpackage;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.internal.ads.zzbwm;
import com.google.android.gms.internal.ads.zzbwx;
import com.google.android.gms.internal.ads.zzbxh;
import com.google.android.gms.internal.ads.zzcec;

/* JADX INFO: loaded from: classes3.dex */
public final class he4 implements MediationAdLoadCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzbwm b;
    public final /* synthetic */ zzbxh c;

    public /* synthetic */ he4(zzbxh zzbxhVar, zzbwm zzbwmVar, int i) {
        this.a = i;
        this.b = zzbwmVar;
        this.c = zzbxhVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final void c(AdError adError) {
        int i = this.a;
        zzbwm zzbwmVar = this.b;
        zzbxh zzbxhVar = this.c;
        switch (i) {
            case 0:
                try {
                    String canonicalName = zzbxhVar.a.getClass().getCanonicalName();
                    int iA = adError.a();
                    String str = adError.b;
                    String str2 = adError.c;
                    StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 43 + String.valueOf(iA).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
                    sb.append(canonicalName);
                    sb.append("failed to loaded mediation ad: ErrorCode = ");
                    sb.append(iA);
                    sb.append(". ErrorMessage = ");
                    sb.append(str);
                    sb.append(". ErrorDomain = ");
                    sb.append(str2);
                    zzo.a(sb.toString());
                    zzbwmVar.e0(adError.b());
                    zzbwmVar.m5(adError.a(), str);
                    zzbwmVar.d(adError.a());
                } catch (RemoteException unused) {
                    zzo.c();
                }
                break;
            case 1:
                try {
                    String canonicalName2 = zzbxhVar.a.getClass().getCanonicalName();
                    int iA2 = adError.a();
                    String str3 = adError.b;
                    String str4 = adError.c;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(canonicalName2).length() + 43 + String.valueOf(iA2).length() + 17 + String.valueOf(str3).length() + 16 + String.valueOf(str4).length());
                    sb2.append(canonicalName2);
                    sb2.append("failed to loaded mediation ad: ErrorCode = ");
                    sb2.append(iA2);
                    sb2.append(". ErrorMessage = ");
                    sb2.append(str3);
                    sb2.append(". ErrorDomain = ");
                    sb2.append(str4);
                    zzo.a(sb2.toString());
                    zzbwmVar.e0(adError.b());
                    zzbwmVar.m5(adError.a(), str3);
                    zzbwmVar.d(adError.a());
                } catch (RemoteException unused2) {
                    zzo.c();
                    return;
                }
                break;
            case 2:
                try {
                    String canonicalName3 = zzbxhVar.a.getClass().getCanonicalName();
                    int iA3 = adError.a();
                    String str5 = adError.b;
                    String str6 = adError.c;
                    StringBuilder sb3 = new StringBuilder(String.valueOf(canonicalName3).length() + 41 + String.valueOf(iA3).length() + 17 + String.valueOf(str5).length() + 16 + String.valueOf(str6).length());
                    sb3.append(canonicalName3);
                    sb3.append("failed to load mediation ad: ErrorCode = ");
                    sb3.append(iA3);
                    sb3.append(". ErrorMessage = ");
                    sb3.append(str5);
                    sb3.append(". ErrorDomain = ");
                    sb3.append(str6);
                    zzo.a(sb3.toString());
                    zzbwmVar.e0(adError.b());
                    zzbwmVar.m5(adError.a(), str5);
                    zzbwmVar.d(adError.a());
                } catch (RemoteException unused3) {
                    zzo.c();
                    return;
                }
                break;
            case 3:
                try {
                    String canonicalName4 = zzbxhVar.a.getClass().getCanonicalName();
                    int iA4 = adError.a();
                    String str7 = adError.b;
                    String str8 = adError.c;
                    StringBuilder sb4 = new StringBuilder(String.valueOf(canonicalName4).length() + 41 + String.valueOf(iA4).length() + 17 + String.valueOf(str7).length() + 16 + String.valueOf(str8).length());
                    sb4.append(canonicalName4);
                    sb4.append("failed to load mediation ad: ErrorCode = ");
                    sb4.append(iA4);
                    sb4.append(". ErrorMessage = ");
                    sb4.append(str7);
                    sb4.append(". ErrorDomain = ");
                    sb4.append(str8);
                    zzo.a(sb4.toString());
                    zzbwmVar.e0(adError.b());
                    zzbwmVar.m5(adError.a(), str7);
                    zzbwmVar.d(adError.a());
                } catch (RemoteException unused4) {
                    zzo.c();
                    return;
                }
                break;
            case 4:
                try {
                    String canonicalName5 = zzbxhVar.a.getClass().getCanonicalName();
                    int iA5 = adError.a();
                    String str9 = adError.b;
                    String str10 = adError.c;
                    StringBuilder sb5 = new StringBuilder(String.valueOf(canonicalName5).length() + 41 + String.valueOf(iA5).length() + 17 + String.valueOf(str9).length() + 16 + String.valueOf(str10).length());
                    sb5.append(canonicalName5);
                    sb5.append("failed to load mediation ad: ErrorCode = ");
                    sb5.append(iA5);
                    sb5.append(". ErrorMessage = ");
                    sb5.append(str9);
                    sb5.append(". ErrorDomain = ");
                    sb5.append(str10);
                    zzo.a(sb5.toString());
                    zzbwmVar.e0(adError.b());
                    zzbwmVar.m5(adError.a(), str9);
                    zzbwmVar.d(adError.a());
                } catch (RemoteException unused5) {
                    zzo.c();
                    return;
                }
                break;
            default:
                try {
                    String canonicalName6 = zzbxhVar.a.getClass().getCanonicalName();
                    int iA6 = adError.a();
                    String str11 = adError.b;
                    String str12 = adError.c;
                    StringBuilder sb6 = new StringBuilder(String.valueOf(canonicalName6).length() + 41 + String.valueOf(iA6).length() + 17 + String.valueOf(str11).length() + 16 + String.valueOf(str12).length());
                    sb6.append(canonicalName6);
                    sb6.append("failed to load mediation ad: ErrorCode = ");
                    sb6.append(iA6);
                    sb6.append(". ErrorMessage = ");
                    sb6.append(str11);
                    sb6.append(". ErrorDomain = ");
                    sb6.append(str12);
                    zzo.a(sb6.toString());
                    zzbwmVar.e0(adError.b());
                    zzbwmVar.m5(adError.a(), str11);
                    zzbwmVar.d(adError.a());
                } catch (RemoteException unused6) {
                    zzo.c();
                    return;
                }
                break;
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* synthetic */ Object onSuccess(Object obj) {
        switch (this.a) {
            case 0:
                zzbwm zzbwmVar = this.b;
                MediationBannerAd mediationBannerAd = (MediationBannerAd) obj;
                try {
                    this.c.e = mediationBannerAd.getView();
                    zzbwmVar.C1();
                    break;
                } catch (RemoteException unused) {
                    zzo.c();
                }
                return new zzbwx(zzbwmVar);
            case 1:
                zzbwm zzbwmVar2 = this.b;
                try {
                    this.c.f = (MediationInterstitialAd) obj;
                    zzbwmVar2.C1();
                    break;
                } catch (RemoteException unused2) {
                    zzo.c();
                }
                return new zzbwx(zzbwmVar2);
            case 2:
                zzbwm zzbwmVar3 = this.b;
                try {
                    this.c.g = (UnifiedNativeAdMapper) obj;
                    zzbwmVar3.C1();
                    break;
                } catch (RemoteException unused3) {
                    zzo.c();
                }
                return new zzbwx(zzbwmVar3);
            case 3:
                zzbwm zzbwmVar4 = this.b;
                try {
                    this.c.h = (NativeAdMapper) obj;
                    zzbwmVar4.C1();
                    break;
                } catch (RemoteException unused4) {
                    zzo.c();
                }
                return new zzbwx(zzbwmVar4);
            case 4:
                zzbwm zzbwmVar5 = this.b;
                try {
                    this.c.i = (MediationRewardedAd) obj;
                    zzbwmVar5.C1();
                    break;
                } catch (RemoteException unused5) {
                    zzo.c();
                }
                return new zzcec(zzbwmVar5);
            default:
                zzbwm zzbwmVar6 = this.b;
                try {
                    this.c.k = (MediationAppOpenAd) obj;
                    zzbwmVar6.C1();
                    break;
                } catch (RemoteException unused6) {
                    zzo.c();
                }
                return new zzbwx(zzbwmVar6);
        }
    }
}
