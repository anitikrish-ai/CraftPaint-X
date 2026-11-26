package com.google.android.gms.internal.ads;

import defpackage.lm4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcef extends zzcds {
    public final lm4 a;
    public final zzceg b;

    public zzcef(lm4 lm4Var, zzceg zzcegVar) {
        this.a = lm4Var;
        this.b = zzcegVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void K() {
        zzceg zzcegVar;
        lm4 lm4Var = this.a;
        if (lm4Var == null || (zzcegVar = this.b) == null) {
            return;
        }
        lm4Var.b(zzcegVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        lm4 lm4Var = this.a;
        if (lm4Var != null) {
            lm4Var.a(zzeVar.S());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void e(int i) {
    }
}
