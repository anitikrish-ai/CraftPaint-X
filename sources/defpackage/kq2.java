package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kq2 implements fs0 {
    public final /* synthetic */ int a;
    public final sb2 b;
    public final sb2 c;

    public /* synthetic */ kq2(sb2 sb2Var, sb2 sb2Var2, int i) {
        this.a = i;
        this.b = sb2Var;
        this.c = sb2Var2;
    }

    @Override // defpackage.tb2
    public final Object get() {
        int i = this.a;
        sb2 sb2Var = this.c;
        sb2 sb2Var2 = this.b;
        switch (i) {
            case 0:
                return new jq2((r43) sb2Var2.get(), (ve3) sb2Var.get());
            default:
                return new rq2((cr2) sb2Var2.get(), (cr2) sb2Var.get());
        }
    }
}
