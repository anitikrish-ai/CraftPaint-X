package com.google.android.gms.internal.ads;

import defpackage.ew4;
import defpackage.qw4;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzda {
    public static final ew4 a = new ew4();

    static {
        qw4 qw4Var = zzgzb.b;
        new zzda(s.e);
        String str = zzfq.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public zzda(s sVar) {
        qw4 qw4Var = zzgzb.b;
        Object[] array = (sVar == null ? zzhab.a(sVar.listIterator(0)) : sVar).toArray();
        int length = array.length;
        zzhau.a(length, array);
        Arrays.sort(array, a);
        zzgzb.x(length, array);
    }
}
