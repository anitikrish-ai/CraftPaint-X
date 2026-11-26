package com.google.android.gms.internal.ads;

import android.net.Uri;
import defpackage.hg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhr extends zzho {
    public final hg4 e;
    public Uri f;
    public byte[] g;
    public int h;
    public int i;
    public boolean j;

    public zzhr(byte[] bArr) {
        hg4 hg4Var = new hg4(bArr);
        super(false);
        this.e = hg4Var;
        zzgvz.a(bArr.length > 0);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void A1() {
        if (this.j) {
            this.j = false;
            h();
        }
        this.f = null;
        this.g = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Uri L() {
        return this.f;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.i;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.g;
        bArr2.getClass();
        System.arraycopy(bArr2, this.h, bArr, i, iMin);
        this.h += iMin;
        this.i -= iMin;
        g(iMin);
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final long c(zzia zziaVar) throws zzhx {
        d(zziaVar);
        this.f = zziaVar.a;
        byte[] bArr = this.e.a;
        this.g = bArr;
        long j = zziaVar.c;
        int length = bArr.length;
        if (j > length) {
            throw new zzhx();
        }
        int i = (int) j;
        this.h = i;
        int i2 = length - i;
        this.i = i2;
        long j2 = zziaVar.d;
        if (j2 != -1) {
            this.i = (int) Math.min(i2, j2);
        }
        this.j = true;
        f(zziaVar);
        return j2 != -1 ? j2 : this.i;
    }
}
