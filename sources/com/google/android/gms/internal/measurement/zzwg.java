package com.google.android.gms.internal.measurement;

import defpackage.bd5;
import defpackage.fd5;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwg extends fd5 {
    public static final zzwg g;

    static {
        UUID uuidRandomUUID = UUID.randomUUID();
        g = new zzwg("<skip trace>", uuidRandomUUID, bd5.c(uuidRandomUUID), g.e, zzvy.c());
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final zzwl D1() {
        return g.e;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final zzws u(String str, zzwl zzwlVar, zzwq zzwqVar) {
        throw new IllegalStateException("Can't create child trace for no trace!");
    }
}
