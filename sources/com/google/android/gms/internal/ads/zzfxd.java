package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxd {
    public static void a(Context context, String str, zzfwz zzfwzVar) {
        zzfxh zzfxhVarA;
        if (context == null || str == null) {
            return;
        }
        try {
            if (str.trim().isEmpty()) {
                return;
            }
            zzfxb.a(context).getClass();
            zzfxi zzfxiVar = (zzfxi) zzfxb.c.get(str);
            if ((zzfxiVar != null ? zzfxiVar.b() : false) && (zzfxhVarA = zzfxc.a(context, str)) != null) {
                zzfxhVarA.a(zzfwzVar);
            }
        } catch (Exception unused) {
            "Error during attestation with mechanism: ".concat(str);
        }
    }
}
