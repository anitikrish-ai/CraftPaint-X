package com.bytedance.sdk.component.utils;

import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.bq;
import defpackage.vj2;
import java.security.MessageDigest;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes.dex */
public class rmk {
    private static final char[] qam = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static String qam(byte[] bArr, int i, int i2) {
        if (bArr == null) {
            vj2.m("bytes is null");
            return null;
        }
        if (i < 0 || i + i2 > bArr.length) {
            bq.l();
            return null;
        }
        int i3 = i2 * 2;
        char[] cArr = new char[i3];
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            byte b = bArr[i5 + i];
            int i6 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i7 = i4 + 1;
            char[] cArr2 = qam;
            cArr[i4] = cArr2[i6 >> 4];
            i4 += 2;
            cArr[i7] = cArr2[b & 15];
        }
        return new String(cArr, 0, i3);
    }

    public static String qam(byte[] bArr) {
        if (bArr != null) {
            return qam(bArr, 0, bArr.length);
        }
        vj2.m("bytes is null");
        return null;
    }

    public static String qam(String str) {
        if (str != null) {
            try {
                if (str.length() != 0) {
                    MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                    messageDigest.update(str.getBytes(POBCommonConstants.KEY_UTF_8));
                    return qam(messageDigest.digest());
                }
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "dsp4oBe1ZQ==", "Vup4vQak", 25);
            }
        }
        return null;
    }
}
