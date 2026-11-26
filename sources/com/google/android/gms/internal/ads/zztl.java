package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zztl {
    public final Context a;
    public zzqp b;
    public zztr c;

    public zztl(Context context) {
        this.a = context != null ? context.getApplicationContext() : null;
        if (context == null) {
            this.b = zzqp.f;
        }
    }
}
