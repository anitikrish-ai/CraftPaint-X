package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.uc4;
import defpackage.yo4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfom {
    public final HashMap a = new HashMap();

    public final zzfol a(zzfoc zzfocVar, Context context, zzfnu zzfnuVar, yo4 yo4Var) {
        zzfoc zzfocVar2;
        zzfof zzfofVar;
        zzfof zzfofVar2;
        HashMap map = this.a;
        zzfol zzfolVar = (zzfol) map.get(zzfocVar);
        if (zzfolVar != null) {
            return zzfolVar;
        }
        if (zzfocVar == zzfoc.a) {
            uc4 uc4Var = zzbjr.B7;
            zzbjp zzbjpVar = com.google.android.gms.ads.internal.client.zzba.e.c;
            int iIntValue = ((Integer) zzbjpVar.a(uc4Var)).intValue();
            int iIntValue2 = ((Integer) zzbjpVar.a(zzbjr.H7)).intValue();
            int iIntValue3 = ((Integer) zzbjpVar.a(zzbjr.J7)).intValue();
            String str = (String) zzbjpVar.a(zzbjr.L7);
            String str2 = (String) zzbjpVar.a(zzbjr.D7);
            zzfofVar = new zzfof(context, zzfocVar, iIntValue, iIntValue2, iIntValue3, str, str2);
            zzfocVar2 = zzfocVar;
        } else {
            zzfocVar2 = zzfocVar;
            if (zzfocVar2 == zzfoc.b) {
                uc4 uc4Var2 = zzbjr.C7;
                zzbjp zzbjpVar2 = com.google.android.gms.ads.internal.client.zzba.e.c;
                int iIntValue4 = ((Integer) zzbjpVar2.a(uc4Var2)).intValue();
                int iIntValue5 = ((Integer) zzbjpVar2.a(zzbjr.I7)).intValue();
                int iIntValue6 = ((Integer) zzbjpVar2.a(zzbjr.K7)).intValue();
                String str3 = (String) zzbjpVar2.a(zzbjr.M7);
                String str4 = (String) zzbjpVar2.a(zzbjr.E7);
                zzfofVar2 = new zzfof(context, zzfocVar2, iIntValue4, iIntValue5, iIntValue6, str3, str4);
            } else if (zzfocVar2 == zzfoc.c) {
                uc4 uc4Var3 = zzbjr.P7;
                zzbjp zzbjpVar3 = com.google.android.gms.ads.internal.client.zzba.e.c;
                int iIntValue7 = ((Integer) zzbjpVar3.a(uc4Var3)).intValue();
                int iIntValue8 = ((Integer) zzbjpVar3.a(zzbjr.R7)).intValue();
                int iIntValue9 = ((Integer) zzbjpVar3.a(zzbjr.S7)).intValue();
                String str5 = (String) zzbjpVar3.a(zzbjr.N7);
                String str6 = (String) zzbjpVar3.a(zzbjr.O7);
                zzfofVar2 = new zzfof(context, zzfocVar2, iIntValue7, iIntValue8, iIntValue9, str5, str6);
            } else {
                zzfofVar = null;
            }
            zzfofVar = zzfofVar2;
        }
        r rVar = new r(zzfofVar);
        zzfol zzfolVar2 = new zzfol(rVar, new zzfou(rVar, zzfnuVar, yo4Var));
        map.put(zzfocVar2, zzfolVar2);
        return zzfolVar2;
    }
}
