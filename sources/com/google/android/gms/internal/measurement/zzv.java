package com.google.android.gms.internal.measurement;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import defpackage.bq;
import java.util.HashMap;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzv extends zzai {
    public final zzz c;

    public zzv(zzz zzzVar) {
        super("internal.registerCallback");
        this.c = zzzVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    public final zzao b(zzg zzgVar, List list) {
        TreeMap treeMap;
        zzh.a(this.a, 3, list);
        zzgVar.b.b(zzgVar, (zzao) list.get(0)).L();
        zzao zzaoVar = (zzao) list.get(1);
        zzaw zzawVar = zzgVar.b;
        zzao zzaoVarB = zzawVar.b(zzgVar, zzaoVar);
        if (!(zzaoVarB instanceof zzan)) {
            bq.f("Invalid callback type");
            return null;
        }
        zzao zzaoVarB2 = zzawVar.b(zzgVar, (zzao) list.get(2));
        if (!(zzaoVarB2 instanceof zzal)) {
            bq.f("Invalid callback params");
            return null;
        }
        zzal zzalVar = (zzal) zzaoVarB2;
        HashMap map = zzalVar.a;
        if (!map.containsKey("type")) {
            bq.f("Undefined rule type");
            return null;
        }
        String strL = zzalVar.r("type").L();
        int iG = map.containsKey(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY) ? zzh.g(zzalVar.r(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY).A1().doubleValue()) : 1000;
        zzan zzanVar = (zzan) zzaoVarB;
        zzz zzzVar = this.c;
        zzzVar.getClass();
        if ("create".equals(strL)) {
            treeMap = zzzVar.b;
        } else {
            if (!"edit".equals(strL)) {
                bq.k("Unknown callback type: ".concat(String.valueOf(strL)));
                return null;
            }
            treeMap = zzzVar.a;
        }
        if (treeMap.containsKey(Integer.valueOf(iG))) {
            iG = ((Integer) treeMap.lastKey()).intValue() + 1;
        }
        treeMap.put(Integer.valueOf(iG), zzanVar);
        return zzao.q9;
    }
}
