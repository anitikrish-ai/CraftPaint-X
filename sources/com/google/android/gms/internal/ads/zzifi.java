package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.p25;
import defpackage.y25;
import java.io.FileInputStream;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzifi implements zziiq {
    static {
        zzigm zzigmVar = zzigm.b;
        int i = p25.a;
    }

    @Override // com.google.android.gms.internal.ads.zziiq
    public final zzihc a(FileInputStream fileInputStream, zzigm zzigmVar) throws zzihu {
        y25 y25Var = new y25(fileInputStream);
        zzihc zzihcVarR = zzihc.r(((zzigx) this).a, y25Var, zzigmVar);
        y25Var.j(0);
        if (zzihc.C(zzihcVarR, true)) {
            return zzihcVarR;
        }
        cz3.p(new zzijj().getMessage());
        return null;
    }
}
