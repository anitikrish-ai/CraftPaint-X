package defpackage;

import com.google.android.gms.internal.ads.zzggy;

/* JADX INFO: loaded from: classes3.dex */
public final class hs4 implements zzggy {
    public final int a;
    public final byte[] b;

    public hs4(int i, byte[] bArr) {
        this.a = i;
        this.b = bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzggy
    public final int zza() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzggy
    public final String zzb() {
        return new String(this.b);
    }
}
