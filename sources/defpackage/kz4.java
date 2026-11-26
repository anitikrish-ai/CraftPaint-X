package defpackage;

import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class kz4 extends dz4 {
    public jz4 p;

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final void l() {
        jz4 jz4Var = this.p;
        if (jz4Var != null) {
            jz4Var.n();
        }
    }

    @Override // defpackage.dz4
    public final void s(int i) {
        this.l = null;
        if (i == 1) {
            this.p = null;
        }
    }

    @Override // defpackage.dz4
    public final void y() {
        jz4 jz4Var = this.p;
        if (jz4Var != null) {
            try {
                jz4Var.f.execute(jz4Var);
            } catch (RejectedExecutionException e) {
                jz4Var.g.e(e);
            }
        }
    }

    @Override // defpackage.dz4
    public final void x(int i, Object obj) {
    }
}
