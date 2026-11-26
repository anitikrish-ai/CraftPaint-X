package com.google.android.gms.internal.ads;

import defpackage.ve1;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxu extends zziac {
    public final zzhxt a;

    public zzhxu(zzhxt zzhxtVar) {
        this.a = zzhxtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    public final boolean a() {
        return this.a != zzhxt.e;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzhxu) && ((zzhxu) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(zzhxu.class, this.a);
    }

    public final String toString() {
        String str = this.a.a;
        return ve1.l(new StringBuilder(str.length() + 30), "Ed25519 Parameters (variant: ", str, ")");
    }
}
