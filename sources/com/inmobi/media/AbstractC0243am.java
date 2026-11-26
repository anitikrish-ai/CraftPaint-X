package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import defpackage.k32;
import defpackage.r13;
import defpackage.vj1;

/* JADX INFO: renamed from: com.inmobi.media.am, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0243am {
    public static final vj1 a = new r13(new k32(26));

    public static final void a(Runnable runnable) {
        runnable.getClass();
        ((Handler) a.getValue()).post(runnable);
    }

    public static final Handler a() {
        return new Handler(Looper.getMainLooper());
    }
}
