package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class hw4 extends xz {
    public final /* synthetic */ int f;
    public final /* synthetic */ kw4 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw4(kw4 kw4Var, int i) {
        super(kw4Var);
        this.f = i;
        switch (i) {
            case 1:
                Objects.requireNonNull(kw4Var);
                this.g = kw4Var;
                super(kw4Var);
                break;
            case 2:
                Objects.requireNonNull(kw4Var);
                this.g = kw4Var;
                super(kw4Var);
                break;
            default:
                Objects.requireNonNull(kw4Var);
                this.g = kw4Var;
                break;
        }
    }

    @Override // defpackage.xz
    public final Object b(int i) {
        int i2 = this.f;
        kw4 kw4Var = this.g;
        switch (i2) {
            case 0:
                return kw4Var.b()[i];
            case 1:
                return new jw4(kw4Var, i);
            default:
                return kw4Var.c()[i];
        }
    }
}
