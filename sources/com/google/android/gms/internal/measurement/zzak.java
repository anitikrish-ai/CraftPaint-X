package com.google.android.gms.internal.measurement;

import defpackage.bq;
import defpackage.my;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public interface zzak {
    static zzao i(zzak zzakVar, zzas zzasVar, zzg zzgVar, ArrayList arrayList) {
        String str = zzasVar.a;
        if (zzakVar.k(str)) {
            zzao zzaoVarR = zzakVar.r(str);
            if (zzaoVarR instanceof zzai) {
                return ((zzai) zzaoVarR).b(zzgVar, arrayList);
            }
            bq.f(my.y(str, " is not a function"));
            return null;
        }
        if ("hasOwnProperty".equals(str)) {
            zzh.a("hasOwnProperty", 1, arrayList);
            return zzakVar.k(zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).L()) ? zzao.v9 : zzao.w9;
        }
        bq.f(my.m("Object has no function ", str));
        return null;
    }

    void a(String str, zzao zzaoVar);

    boolean k(String str);

    zzao r(String str);
}
