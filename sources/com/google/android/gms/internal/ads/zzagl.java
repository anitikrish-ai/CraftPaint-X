package com.google.android.gms.internal.ads;

import defpackage.bq;
import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagl implements zzaia {
    public final byte[] a = new byte[4096];

    @Override // com.google.android.gms.internal.ads.zzaia
    public final void b(zzv zzvVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    public final int c(zzj zzjVar, int i, boolean z) throws EOFException {
        int iA = zzjVar.a(0, Math.min(4096, i), this.a);
        if (iA != -1) {
            return iA;
        }
        if (z) {
            return -1;
        }
        bq.a();
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    public final void e(long j, int i, int i2, int i3, zzahz zzahzVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    public final void f(zzey zzeyVar, int i, int i2) {
        zzeyVar.G(i);
    }
}
