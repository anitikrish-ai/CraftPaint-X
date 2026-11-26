package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.tm4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgez {
    public static zzgez b;
    public final tm4 a;

    public zzgez(Context context) {
        if (tm4.d == null) {
            tm4.d = new tm4(context, 12);
        }
        this.a = tm4.d;
    }

    public static final zzgez a(Context context) {
        zzgez zzgezVar;
        synchronized (zzgez.class) {
            try {
                if (b == null) {
                    b = new zzgez(context);
                }
                zzgezVar = b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzgezVar;
    }

    public final void b(boolean z) {
        synchronized (zzgez.class) {
            try {
                tm4 tm4Var = this.a;
                tm4Var.k(Boolean.valueOf(z), "paidv2_publisher_option");
                if (!z) {
                    tm4Var.n("paidv2_creation_time");
                    tm4Var.n("paidv2_id");
                    tm4Var.n("vendor_scoped_gpid_v2_id");
                    tm4Var.n("vendor_scoped_gpid_v2_creation_time");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
