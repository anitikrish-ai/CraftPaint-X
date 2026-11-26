package com.google.android.gms.internal.ads;

import android.media.metrics.LogSessionId;
import android.os.Build;
import defpackage.l40;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqn {
    public static final zzqn c;
    public final String a;
    public final l40 b;

    static {
        new zzqn("");
        c = new zzqn("preload");
    }

    public zzqn(String str) {
        this.a = str;
        this.b = Build.VERSION.SDK_INT >= 31 ? new l40() : null;
    }

    public final synchronized void a(LogSessionId logSessionId) {
        l40 l40Var = this.b;
        if (l40Var == null) {
            throw null;
        }
        zzgvz.f(((LogSessionId) l40Var.b).equals(LogSessionId.LOG_SESSION_ID_NONE));
        l40Var.b = logSessionId;
    }
}
