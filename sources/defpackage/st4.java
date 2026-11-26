package defpackage;

import com.google.android.gms.internal.ads.zzavy;
import com.google.android.gms.internal.ads.zzgvq;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class st4 implements zzgvq {
    public final /* synthetic */ int a;
    public final /* synthetic */ tt4 b;

    public /* synthetic */ st4(tt4 tt4Var, int i) {
        this.a = i;
        this.b = tt4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        int i = this.a;
        tt4 tt4Var = this.b;
        byte[] bArr = (byte[]) obj;
        switch (i) {
            case 0:
                tt4Var.g(new zzavy(), bArr, false);
                break;
            default:
                tt4Var.g(new zzavy(), bArr, true);
                break;
        }
        return null;
    }
}
