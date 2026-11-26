package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class ak0 implements wo2, bk0 {
    public final /* synthetic */ int a;
    public final wo2 b;
    public final int c;

    public ak0(wo2 wo2Var, int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.b = wo2Var;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                fj0.d(i, "count must be non-negative, but was ");
                throw null;
            default:
                wo2Var.getClass();
                this.b = wo2Var;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                fj0.d(i, "count must be non-negative, but was ");
                throw null;
        }
    }

    @Override // defpackage.bk0
    public final wo2 a(int i) {
        int i2 = this.a;
        wo2 wo2Var = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new ak0(this, i, 0) : new ak0(wo2Var, i4, 0);
            default:
                return i >= i3 ? gn0.a : new xz2(wo2Var, i, i3);
        }
    }

    @Override // defpackage.bk0
    public final wo2 b(int i) {
        int i2 = this.a;
        wo2 wo2Var = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new ak0(this, i, 1) : new xz2(wo2Var, i3, i4);
            default:
                return i >= i3 ? this : new ak0(wo2Var, i, 1);
        }
    }

    @Override // defpackage.wo2
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new zj0(this);
            default:
                return new zj0(this, (byte) 0);
        }
    }
}
