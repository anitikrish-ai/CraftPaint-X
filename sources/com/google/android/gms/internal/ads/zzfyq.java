package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyq {
    public static Context a;
    public static volatile zzfwp b;

    public static zzfwp a() {
        zzfwp zzfwpVar;
        if (b == null && a != null) {
            synchronized (zzfyq.class) {
                try {
                    if (a != null && b == null) {
                        try {
                            int i = a.getResources().getConfiguration().uiMode & 15;
                            if (i != 1) {
                                zzfwpVar = i != 4 ? zzfwp.OTHER : zzfwp.CTV;
                            } else {
                                zzfwpVar = zzfwp.MOBILE;
                            }
                            b = zzfwpVar;
                        } catch (RuntimeException unused) {
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return b == null ? zzfwp.OTHER : b;
    }
}
