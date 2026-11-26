package com.google.android.gms.internal.measurement;

import defpackage.b15;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzu extends zzai {
    public final b15 c;

    public zzu(b15 b15Var) {
        super("internal.appMetadata");
        this.c = b15Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    public final zzao b(zzg zzgVar, List list) {
        try {
            return zzi.a(this.c.call());
        } catch (Exception unused) {
            return zzao.q9;
        }
    }
}
