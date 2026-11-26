package com.inmobi.media;

import android.webkit.URLUtil;
import defpackage.my2;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class An {
    public static final boolean a(String str) {
        if (str == null || my2.V(my2.s0(str).toString(), ' ')) {
            return false;
        }
        return URLUtil.isHttpsUrl(str) || URLUtil.isHttpUrl(str);
    }

    public static final String b(String str) {
        if (str == null) {
            return "";
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = pf1.l(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string = str.subSequence(i, length + 1).toString();
        return string == null ? "" : string;
    }
}
