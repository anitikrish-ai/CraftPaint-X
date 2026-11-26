package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaaf {
    public final zzabn a;
    public final String b;

    public zzaaf(zzabn zzabnVar, String str) {
        zzabr.a(zzabnVar, "parser");
        this.a = zzabnVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzaaf) {
            zzaaf zzaafVar = (zzaaf) obj;
            if (this.a.equals(zzaafVar.a) && this.b.equals(zzaafVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }
}
