package com.google.android.gms.internal.measurement;

import defpackage.bb5;
import defpackage.c5;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzst implements zzrt {
    public static final InputStream b(zzrs zzrsVar) throws IOException {
        InputStream inputStreamA = zzrsVar.a.a(zzrsVar.d);
        ArrayList arrayList = new ArrayList();
        arrayList.add(inputStreamA);
        ArrayList arrayList2 = zzrsVar.c;
        if (!arrayList2.isEmpty()) {
            int i = bb5.b;
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                zzsz zzszVarZza = ((zztb) obj).zza();
                if (zzszVarZza != null) {
                    arrayList3.add(zzszVarZza);
                }
            }
            bb5 bb5Var = !arrayList3.isEmpty() ? new bb5(inputStreamA, arrayList3) : null;
            if (bb5Var != null) {
                arrayList.add(bb5Var);
            }
        }
        Iterator it = zzrsVar.b.iterator();
        if (it.hasNext()) {
            ((zztc) it.next()).a((InputStream) c5.z(arrayList));
            throw null;
        }
        Collections.reverse(arrayList);
        return (InputStream) arrayList.get(0);
    }

    @Override // com.google.android.gms.internal.measurement.zzrt
    public final /* bridge */ /* synthetic */ Object a(zzrs zzrsVar) {
        return b(zzrsVar);
    }
}
