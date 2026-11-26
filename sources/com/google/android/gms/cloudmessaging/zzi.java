package com.google.android.gms.cloudmessaging;

import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: classes3.dex */
public final class zzi {
    public static final Feature a;
    public static final Feature[] b;

    static {
        Feature feature = new Feature(-1, 1L, "register", true);
        a = feature;
        b = new Feature[]{feature, new Feature(-1, 1L, "unregister", true)};
    }
}
