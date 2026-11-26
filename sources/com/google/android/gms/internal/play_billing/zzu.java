package com.google.android.gms.internal.play_billing;

import defpackage.bc5;
import defpackage.hy2;
import defpackage.jb5;
import defpackage.zq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzu {
    public static bc5 a(zzr zzrVar) {
        zzp zzpVar = new zzp();
        zzpVar.c = new zzv();
        bc5 bc5Var = new bc5(zzpVar);
        zzpVar.b = bc5Var;
        zzpVar.a = zzrVar.getClass();
        try {
            zzpVar.a = zzrVar.zza(zzpVar);
            return bc5Var;
        } catch (Exception e) {
            zq4 zq4Var = new zq4(e);
            hy2 hy2Var = zzo.f;
            jb5 jb5Var = bc5Var.b;
            if (hy2Var.S(jb5Var, null, zq4Var)) {
                zzo.c(jb5Var);
            }
            return bc5Var;
        }
    }
}
