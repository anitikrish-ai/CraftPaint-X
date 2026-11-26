package com.inmobi.media;

import android.os.Build;

/* JADX INFO: renamed from: com.inmobi.media.zb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0924zb {
    public static final int a() {
        return Build.VERSION.SDK_INT == 28 ? 2 : 1;
    }
}
