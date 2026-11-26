package com.google.android.gms.internal.ads;

import android.os.Handler;
import defpackage.q55;
import defpackage.qj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzafe {
    public final Handler a;
    public final zzaff b;

    public zzafe(Handler handler, q55 q55Var) {
        if (q55Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.a = handler;
        this.b = q55Var;
    }

    public final void a(zzbv zzbvVar) {
        Handler handler = this.a;
        if (handler != null) {
            handler.post(new qj4(18, this, zzbvVar));
        }
    }
}
