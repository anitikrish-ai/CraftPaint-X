package com.google.android.gms.internal.consent_sdk;

import android.os.Handler;
import android.os.Looper;
import defpackage.bq;
import defpackage.zi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcz {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final zi4 b = new zi4();

    public static void a() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        bq.k("Method must be call on main thread.");
    }
}
