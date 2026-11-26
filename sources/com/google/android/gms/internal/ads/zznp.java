package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zznp {
    public static final zznp b = new zznp(new zzno());
    public final zzgzl a;

    public zznp(zzno zznoVar) {
        this.a = zznoVar.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zznp) && this.a.equals(((zznp) obj).a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
