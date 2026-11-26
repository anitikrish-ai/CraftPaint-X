package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class kv0 implements fs0 {
    public final /* synthetic */ int a;
    public final ad0 b;
    public final sb2 c;

    public kv0(sb2 sb2Var, ad0 ad0Var) {
        this.a = 2;
        this.c = sb2Var;
        this.b = ad0Var;
    }

    @Override // defpackage.tb2
    public final Object get() {
        int i = this.a;
        ad0 ad0Var = this.b;
        sb2 sb2Var = this.c;
        switch (i) {
            case 0:
                Context context = (Context) ad0Var.a;
                r50 r50Var = (r50) sb2Var.get();
                context.getClass();
                r50Var.getClass();
                return iv0.a(b61.o, new q02((l11) new s50(7)), hy3.a(r50Var), new hv0(context, 0));
            case 1:
                return new r92((Context) ad0Var.a, (ve3) sb2Var.get());
            default:
                return new zg2((be) sb2Var.get(), (r50) ad0Var.a);
        }
    }

    public /* synthetic */ kv0(ad0 ad0Var, sb2 sb2Var, int i) {
        this.a = i;
        this.b = ad0Var;
        this.c = sb2Var;
    }
}
