package defpackage;

import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cu4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ du4 b;
    public final /* synthetic */ zzgil c;

    public /* synthetic */ cu4(du4 du4Var, zzgil zzgilVar, int i) {
        this.a = i;
        this.b = du4Var;
        this.c = zzgilVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) {
        int i = this.a;
        zzgil zzgilVar = this.c;
        du4 du4Var = this.b;
        switch (i) {
            case 0:
                b05 b05VarB = du4Var.a.b(zzgilVar);
                du4Var.d.e(20303, b05VarB);
                return b05VarB;
            default:
                b05 b05VarB2 = du4Var.a.b(zzgilVar);
                du4Var.d.e(20303, b05VarB2);
                return b05VarB2;
        }
    }
}
