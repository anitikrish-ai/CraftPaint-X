package com.google.android.gms.internal.cloudmessaging;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class zzr {
    public static final int a;

    static {
        a = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
    }
}
