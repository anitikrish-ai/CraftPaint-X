package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.util.Base64;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhu extends zzho {
    public zzia e;
    public byte[] f;
    public int g;
    public int h;

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void A1() {
        if (this.f != null) {
            this.f = null;
            h();
        }
        this.e = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Uri L() {
        zzia zziaVar = this.e;
        if (zziaVar != null) {
            return zziaVar.a;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.h;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.f;
        String str = zzfq.a;
        System.arraycopy(bArr2, this.g, bArr, i, iMin);
        this.g += iMin;
        this.h -= iMin;
        g(iMin);
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final long c(zzia zziaVar) throws zzhx, zzat {
        d(zziaVar);
        this.e = zziaVar;
        Uri uriNormalizeScheme = zziaVar.a.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        zzgvz.e("data".equals(scheme), "Unsupported scheme: %s", scheme);
        String schemeSpecificPart = uriNormalizeScheme.getSchemeSpecificPart();
        String str = zzfq.a;
        String[] strArrSplit = schemeSpecificPart.split(",", -1);
        if (strArrSplit.length != 2) {
            throw new zzat("Unexpected URI format: ".concat(String.valueOf(uriNormalizeScheme)), null, true, 0);
        }
        String str2 = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                this.f = Base64.decode(str2, 0);
            } catch (IllegalArgumentException e) {
                throw new zzat("Error while parsing Base64 encoded string: ".concat(String.valueOf(str2)), e, true, 0);
            }
        } else {
            this.f = URLDecoder.decode(str2, StandardCharsets.US_ASCII.name()).getBytes(StandardCharsets.UTF_8);
        }
        long j = zziaVar.c;
        int length = this.f.length;
        if (j > length) {
            this.f = null;
            throw new zzhx();
        }
        int i = (int) j;
        this.g = i;
        int i2 = length - i;
        this.h = i2;
        long j2 = zziaVar.d;
        if (j2 != -1) {
            this.h = (int) Math.min(i2, j2);
        }
        f(zziaVar);
        return j2 != -1 ? j2 : this.h;
    }
}
