package jp.fluct.mediation.gma.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import defpackage.bq;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctRewardedVideoSettings;
import jp.fluct.fluctsdk.FluctVideoInterstitialSettings;
import jp.fluct.fluctsdk.MaxAdContentRating;

/* JADX INFO: loaded from: classes4.dex */
public class n {
    public static FluctRewardedVideoSettings a(MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        Bundle bundle = mediationRewardedAdConfiguration.c;
        bundle.setClassLoader(FluctRewardedVideoSettings.class.getClassLoader());
        return bundle.getParcelable("settings") instanceof FluctRewardedVideoSettings ? (FluctRewardedVideoSettings) bundle.getParcelable("settings") : new FluctRewardedVideoSettings.Builder().testMode(mediationRewardedAdConfiguration.e).build();
    }

    public static FluctVideoInterstitialSettings b(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(FluctVideoInterstitialSettings.class.getClassLoader());
            if (bundle.getParcelable("settings") instanceof FluctVideoInterstitialSettings) {
                return (FluctVideoInterstitialSettings) bundle.getParcelable("settings");
            }
        }
        return new FluctVideoInterstitialSettings.Builder().build();
    }

    public static MaxAdContentRating c(String str) {
        str.getClass();
        switch (str) {
            case "G":
            case "PG":
                return MaxAdContentRating.LESS_THAN_THIRTEEN;
            case "T":
                return MaxAdContentRating.LESS_THAN_FIFTEEN;
            case "MA":
                return MaxAdContentRating.FOR_EVERYONE;
            default:
                return null;
        }
    }

    public static c b(String str) {
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split(",");
        if (strArrSplit.length != 2) {
            return null;
        }
        return new c(strArrSplit[0], strArrSplit[1]);
    }

    public static boolean b(MediationAdConfiguration mediationAdConfiguration) {
        return mediationAdConfiguration.f == 1;
    }

    public static FluctAdRequestTargeting a(MediationAdConfiguration mediationAdConfiguration) {
        FluctAdRequestTargeting fluctAdRequestTargetingA = a(mediationAdConfiguration.c);
        fluctAdRequestTargetingA.setIsChildDirectedTreatmentRequired(b(mediationAdConfiguration));
        fluctAdRequestTargetingA.setIsUnderAgeOfConsent(c(mediationAdConfiguration));
        String str = mediationAdConfiguration.h;
        if (str != null) {
            fluctAdRequestTargetingA.setMaxAdContentRating(c(str));
        }
        return fluctAdRequestTargetingA;
    }

    public static Activity a(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        bq.f("Passed context is not Activity.");
        return null;
    }

    public static b a(String str) {
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split(",");
        if (strArrSplit.length != 3) {
            return null;
        }
        return new b(strArrSplit[0], strArrSplit[1], strArrSplit[2]);
    }

    public static FluctAdRequestTargeting a(Bundle bundle) {
        FluctAdRequestTargeting fluctAdRequestTargeting = new FluctAdRequestTargeting();
        if (bundle != null) {
            bundle.setClassLoader(FluctAdRequestTargeting.class.getClassLoader());
            if (bundle.getParcelable("targeting") instanceof FluctAdRequestTargeting) {
                return (FluctAdRequestTargeting) bundle.getParcelable("targeting");
            }
        }
        return fluctAdRequestTargeting;
    }

    public static boolean c(MediationAdConfiguration mediationAdConfiguration) {
        return mediationAdConfiguration.g == 1;
    }
}
