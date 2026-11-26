package com.google.android.gms.internal.ads;

import defpackage.ve1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzy extends zzat {
    public final zzgzb c;

    public zzzy(String str, s sVar) {
        super(str, null, false, 1);
        this.c = zzgzb.u(sVar);
    }

    @Override // com.google.android.gms.internal.ads.zzat, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        zzgzb zzgzbVar = this.c;
        if (zzgzbVar.isEmpty()) {
            return message;
        }
        int length = message.length();
        String strValueOf = String.valueOf(zzgzbVar);
        return ve1.l(new StringBuilder(length + 17 + strValueOf.length()), message, "\nsniff failures: ", strValueOf);
    }
}
