package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabs {
    public final int a;
    public final zznl[] b;
    public final zzabk[] c;
    public final zzbn d;
    public final Object e;

    public zzabs(zznl[] zznlVarArr, zzabk[] zzabkVarArr, zzbn zzbnVar, zzabn zzabnVar) {
        int length = zznlVarArr.length;
        zzgvz.a(length == zzabkVarArr.length);
        this.b = zznlVarArr;
        this.c = (zzabk[]) zzabkVarArr.clone();
        this.d = zzbnVar;
        this.e = zzabnVar;
        this.a = length;
    }

    public final boolean a(int i) {
        return this.b[i] != null;
    }

    public final boolean b(zzabs zzabsVar, int i) {
        return zzabsVar != null && Objects.equals(this.b[i], zzabsVar.b[i]) && Objects.equals(this.c[i], zzabsVar.c[i]);
    }
}
