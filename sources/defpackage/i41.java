package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class i41 extends qa3 {
    public final /* synthetic */ int a;

    public /* synthetic */ i41(int i) {
        this.a = i;
    }

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        switch (this.a) {
            case 0:
                if (gi1Var.I() != 9) {
                    return Double.valueOf(gi1Var.w());
                }
                gi1Var.C();
                return null;
            case 1:
                if (gi1Var.I() != 9) {
                    return Float.valueOf((float) gi1Var.w());
                }
                gi1Var.C();
                return null;
            default:
                gi1Var.T();
                return null;
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "AnonymousOrNonStaticLocalClassAdapter";
            default:
                return super.toString();
        }
    }
}
