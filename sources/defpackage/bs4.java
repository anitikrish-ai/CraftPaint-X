package defpackage;

import com.google.android.gms.internal.ads.zzgmo;
import com.google.android.gms.internal.ads.zzgmq;

/* JADX INFO: loaded from: classes3.dex */
public final class bs4 implements zzgmo, zzgmq {
    public final as4 a;

    public /* synthetic */ bs4(as4 as4Var) {
        this.a = as4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzgmq
    public cs4 a() {
        return new cs4(this.a, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzgmo
    public cs4 zza() {
        return new cs4(this.a, 0);
    }
}
