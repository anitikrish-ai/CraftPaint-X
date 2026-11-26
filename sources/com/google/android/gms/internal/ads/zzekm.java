package com.google.android.gms.internal.ads;

import android.os.Bundle;
import defpackage.pz4;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzekm implements zzdfq, zzdef {
    public static final Object c = new Object();
    public static int d;
    public final com.google.android.gms.ads.internal.util.zzg a;
    public final zzekw b;

    public zzekm(zzekw zzekwVar, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.b = zzekwVar;
        this.a = zzjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        a(true);
    }

    public final void a(boolean z) {
        int i;
        int iIntValue;
        uc4 uc4Var = zzbjr.u7;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && !this.a.k()) {
            Object obj = c;
            synchronized (obj) {
                i = d;
                iIntValue = ((Integer) zzbaVar.c.a(zzbjr.v7)).intValue();
            }
            if (i < iIntValue) {
                zzekw zzekwVar = this.b;
                zzfqc zzfqcVarA = zzekwVar.d.a(new Bundle());
                zzfqcVarA.a(new pz4(0, zzfqcVarA, new q(zzekwVar, z)), zzcgv.h);
                synchronized (obj) {
                    d++;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    public final void k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        a(false);
    }
}
