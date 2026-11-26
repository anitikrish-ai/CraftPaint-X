package jp.fluct.fluctsdk.fullscreenads.internal.obfuscated;

import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes4.dex */
public enum a {
    NO_MEDIA_FILE(POBError.AD_ALREADY_SHOWN),
    INVALID_MEDIA_FILE_URL(POBError.AD_NOT_READY),
    OMSDK(POBError.CLIENT_SIDE_AUCTION_LOST);

    private final int a;

    a(int i) {
        this.a = i;
    }

    public int b() {
        return this.a;
    }
}
