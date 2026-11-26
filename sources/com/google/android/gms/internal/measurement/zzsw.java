package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsw implements zzrt {
    public zzro[] a;

    @Override // com.google.android.gms.internal.measurement.zzrt
    public final Object a(zzrs zzrsVar) throws IOException {
        ArrayList arrayListA = zzrsVar.a(zzrsVar.a.d(zzrsVar.d));
        zzro[] zzroVarArr = this.a;
        if (zzroVarArr != null) {
            zzroVarArr[0].a(arrayListA);
        }
        return (OutputStream) arrayListA.get(0);
    }
}
