package defpackage;

import com.google.android.gms.internal.ads.zzgij;
import com.google.android.gms.internal.ads.zzgqg;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lt4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ ot4 b;

    public /* synthetic */ lt4(ot4 ot4Var, int i) {
        this.a = i;
        this.b = ot4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final /* synthetic */ ListenableFuture b(Object obj) {
        int i = this.a;
        ot4 ot4Var = this.b;
        switch (i) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    return ot4Var.b(0);
                }
                ot4Var.d.b(1003);
                return zzheh.a(nt4.b);
            default:
                zzgij zzgijVar = (zzgij) obj;
                zzgqg zzgqgVar = ot4Var.c;
                if (zzgijVar.M() == 2) {
                    return zzgqgVar.b(zzgijVar.F(), zzgijVar.G().a());
                }
                if (zzgijVar.M() == 3) {
                    return zzgqgVar.a(zzgijVar.F(), zzgijVar.H().a(), zzgijVar.G().a());
                }
                bq.c("Unreachable");
                return null;
        }
    }
}
