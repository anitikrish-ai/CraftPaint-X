package defpackage;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes3.dex */
public final class lt extends of1 {
    public final Typeface p;
    public final sj3 q;
    public boolean r;

    public lt(sj3 sj3Var, Typeface typeface) {
        this.p = typeface;
        this.q = sj3Var;
    }

    @Override // defpackage.of1
    public final void J(int i) {
        if (this.r) {
            return;
        }
        sy syVar = (sy) this.q.b;
        if (syVar.j(this.p)) {
            syVar.h(false);
        }
    }

    @Override // defpackage.of1
    public final void K(Typeface typeface, boolean z) {
        if (this.r) {
            return;
        }
        sy syVar = (sy) this.q.b;
        if (syVar.j(typeface)) {
            syVar.h(false);
        }
    }
}
