package jp.fluct.mediation.gma.internal.obfuscated;

import com.google.android.gms.ads.AdError;
import defpackage.bq;
import defpackage.zn0;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.nativead.core.shared.NativeAdCoreException;

/* JADX INFO: loaded from: classes4.dex */
public class o {

    public static /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[NativeAdCoreException.Reason.values().length];
            a = iArr;
            try {
                iArr[NativeAdCoreException.Reason.NO_ADS_FOR_CHILD_USERS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[NativeAdCoreException.Reason.AD_ID_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[NativeAdCoreException.Reason.NETWORK_ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                a[NativeAdCoreException.Reason.HTTP_NON_SUCCESS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                a[NativeAdCoreException.Reason.RESPONSE_EMPTY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                a[NativeAdCoreException.Reason.RESPONSE_MALFORMED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                a[NativeAdCoreException.Reason.RESPONSE_INVALID.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                a[NativeAdCoreException.Reason.ASSET_DOWNLOAD_FAILURE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                a[NativeAdCoreException.Reason.BITMAP_DECODE_FAILURE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                a[NativeAdCoreException.Reason.UNEXPECTED.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    public static AdError a(NativeAdCoreException nativeAdCoreException) {
        String detail = nativeAdCoreException.getDetail();
        switch (a.a[nativeAdCoreException.getReason().ordinal()]) {
            case 1:
                return jp.fluct.mediation.gma.internal.obfuscated.a.a(FluctErrorCode.NO_ADS_FOR_CHILD_USERS, a("No ads for child users", detail));
            case 2:
                return jp.fluct.mediation.gma.internal.obfuscated.a.a(FluctErrorCode.ADVERTISING_ID_UNAVAILABLE, a("Advertising ID unavailable", detail));
            case 3:
                return jp.fluct.mediation.gma.internal.obfuscated.a.a(FluctErrorCode.NETWORK_ERROR, a("Network error", detail));
            case 4:
                return jp.fluct.mediation.gma.internal.obfuscated.a.a(FluctErrorCode.SERVER_ERROR, a("HTTP non-success", detail));
            case 5:
                return jp.fluct.mediation.gma.internal.obfuscated.a.a(FluctErrorCode.NO_ADS, a("Empty response body", detail));
            case 6:
                return jp.fluct.mediation.gma.internal.obfuscated.a.a(FluctErrorCode.SERVER_ERROR, a("Malformed response", detail));
            case 7:
                return jp.fluct.mediation.gma.internal.obfuscated.a.a(FluctErrorCode.SERVER_ERROR, a("Invalid creative", detail));
            case 8:
                return jp.fluct.mediation.gma.internal.obfuscated.a.a(FluctErrorCode.NETWORK_ERROR, a("Asset download failed", detail));
            case 9:
                return jp.fluct.mediation.gma.internal.obfuscated.a.a(FluctErrorCode.LOAD_FAILED, a("Bitmap decode failed", detail));
            case 10:
                return jp.fluct.mediation.gma.internal.obfuscated.a.a(FluctErrorCode.UNKNOWN, a("Unexpected", detail));
            default:
                bq.k("Anomaly pattern detected!");
                return null;
        }
    }

    public static String a(String str, String str2) {
        return str2 == null ? str : zn0.j(str, ": ", str2);
    }
}
