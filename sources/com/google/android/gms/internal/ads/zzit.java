package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzit implements zzhw {
    public final zzhw a;

    public zzit(zzhw zzhwVar) {
        this.a = zzhwVar;
        Uri uri = Uri.EMPTY;
        Map map = Collections.EMPTY_MAP;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void A1() {
        this.a.A1();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Map C1() {
        return this.a.C1();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Uri L() {
        return this.a.L();
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) {
        return this.a.a(i, i2, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void b(zziu zziuVar) {
        zziuVar.getClass();
        this.a.b(zziuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final long c(zzia zziaVar) {
        zzhw zzhwVar = this.a;
        Uri uri = zziaVar.a;
        Map map = Collections.EMPTY_MAP;
        try {
            return zzhwVar.c(zziaVar);
        } finally {
            zzhwVar.L();
            C1();
        }
    }
}
