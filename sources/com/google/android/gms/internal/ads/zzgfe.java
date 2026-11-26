package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.tm4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfe {
    public static zzgfe b;
    public final tm4 a;

    public zzgfe(Context context) {
        if (tm4.d == null) {
            tm4.d = new tm4(context, 12);
        }
        this.a = tm4.d;
        zzgez.a(context);
    }

    public static final zzgfe a(Context context) {
        zzgfe zzgfeVar;
        synchronized (zzgfe.class) {
            try {
                if (b == null) {
                    b = new zzgfe(context);
                }
                zzgfeVar = b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzgfeVar;
    }

    public final void b() {
        synchronized (zzgfe.class) {
            tm4 tm4Var = this.a;
            tm4Var.n("vendor_scoped_gpid_v2_id");
            tm4Var.n("vendor_scoped_gpid_v2_creation_time");
        }
    }
}
