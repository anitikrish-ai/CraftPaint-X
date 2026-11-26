package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxc {
    public static final zzfxh a(Context context, String str) {
        if (str != null && context != null) {
            try {
                if ("FireTVFOSDAT".equals(str)) {
                    return new zzfxh(context);
                }
            } catch (Exception unused) {
                "Error creating attestation mechanism: ".concat(str);
                return null;
            }
        }
        return null;
    }
}
