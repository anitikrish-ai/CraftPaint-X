package com.google.android.gms.internal.measurement;

import defpackage.bq;
import defpackage.my;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbi extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    public final zzao a(String str, zzg zzgVar, ArrayList arrayList) {
        if (str == null || str.isEmpty() || !zzgVar.d(str)) {
            bq.f(my.m("Command not found: ", str));
            return null;
        }
        zzao zzaoVarG = zzgVar.g(str);
        if (zzaoVarG instanceof zzai) {
            return ((zzai) zzaoVarG).b(zzgVar, arrayList);
        }
        bq.f(my.n("Function ", str, " is not defined"));
        return null;
    }
}
