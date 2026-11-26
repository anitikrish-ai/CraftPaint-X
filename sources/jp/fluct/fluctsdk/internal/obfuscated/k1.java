package jp.fluct.fluctsdk.internal.obfuscated;

import jp.fluct.fluctsdk.FluctErrorCode;

/* JADX INFO: loaded from: classes4.dex */
public enum k1 {
    SERVER_ERROR("server_error"),
    NO_ADS("no_ads"),
    BAD_REQUEST("bad_request");

    final String a;

    public static /* synthetic */ class a {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[k1.values().length];
            a = iArr;
            try {
                iArr[k1.SERVER_ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[k1.NO_ADS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[k1.BAD_REQUEST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    k1(String str) {
        this.a = str;
    }

    public static FluctErrorCode a(k1 k1Var) {
        if (k1Var != null) {
            int i = a.a[k1Var.ordinal()];
            if (i == 1) {
                return FluctErrorCode.SERVER_ERROR;
            }
            if (i == 2) {
                return FluctErrorCode.NO_ADS;
            }
            if (i == 3) {
                return FluctErrorCode.BAD_REQUEST;
            }
        }
        return FluctErrorCode.UNKNOWN;
    }

    public static k1 a(String str) {
        for (k1 k1Var : values()) {
            if (k1Var.a.equals(str)) {
                return k1Var;
            }
        }
        return null;
    }
}
