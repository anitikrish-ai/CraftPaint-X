package com.unity3d.ads.core.extensions;

import defpackage.lr;
import defpackage.lw;
import java.net.URLConnection;
import java.util.Arrays;
import kotlin.Metadata;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0001\u001a\f\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0001¨\u0006\u0003"}, d2 = {"getSHA256Hash", "", "guessMimeType", "unity-ads_defaultRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class StringExtensionsKt {
    public static final String getSHA256Hash(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(lw.a);
        bytes.getClass();
        String strF = lr.i(Arrays.copyOf(bytes, bytes.length)).d(MessageDigestAlgorithms.SHA_256).f();
        strF.getClass();
        return strF;
    }

    public static final String guessMimeType(String str) {
        str.getClass();
        return URLConnection.guessContentTypeFromName(str);
    }
}
