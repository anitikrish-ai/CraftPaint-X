package com.google.android.gms.common.util;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class PlatformVersion {
    public static boolean a() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static boolean b() {
        return Build.VERSION.SDK_INT >= 30;
    }
}
