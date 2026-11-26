package jp.fluct.mediation.gma.internal.obfuscated;

import com.google.android.gms.ads.AdError;
import jp.fluct.fluctsdk.BuildConfig;
import jp.fluct.fluctsdk.FluctErrorCode;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public static AdError a(FluctErrorCode fluctErrorCode, String str) {
        return new AdError(fluctErrorCode.getCode(), str, BuildConfig.LIBRARY_PACKAGE_NAME, null);
    }

    public static AdError a(int i, String str) {
        return new AdError(i, str, jp.fluct.mediation.gma.BuildConfig.LIBRARY_PACKAGE_NAME, null);
    }
}
