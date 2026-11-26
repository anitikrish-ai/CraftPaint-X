package com.google.android.gms.internal.ads;

import defpackage.bu;
import defpackage.qr3;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaob {
    public static void a(zzaoc zzaocVar, bu buVar) {
        for (int i = 0; i < zzaocVar.zza(); i++) {
            long jL1 = zzaocVar.L1(i);
            ArrayList arrayListB = zzaocVar.b(jL1);
            if (!arrayListB.isEmpty()) {
                if (i == zzaocVar.zza() - 1) {
                    qr3.m();
                    return;
                } else {
                    long jL2 = zzaocVar.L1(i + 1) - zzaocVar.L1(i);
                    if (jL2 > 0) {
                        buVar.mo270b(new zzanz(arrayListB, jL1, jL2));
                    }
                }
            }
        }
    }
}
