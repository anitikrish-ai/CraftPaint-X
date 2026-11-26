package com.google.android.gms.internal.measurement;

import defpackage.bq;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzw extends zzai {
    public final zzj c;
    public final HashMap d;

    public zzw(zzj zzjVar) {
        super("require");
        this.d = new HashMap();
        this.c = zzjVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    public final zzao b(zzg zzgVar, List list) {
        zzao zzaoVar;
        zzh.a("require", 1, list);
        String strL = zzgVar.b.b(zzgVar, (zzao) list.get(0)).L();
        HashMap map = this.d;
        if (map.containsKey(strL)) {
            return (zzao) map.get(strL);
        }
        HashMap map2 = this.c.a;
        if (map2.containsKey(strL)) {
            try {
                zzaoVar = (zzao) ((Callable) map2.get(strL)).call();
            } catch (Exception unused) {
                bq.k("Failed to create API implementation: ".concat(String.valueOf(strL)));
                return null;
            }
        } else {
            zzaoVar = zzao.q9;
        }
        if (zzaoVar instanceof zzai) {
            map.put(strL, (zzai) zzaoVar);
        }
        return zzaoVar;
    }
}
