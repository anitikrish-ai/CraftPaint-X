package com.google.android.gms.common.util;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public class DefaultClock implements Clock {
    public static final DefaultClock a = new DefaultClock();

    @Override // com.google.android.gms.common.util.Clock
    public final long a() {
        return System.currentTimeMillis();
    }

    @Override // com.google.android.gms.common.util.Clock
    public final long b() {
        return SystemClock.elapsedRealtime();
    }
}
