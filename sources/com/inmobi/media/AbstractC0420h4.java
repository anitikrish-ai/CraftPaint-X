package com.inmobi.media;

import android.net.Uri;
import defpackage.my2;

/* JADX INFO: renamed from: com.inmobi.media.h4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0420h4 {
    public static final boolean a(String str) {
        if (str == null || my2.b0(str)) {
            return false;
        }
        String scheme = Uri.parse(str).getScheme();
        return !(scheme == null || scheme.length() == 0);
    }
}
