package com.google.android.gms.internal.base;

import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: classes3.dex */
public final class zad {
    public static final Feature a;
    public static final Feature b;
    public static final Feature c;
    public static final Feature[] d;

    static {
        Feature feature = new Feature(-1, 1L, "CLIENT_TELEMETRY", true);
        a = feature;
        Feature feature2 = new Feature(-1, 1L, "CLIENT_NOTIFICATION_TELEMETRY", true);
        b = feature2;
        Feature feature3 = new Feature(-1, 1L, "CLIENT_THROTTLING_TELEMETRY", true);
        c = feature3;
        d = new Feature[]{feature, feature2, feature3};
    }
}
