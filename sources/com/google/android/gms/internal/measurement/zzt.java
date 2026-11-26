package com.google.android.gms.internal.measurement;

import defpackage.ib5;
import defpackage.m95;
import defpackage.qm4;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzt extends zzai {
    public final zzr c;

    public zzt(qm4 qm4Var) {
        super("internal.logger");
        this.c = qm4Var;
        this.b.put("log", new ib5(this, false, true));
        this.b.put("silent", new m95("silent", 0));
        ((zzai) this.b.get("silent")).a("log", new ib5(this, true, true));
        this.b.put("unmonitored", new m95("unmonitored", 1));
        ((zzai) this.b.get("unmonitored")).a("log", new ib5(this, false, false));
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    public final zzao b(zzg zzgVar, List list) {
        return zzao.q9;
    }
}
