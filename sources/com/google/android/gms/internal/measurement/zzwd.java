package com.google.android.gms.internal.measurement;

import defpackage.bd5;
import defpackage.ed5;
import defpackage.od5;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwd extends bd5 implements ed5 {
    public static final zzvr g = new zzvr();
    public final Exception f;

    public zzwd(UUID uuid, String str, zzvr zzvrVar, zzwq zzwqVar) {
        super("<missing root>", uuid, str, zzwqVar);
        this.f = zzvrVar;
    }

    @Override // defpackage.ed5
    public final od5 N(String str, zzwl zzwlVar, boolean z, zzwq zzwqVar) {
        if (z) {
            AtomicReference atomicReference = zzvy.a;
        }
        return new od5(str, this, zzwlVar, z, zzwqVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final zzws u(String str, zzwl zzwlVar, zzwq zzwqVar) {
        AtomicReference atomicReference = zzvy.a;
        return N(str, zzwlVar, true, zzwqVar);
    }

    @Override // defpackage.ed5
    public final Exception z1() {
        return this.f;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final zzwl zzh() {
        return g.e;
    }
}
