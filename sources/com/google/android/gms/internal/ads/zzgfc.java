package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.xr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfc extends xr4 {
    public static zzgfc i;

    public static final zzgfc f(Context context) {
        zzgfc zzgfcVar;
        synchronized (zzgfc.class) {
            try {
                if (i == null) {
                    i = new zzgfc(context, "paidv1_id", "paidv1_creation_time", "PaidV1LifecycleImpl");
                }
                zzgfcVar = i;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzgfcVar;
    }
}
