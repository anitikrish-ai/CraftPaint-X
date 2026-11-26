package com.google.android.gms.internal.ads;

import defpackage.v05;
import java.io.IOException;
import java.io.StringReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhoi {
    public static boolean a(String str) {
        int length = str.length();
        int i = 0;
        while (i != length) {
            char cCharAt = str.charAt(i);
            int i2 = i + 1;
            if (!Character.isSurrogate(cCharAt)) {
                i = i2;
            } else {
                if (Character.isLowSurrogate(cCharAt) || i2 == length || !Character.isLowSurrogate(str.charAt(i2))) {
                    return false;
                }
                i += 2;
            }
        }
        return true;
    }

    public static zziee b(String str) throws IOException {
        try {
            return v05.a(new zzifa(new StringReader(str)));
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }
}
