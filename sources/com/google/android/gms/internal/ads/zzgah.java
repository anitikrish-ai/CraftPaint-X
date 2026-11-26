package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Looper;
import defpackage.fr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgah {
    public final Context a;
    public final Looper b;

    public zzgah(Context context, Looper looper) {
        this.a = context;
        this.b = looper;
    }

    public final void a(String str) {
        zzgas zzgasVarF = zzgau.F();
        Context context = this.a;
        String packageName = context.getPackageName();
        zzgasVarF.k();
        ((zzgau) zzgasVarF.b).G(packageName);
        zzgasVarF.k();
        ((zzgau) zzgasVarF.b).I(2);
        zzgaq zzgaqVarF = zzgar.F();
        zzgaqVarF.k();
        ((zzgar) zzgaqVarF.b).H(str);
        zzgaqVarF.k();
        ((zzgar) zzgaqVarF.b).G();
        zzgasVarF.k();
        ((zzgau) zzgasVarF.b).H((zzgar) zzgaqVarF.l());
        fr4 fr4Var = new fr4(context, this.b, (zzgau) zzgasVarF.l());
        synchronized (fr4Var.c) {
            try {
                if (!fr4Var.d) {
                    fr4Var.d = true;
                    fr4Var.a.u();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
