package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements zzihi {
    public static final a a = new a();

    @Override // com.google.android.gms.internal.ads.zzihi
    public final boolean a(int i) {
        zzbiw.zza.EnumC0135zza enumC0135zza;
        switch (i) {
            case 0:
                enumC0135zza = zzbiw.zza.EnumC0135zza.AD_INITIATER_UNSPECIFIED;
                break;
            case 1:
                enumC0135zza = zzbiw.zza.EnumC0135zza.BANNER;
                break;
            case 2:
                enumC0135zza = zzbiw.zza.EnumC0135zza.DFP_BANNER;
                break;
            case 3:
                enumC0135zza = zzbiw.zza.EnumC0135zza.INTERSTITIAL;
                break;
            case 4:
                enumC0135zza = zzbiw.zza.EnumC0135zza.DFP_INTERSTITIAL;
                break;
            case 5:
                enumC0135zza = zzbiw.zza.EnumC0135zza.NATIVE_EXPRESS;
                break;
            case 6:
                enumC0135zza = zzbiw.zza.EnumC0135zza.AD_LOADER;
                break;
            case 7:
                enumC0135zza = zzbiw.zza.EnumC0135zza.REWARD_BASED_VIDEO_AD;
                break;
            case 8:
                enumC0135zza = zzbiw.zza.EnumC0135zza.BANNER_SEARCH_ADS;
                break;
            case 9:
                enumC0135zza = zzbiw.zza.EnumC0135zza.GOOGLE_MOBILE_ADS_SDK_ADAPTER;
                break;
            case 10:
                enumC0135zza = zzbiw.zza.EnumC0135zza.APP_OPEN;
                break;
            case 11:
                enumC0135zza = zzbiw.zza.EnumC0135zza.REWARDED_INTERSTITIAL;
                break;
            default:
                enumC0135zza = null;
                break;
        }
        return enumC0135zza != null;
    }
}
